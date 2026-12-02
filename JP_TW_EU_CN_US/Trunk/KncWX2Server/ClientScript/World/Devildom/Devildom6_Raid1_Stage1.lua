g_pWorld:SetLightPos(50000, 50000, -100000)
g_pWorld:SetOriginColor_LUA(0.980392, 0.933333, 0.933333)
g_pWorld:SetLineMap("Devildom6_Raid1_Stage1_LineMap.lua")
g_pWorld:SetEnvBoxMap("Devildom6_Raid1_Stage1_EnvBoxMap.lua")
g_pWorld:SetBGM("Music136_Boss.ogg")
g_pWorld:AddEffectBGM_LUA("AMB_Devildom6_Raid1_2D.ogg")
g_pWorld:SetFogWorld(6000, 11000, -4000, 11000, 0, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1))
g_pWorld:SetProjection(100, 50000, 3.6, 800, 0, 0, 0)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pWorldLayer:SetBlendType(1)
g_pWorldLayer:SetTex("Guild_Dungeon_01.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(0.713726, 0.0784314, 0.0784314, 1))
g_pWorldLayer:SetTexUV(0.25, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(0)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pWorldLayer:SetBlendType(1)
g_pWorldLayer:SetTex("Guild_Dungeon_02.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(0.713726, 0.0784314, 0.0784314, 0.984314))
g_pWorldLayer:SetTexUV(0, 0.25)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(1)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pWorldLayer:SetBlendType(1)
g_pWorldLayer:SetTex("Guild_Dungeon_03.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(0.713726, 0.0784314, 0.0784314, 1))
g_pWorldLayer:SetTexUV(-0.25, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(2)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pWorldLayer:SetBlendType(1)
g_pWorldLayer:SetTex("Guild_Dungeon_04.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(0.713726, 0.0784314, 0.0784314, 1))
g_pWorldLayer:SetTexUV(0, -0.25)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(3)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pWorldLayer:SetBlendType(1)
g_pWorldLayer:SetTex("rain-light.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(0.737255, 0.313726, 0.054902, 0.176471))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(4)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pWorldLayer:SetBlendType(1)
g_pWorldLayer:SetTex("WorldLayer_Alpha.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0.3, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(0.937255, 0.2, 0.0313726, 0.392157))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(5)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pWorldLayer:SetBlendType(2)
g_pWorldLayer:SetTex("rain-blend.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(0.776471, 0.784314, 0.784314, 0.819608))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(6)
g_pWorldLayer:SetInitShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_0St_Footpad.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_0St_Footpad.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(6000, 11000, -4000, 11000, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_ChandelierLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_ChandelierLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 210.314, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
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

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_ChandelierLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_ChandelierLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 243.012, 0))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.98, 0.98, 0.98))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.988235, 0.505882, 0.215686, 1))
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

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Footpad.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Footpad.y")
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

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_FootpadLight01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_FootpadLight01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0, 0.607843, 0.654902, 1))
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

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_G01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_G01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(6000, 11000, -4000, 11000, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_G02_Fence.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_G02_Fence.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.847059, 0.772549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(6000, 11000, -4000, 11000, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_G02_Fence_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_G02_Fence_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.866667, 0.866667, 0.866667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(6000, 11000, -4000, 11000, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_G02_Light01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_G02_Light01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.180392, 0, 1))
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

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_G02_Light01_Ref.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_G02_Light01_Ref.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.266667, 0.0941176, 0.0196078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_G02_R_PillarLight01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_G02_R_PillarLight01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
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

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_G02_R_PillarLight01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_G02_R_PillarLight01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, -8200.71))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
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

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_G02_R_PillarLight01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_G02_R_PillarLight01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, -11424.1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_G02_R_PillarLight01_Ref.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_G02_R_PillarLight01_Ref.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_G02_R_PillarLight01_Ref.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_G02_R_PillarLight01_Ref.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, -8203.82))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_G02_R_PillarLight01_Ref.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_G02_R_PillarLight01_Ref.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -16.4414, -11435.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_G02_Stairs01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_G02_Stairs01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.823529, 0.815686, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(6000, 11000, -4000, 11000, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_G02_Stairs01_Ref.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_G02_Stairs01_Ref.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.827451, 0.494118, 0.407843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(6000, 11000, -4000, 11000, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Glass01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Glass01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.67451, 0.454902, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(6000, 11000, -4000, 11000, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Glass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Glass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.67451, 0.454902, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(6000, 11000, -4000, 11000, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Light01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Light01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.34902, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Light03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Light03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2865.97, 5607.3, -2690.84))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Light03")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Light03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Light03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2865.97, 5607.3, -4148.94))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Light03")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Light03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Light03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2865.97, 5607.3, -5629.64))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Light03")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Light03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Light03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2865.97, 5607.3, -7082.57))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Light03")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Light03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Light03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2865.97, 5607.3, 1228.39))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Light03")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Light03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Light03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2865.97, 5607.3, 2697.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Light03")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Light03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Light03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2865.97, 5607.3, 4161.44))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Light03")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Light03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Light03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2865.97, 5607.3, 5628.91))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Light03")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Light03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Light03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2865.97, 5607.3, 7086.15))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Light03")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Light03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Light03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2870.94, 5607.3, -5629.64))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Light03")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Light03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Light03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2870.94, 5607.3, -1234))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Light03")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Light03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Light03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2870.94, 5607.3, -2690.84))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Light03")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Light03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Light03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2870.94, 5607.3, -4148.94))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Light03")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Light03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Light03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2870.94, 5607.3, 7086.15))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Light03")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Light03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Light03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2870.94, 5607.3, -7082.57))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Light03")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Light03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Light03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2870.94, 5607.3, 1228.39))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Light03")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Light03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Light03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2870.94, 5607.3, 2697.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Light03")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Light03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Light03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2870.94, 5607.3, 4161.44))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Light03")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Light03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Light03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2870.94, 5607.3, 5628.91))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Light03")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Light03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Light03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2865.97, 5607.3, -1234))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Light03")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Light04.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Light04.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.356863, 0.0196078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-6639.27, -450.152, 5079.77))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.8, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.8, 0.239216, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-6639.27, -450.152, 1371.95))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.8, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.8, 0.239216, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-6639.27, -450.152, -2364.68))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.8, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.8, 0.239216, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-6639.27, -450.152, -6086.27))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.8, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.8, 0.239216, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-4430.8, -450.152, 7320.77))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.8, 1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.705882, 0.211765, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4430.8, -450.152, 7320.77))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.8, 1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.705882, 0.211765, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6623.9, -450.152, -6086.27))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.8, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.8, 0.239216, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6623.9, -450.152, 5079.77))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.8, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.8, 0.239216, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6623.9, -450.152, 1371.95))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.8, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.8, 0.239216, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6623.9, -450.2, -2364.68))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.8, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.8, 0.239216, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-4472.2, 2646.06, 7363.27))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.705882, 0.211765, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4498.49, 2646.06, 7402.91))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.705882, 0.211765, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-4219.29, 5610.29, 7077.16))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.8, 1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-180, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.411765, 0.101961, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-6337.26, 5604.81, 5087.37))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.8, 1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(180, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.521569, 0.129412, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-6337.26, 5604.81, 1366.73))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.8, 1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(180, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.521569, 0.129412, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-6337.26, 5604.81, -2358.47))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.8, 1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(180, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.521569, 0.129412, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-6337.26, 5604.81, -6102.98))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.8, 1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(180, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.521569, 0.129412, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-6337.26, 5604.81, -9826.18))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.8, 1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(180, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.521569, 0.129412, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(6289.57, 5604.81, -6102.98))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.8, 1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(180, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.521569, 0.129412, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(6289.57, 5604.81, -9826.18))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.8, 1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(180, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.521569, 0.129412, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(6289.57, 5604.81, 5087.37))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.8, 1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(180, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.521569, 0.129412, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(6289.57, 5604.81, 1366.73))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.8, 1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(180, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.521569, 0.129412, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(6289.57, 5604.81, -2358.47))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.8, 1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(180, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.521569, 0.129412, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(4267.94, 5610.29, 7077.16))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.8, 1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-180, -45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.411765, 0.101961, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(3000, 10000, 6000, 0, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1600, 4378.04, 4407.35))
g_pObjectMesh:SetScale(D3DXVECTOR3(4, 1, 0.3))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-90, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.533333, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_ALL)

g_pRenderParam.bZEnable = true
g_pRenderParam.bZWriteEnable = false
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Light05.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(1600, 4378.04, 4407.35))
g_pObjectMesh:SetScale(D3DXVECTOR3(4, 1, 0.3))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-90, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.533333, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_ALL)

g_pRenderParam.bZEnable = true
g_pRenderParam.bZWriteEnable = false
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_Light01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_Light01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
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

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_Light02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_Light02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2884.14, 5542.95, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.466667, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_Light02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_Light02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2870.12, 5542.95, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.466667, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-6432, 2484.49, 5103.66))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-6432, 2497, -2375))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-6432, 2497, -6105))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(6452.7, 2497, -6105))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(3795.4, 913.381, 1697.53))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 33.9, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3795.4, 913.381, 1697.53))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -33.8613, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(6452.7, 2497, -2375))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(6452.7, 2484.49, 5103.66))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(6452.7, 2497, -9822))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(6452.7, 2497, 1351))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-6432, 2497, 1351))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-6432, 2497, -9822))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9752.41, 372.552, 5089.67))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9751.78, 4820.8, 1351.82))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9883.04, 4820.8, 1329.54))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.6, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9883.04, 1894.8, 1367.44))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.6, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9752.41, 372.552, 1351.82))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9883, 3187.74, 1360.74))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.6, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9883, 3187.74, -2384.13))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.6, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9751.78, 4820.8, -2393.05))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9883.04, 1894.8, -2377.42))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.6, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9752.41, 372.552, -2393.05))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9883, 3187.74, -6089.36))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.6, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9751.78, 4820.8, -6098.28))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9883.04, 1894.8, -6082.65))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.6, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9752.41, 372.552, -6098.28))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9883, 3187.74, -9805.8))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.6, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9751.78, 4820.8, -9814.72))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9883.04, 1894.8, -9799.09))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.6, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9752.41, 372.552, -9814.72))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-9880.9, 3187.74, -9809.66))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.6, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-9732.33, 4820.8, -9814.72))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-9880.86, 1894.8, -9802.95))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.6, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-9731.7, 372.552, -9814.72))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-9880.9, 3187.74, -6106.06))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.6, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-9732.33, 4820.8, -6111.12))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-9880.86, 1894.8, -6099.35))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.6, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-9731.7, 372.552, -6111.12))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-9880.9, 3187.74, -2368.32))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.6, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-9732.33, 4820.8, -2373.38))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-9880.86, 1894.8, -2361.62))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.6, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-9731.7, 372.552, -2373.38))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-9880.9, 3187.74, 1353.45))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.6, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-9732.33, 4820.8, 1348.39))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-9880.86, 1894.8, 1360.15))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.6, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-9731.7, 372.552, 1348.39))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-9880.9, 3187.74, 5077.86))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.6, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-9732.33, 4820.8, 5072.8))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-9880.86, 1894.8, 5084.56))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.6, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-9731.7, 372.552, 5072.8))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-7710, 1894.83, 7364.8))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.6, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-7710, 372.552, 7205.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-7710.63, 4820.78, 7205.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-7710, 3180.6, 7364.8))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.6, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-10724.2, 4820.78, 7205.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.34902, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-10723.6, 3180.6, 7364.8))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.6, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.34902, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-10723.6, 1894.83, 7364.8))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.6, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.34902, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-10723.6, 372.552, 7205.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.34902, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-13747.3, 4820.78, 7205.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.34902, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-13746.6, 3180.6, 7364.8))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.6, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.34902, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-13746.6, 1894.83, 7364.8))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.6, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.34902, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-13746.6, 372.552, 7205.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.34902, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7722.15, 3180.6, 7364.8))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.6, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.34902, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7722.15, 1894.83, 7364.8))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.6, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.34902, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7722.15, 372.552, 7205.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.34902, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7721.52, 4820.78, 7205.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.34902, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(10750.1, 3180.6, 7364.8))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.6, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.34902, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(10750.1, 1894.83, 7364.8))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.6, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.34902, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(10750.1, 372.552, 7205.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.34902, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(10749.5, 4820.78, 7205.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.34902, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(13776, 3180.6, 7364.8))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.6, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(13776, 1894.83, 7364.8))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.6, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(13776, 372.552, 7205.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(13775.4, 4820.78, 7205.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4362.5, 372.552, 7231.69))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 40, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.180392, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4362.5, 4820.78, 7231.69))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 40, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.176471, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4467.6, 3180.6, 7231.69))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.6, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 40, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.180392, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4467.6, 1894.83, 7231.69))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.6, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 40, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.180392, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-6548, 4817, 1362.53))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -85, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-6548, 4817, -2374.66))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-6548, 4817, -9773.34))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-6696.96, 2617.45, 5095))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1.6, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -85, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-6548, 4817, -6090.94))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-6696.96, 2617.45, 1352.83))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1.6, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -85, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-6548, 282.651, 5095))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -85, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-6548, 282.651, 1362.53))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -85, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-6548, 282.651, -2374.66))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-6548, 282.651, -6090.94))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6709.97, 2617.45, 5095))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1.6, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 85, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6556.13, 282.651, 5095))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 85, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6559.85, 4817, 5095))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 85, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6709.97, 2617.45, 1357.54))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1.6, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 85, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6556.13, 282.651, 1357.54))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 85, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6559.85, 4817, 1357.54))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 85, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6709.97, 2617.45, -2380.57))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1.6, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6556.13, 282.651, -2368.74))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6559.85, 4817, -2368.38))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6709.97, 2617.45, -6105.29))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1.6, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6556.13, 282.651, -6093.46))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6559.85, 4817, -6093.1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6709.97, 2617.45, -9821.61))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1.6, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6556.13, 282.651, -9809.78))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6559.85, 4817, -9809.42))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-6548, 4817, 5095))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -85, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-6548, 282.651, -9817.81))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-6696.96, 2617.45, -9795.37))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.588, 1.6, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -85, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-6696.96, 2617.45, -6097.02))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.588, 1.6, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -85, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-6696.96, 2617.45, -2357.85))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1.6, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -85, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-4362.5, 4820.78, 7231.69))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -40, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.176471, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-4467.6, 3180.6, 7231.69))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.6, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -40, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.180392, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-4467.6, 1894.8, 7353.69))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.6, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -40, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.180392, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-4362.5, 372.552, 7231.7))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -40, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.180392, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9751.78, 4820.78, 5089.67))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9883, 3187.74, 5067.4))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.6, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_PillarLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9883.04, 1894.8, 5067.4))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.6, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_R_PillarLight02")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_SideLight01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_SideLight01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pRenderParam.bZEnable = true
g_pRenderParam.bZWriteEnable = false
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_SideLight01_Ref.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_SideLight01_Ref.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_SideLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_SideLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pRenderParam.bZEnable = true
g_pRenderParam.bZWriteEnable = false
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_SideLight02_Ref.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_SideLight02_Ref.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_R_TopLight01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_R_TopLight01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0, 0, 1))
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

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Shadow01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Shadow01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Shadow02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Shadow02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(2854.23, 5611.9, 2697.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Shadow02")

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Shadow02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Shadow02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(2854.23, 5611.9, 4161.44))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Shadow02")

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Shadow02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Shadow02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(2854.23, 5611.9, 5628.91))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Shadow02")

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Shadow02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Shadow02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(2854.23, 5611.9, 7086.15))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Shadow02")

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Shadow02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Shadow02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2882.68, 5611.9, -2690.84))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Shadow02")

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Shadow02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Shadow02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2882.68, 5611.9, -1234))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Shadow02")

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Shadow02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Shadow02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(2854.23, 5611.9, -7082.57))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Shadow02")

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Shadow02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Shadow02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(2854.23, 5611.9, -5629.64))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Shadow02")

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Shadow02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Shadow02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(2854.23, 5611.9, -4148.94))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Shadow02")

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Shadow02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Shadow02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(2854.23, 5611.9, 1228.39))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Shadow02")

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Shadow02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Shadow02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(2854.23, 5611.9, -2690.84))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Shadow02")

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Shadow02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Shadow02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(2854.23, 5611.9, -1234))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Shadow02")

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Shadow02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Shadow02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2882.68, 5611.9, 7086.15))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Shadow02")

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Shadow02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Shadow02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2882.68, 5611.9, 5628.91))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Shadow02")

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Shadow02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Shadow02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2882.68, 5611.9, 4161.44))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Shadow02")

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Shadow02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Shadow02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2882.68, 5611.9, 2697.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Shadow02")

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Shadow02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Shadow02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2882.68, 5611.9, 1228.39))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Shadow02")

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Shadow02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Shadow02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2882.68, 5611.9, -7082.57))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Shadow02")

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Shadow02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Shadow02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2882.68, 5611.9, -5629.64))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Shadow02")

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Shadow02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Shadow02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2882.68, 5611.9, -4148.94))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Shadow02")

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Shadow03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Shadow03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1611.91, 5740.38, -3586.54))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 0, 180))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Shadow03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Shadow03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1608.98, 5740.38, -3586.54))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 0, 180))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Shadow03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Shadow03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1611.91, 5740.38, -6784.77))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 0, 180))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Shadow03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Shadow03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1608.98, 5740.38, -6784.77))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 0, 180))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Shadow03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Shadow03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1595.85, 5740.38, 4603.43))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 0, 180))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Shadow03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Shadow03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1619.97, 5740.38, 4603.43))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 0, 180))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SideGround01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SideGround01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(1500, 12000, 0, 0, D3DXCOLOR(0.0980392, 0.054902, 0.054902, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SideGround02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SideGround02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(1500, 12000, 0, 0, D3DXCOLOR(0.0980392, 0.054902, 0.054902, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLight01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLight01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-5730.31, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.74902, 0.694118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLight01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(3000, 10000, 6000, 0, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLight01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLight01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-5730.31, 0, -3918))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.74902, 0.694118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLight01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(3000, 10000, 6000, 0, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLight01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLight01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-5730.31, 0, -2468))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.74902, 0.694118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLight01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(3000, 10000, 6000, 0, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLight01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLight01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-5730.31, 0, 4400))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.74902, 0.694118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLight01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(3000, 10000, 6000, 0, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLight01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLight01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 1460))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.74902, 0.694118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLight01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(3000, 10000, 6000, 0, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLight01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLight01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, -6858))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.74902, 0.694118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLight01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(3000, 10000, 6000, 0, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLight01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLight01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-5730.31, 0, -6858))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.74902, 0.694118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLight01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(3000, 10000, 6000, 0, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLight01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLight01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-5730.31, 0, 1460))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.74902, 0.694118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLight01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(3000, 10000, 6000, 0, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLight01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLight01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 5850))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.74902, 0.694118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLight01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(3000, 10000, 6000, 0, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLight01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLight01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.74902, 0.694118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLight01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(3000, 10000, 6000, 0, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLight01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLight01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-5730.31, 0, -8318))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.74902, 0.694118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLight01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(3000, 10000, 6000, 0, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLight01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLight01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 4400))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.74902, 0.694118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLight01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(3000, 10000, 6000, 0, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLight01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLight01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 2935))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.74902, 0.694118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLight01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(3000, 10000, 6000, 0, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLight01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLight01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, -5383))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.74902, 0.694118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLight01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(3000, 10000, 6000, 0, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLight01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLight01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, -2468))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.74902, 0.694118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLight01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(3000, 10000, 6000, 0, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLight01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLight01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, -8318))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.74902, 0.694118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLight01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(3000, 10000, 6000, 0, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLight01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLight01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-5730.31, 0, -5383))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.74902, 0.694118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLight01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(3000, 10000, 6000, 0, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLight01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLight01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-5730.31, 0, 5850))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.74902, 0.694118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLight01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(3000, 10000, 6000, 0, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLight01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLight01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, -3918))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.74902, 0.694118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLight01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(3000, 10000, 6000, 0, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLight01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLight01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-5730.31, 0, 2935))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.74902, 0.694118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLight01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(3000, 10000, 6000, 0, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLight01_Ref.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLight01_Ref.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-5730.31, 0, 1460))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.419608, 0.419608, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLight01_Ref")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLight01_Ref.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLight01_Ref.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-5730.31, 0, -2468))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.419608, 0.419608, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLight01_Ref")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLight01_Ref.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLight01_Ref.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, -8318))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.419608, 0.419608, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLight01_Ref")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLight01_Ref.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLight01_Ref.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, -6858))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.419608, 0.419608, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLight01_Ref")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLight01_Ref.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLight01_Ref.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, -2468))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.419608, 0.419608, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLight01_Ref")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLight01_Ref.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLight01_Ref.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 1460))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.419608, 0.419608, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLight01_Ref")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLight01_Ref.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLight01_Ref.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-5730.31, 0, -5383))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.419608, 0.419608, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLight01_Ref")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLight01_Ref.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLight01_Ref.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-5730.31, 0, -8318))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.419608, 0.419608, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLight01_Ref")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLight01_Ref.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLight01_Ref.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 5850))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.419608, 0.419608, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLight01_Ref")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLight01_Ref.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLight01_Ref.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 2935))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.419608, 0.419608, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLight01_Ref")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLight01_Ref.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLight01_Ref.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-5730.31, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.419608, 0.419608, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLight01_Ref")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLight01_Ref.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLight01_Ref.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-5730.31, 0, -6858))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.419608, 0.419608, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLight01_Ref")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLight01_Ref.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLight01_Ref.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-5730.31, 0, -3918))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.419608, 0.419608, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLight01_Ref")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLight01_Ref.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLight01_Ref.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-5730.31, 0, 5850))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.419608, 0.419608, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLight01_Ref")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLight01_Ref.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLight01_Ref.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-5730.31, 0, 2935))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.419608, 0.419608, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLight01_Ref")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLight01_Ref.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLight01_Ref.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, -5383))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.419608, 0.419608, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLight01_Ref")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLight01_Ref.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLight01_Ref.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-5730.31, 0, 4400))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.419608, 0.419608, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLight01_Ref")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLight01_Ref.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLight01_Ref.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 4400))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.419608, 0.419608, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLight01_Ref")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLight01_Ref.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLight01_Ref.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, -3918))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.419608, 0.419608, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLight01_Ref")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLight01_Ref.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLight01_Ref.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.419608, 0.419608, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLight01_Ref")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLightGlow01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLightGlow01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(2844.35, 5402.63, 2740.64))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.858824, 0.2, 0.0117647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLightGlow01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_ALL)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLightGlow01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLightGlow01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(2872.75, 5402.63, -1234))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.858824, 0.2, 0.0117647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLightGlow01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_ALL)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLightGlow01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLightGlow01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2856.64, 5402.6, 1279.75))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.858824, 0.2, 0.0117647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLightGlow01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_ALL)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLightGlow01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLightGlow01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(2872.75, 5402.63, -5635.79))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.858824, 0.2, 0.0117647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLightGlow01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_ALL)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLightGlow01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLightGlow01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(2837.6, 5402.63, 7082.64))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.858824, 0.2, 0.0117647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLightGlow01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_ALL)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLightGlow01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLightGlow01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2880.32, 5402.63, -7085.55))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.858824, 0.2, 0.0117647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLightGlow01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_ALL)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLightGlow01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLightGlow01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2840.68, 5402.6, 2745.87))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.858824, 0.2, 0.0117647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLightGlow01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_ALL)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLightGlow01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLightGlow01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2837.6, 5402.63, 5652.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.858824, 0.2, 0.0117647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLightGlow01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_ALL)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLightGlow01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLightGlow01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(2872.75, 5402.63, 1275.04))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.858824, 0.2, 0.0117647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLightGlow01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_ALL)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLightGlow01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLightGlow01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(2872.75, 5402.63, -4171.89))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.858824, 0.2, 0.0117647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLightGlow01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_ALL)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLightGlow01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLightGlow01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(2872.75, 5402.63, -2688.59))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.858824, 0.2, 0.0117647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLightGlow01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_ALL)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLightGlow01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLightGlow01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(2840.09, 5402.63, 4202.84))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.858824, 0.2, 0.0117647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLightGlow01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_ALL)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLightGlow01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLightGlow01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2880.32, 5402.63, -2643.55))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.858824, 0.2, 0.0117647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLightGlow01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_ALL)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLightGlow01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLightGlow01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(2832.9, 5402.63, 5625.69))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.858824, 0.2, 0.0117647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLightGlow01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_ALL)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLightGlow01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLightGlow01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(2872.75, 5402.63, -7093.76))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.858824, 0.2, 0.0117647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLightGlow01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_ALL)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLightGlow01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLightGlow01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2880.32, 5402.63, -4161.95))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.858824, 0.2, 0.0117647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLightGlow01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_ALL)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLightGlow01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLightGlow01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2837.6, 5402.6, 4186.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.858824, 0.2, 0.0117647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLightGlow01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_ALL)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLightGlow01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLightGlow01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2880.32, 5402.63, -5611.04))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.858824, 0.2, 0.0117647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLightGlow01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_ALL)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLightGlow01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLightGlow01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2837.79, 5402.63, -1190.31))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.858824, 0.2, 0.0117647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLightGlow01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_ALL)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_SmallLightGlow01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_SmallLightGlow01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2837.6, 5402.63, 7128.98))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.858824, 0.2, 0.0117647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_SmallLightGlow01")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_ALL)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Top_Light01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Top_Light01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.780392, 0.270588, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_AP_Top_Shadow01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_AP_Top_Shadow01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(6000, 11000, -4000, 11000, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_Box01_Ref.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_Box01_Ref.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(6000, 11000, -4000, 11000, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_Chandelier01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_Chandelier01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 210.314, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.952941, 0.913725, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(6000, 11000, -4000, 11000, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_ChandelierPillar01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_ChandelierPillar01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(6000, 11000, -4000, 11000, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_Footpad.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_Footpad.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(6000, 11000, -4000, 11000, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_G00_PillarLight01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_G00_PillarLight01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(6000, 11000, -4000, 11000, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_G00_PillarLight01_Ref.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_G00_PillarLight01_Ref.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 7000, 16000, D3DXCOLOR(0.215686, 0.105882, 0.109804, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_G00_Wall.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_G00_Wall.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.74902, 0.694118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(6000, 11000, -4000, 11000, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_G01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_G01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(6000, 11000, -4000, 11000, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_G01_Door.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_G01_Door.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(6000, 11000, -4000, 11000, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_G02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_G02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.984314, 0.894118, 0.894118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(6000, 11000, -4000, 11000, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_G02_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_G02_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.776471, 0.580392, 0.494118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(6000, 11000, -4000, 11000, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_G02_PillarLight01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_G02_PillarLight01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(6000, 11000, -4000, 11000, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_G02_PillarLight01_Ref.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_G02_PillarLight01_Ref.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(6000, 11000, -4000, 11000, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_G02_Ref.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_G02_Ref.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.937255, 0.713726, 0.568627, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(6000, 11000, -4000, 11000, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_G02_SmallLight01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_G02_SmallLight01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(6000, 11000, -4000, 11000, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_G02_Stairs01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_G02_Stairs01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.968627, 0.839216, 0.819608, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(6000, 11000, -4000, 11000, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_G02_Stairs01_Ref.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_G02_Stairs01_Ref.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.827451, 0.545098, 0.529412, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(6000, 11000, -4000, 11000, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_G03_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_G03_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.960784, 0.784314, 0.745098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(6000, 11000, -4000, 11000, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_G03_02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_G03_02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.960784, 0.784314, 0.745098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(6000, 11000, -4000, 11000, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_SideGround01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_SideGround01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1500, 12000, 0, 0, D3DXCOLOR(0.0980392, 0.054902, 0.054902, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_SideGround02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_SideGround02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1500, 12000, 0, 0, D3DXCOLOR(0.0980392, 0.054902, 0.054902, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_SideLight01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_SideLight01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(6000, 11000, -4000, 11000, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_SideLight01_Ref.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_SideLight01_Ref.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 7000, 16000, D3DXCOLOR(0.215686, 0.105882, 0.109804, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_SidePillar01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_SidePillar01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.831373, 0.666667, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(6000, 11000, -4000, 11000, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_SidePillar02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_SidePillar02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.831373, 0.666667, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(6000, 11000, -4000, 11000, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_SideWall01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_SideWall01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.870588, 0.870588, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(6000, 11000, -4000, 11000, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_SideWall01_Ref.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_SideWall01_Ref.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.482353, 0.207843, 0.0901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 7000, 16000, D3DXCOLOR(0.215686, 0.105882, 0.109804, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_SideWall02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_SideWall02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.870588, 0.870588, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(6000, 11000, -4000, 11000, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_SideWall02_Ref.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_SideWall02_Ref.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.482353, 0.207843, 0.129412, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 7000, 16000, D3DXCOLOR(0.215686, 0.105882, 0.109804, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_Top01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_Top01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.882353, 0.882353, 0.882353, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(6000, 11000, -4000, 11000, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_Top02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_Top02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(6000, 11000, -4000, 11000, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Raid1_1St_Top03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Raid1_1St_Top03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(6000, 11000, -4000, 11000, D3DXCOLOR(0.0862745, 0.054902, 0.0509804, 1), 0)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss1_Directing_Start_Lightning_12_A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1104.46, 4882.19, -2.769))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss1_Directing_Start_Lightning_12_A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1496.74, 4882.19, -2.769))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss1_Directing_Start_Lightning_12_A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(799.755, 4589.61, -2.769))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss1_Directing_Start_Lightning_12_A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1203.26, 5460.85, -2.769))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss1_Directing_Start_Lightning_12_A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-799.755, 4589.61, -2.769))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss1_Directing_Start_Lightning_12_A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-590.245, 4589.61, -2.769))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss1_Directing_Start_Lightning_12_A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(590.245, 4589.61, -2.769))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss1_Directing_Start_Lightning_12_A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1030.34, 5172.2, -2.769))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss1_Directing_Start_Lightning_12_A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1595.54, 5460.85, -2.769))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss1_Directing_Start_Lightning_12_A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1204.46, 5460.85, -2.769))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss1_Directing_Start_Lightning_12_A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1596.74, 5460.85, -2.769))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss1_Directing_Start_Lightning_12_A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2146.14, 5172.19, -2.769))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss1_Directing_Start_Lightning_12_A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1753.86, 5172.19, -2.769))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss1_Directing_Start_Lightning_12_A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1029.52, 5172.19, -2.769))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss1_Directing_Start_Lightning_12_A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-690.986, 5172.19, -2.769))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss1_Directing_Start_Lightning_12_A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-456.015, 5172.19, -2.769))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss1_Directing_Start_Lightning_12_A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-117.486, 5172.19, -2.769))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss1_Directing_Start_Lightning_12_A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(117.486, 5172.19, -2.769))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss1_Directing_Start_Lightning_12_A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(456.014, 5172.19, -2.769))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss1_Directing_Start_Lightning_12_A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(691.812, 5172.2, -2.769))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss1_Directing_Start_Lightning_12_A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1754.46, 5172.2, -2.769))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss1_Directing_Start_Lightning_12_A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2146.74, 5172.2, -2.769))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss1_Directing_Start_Lightning_12_A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1496.14, 4882.19, -2.769))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss1_Directing_Start_Lightning_12_A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1103.86, 4882.19, -2.769))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss1_Directing_Start_Lightning_Fire")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1595.54, 5460.85, -2.769))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 0, 180))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss1_Directing_Start_Lightning_Fire")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1203.26, 5460.85, -2.769))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 0, 180))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss1_Directing_Start_Lightning_Fire")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2146.14, 5172.19, -2.769))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 0, 180))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss1_Directing_Start_Lightning_Fire")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1753.86, 5172.19, -2.769))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 0, 180))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss1_Directing_Start_Lightning_Fire")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1029.52, 5172.19, -2.769))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 0, 180))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss1_Directing_Start_Lightning_Fire")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(691.812, 5172.2, -2.769))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 0, 180))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss1_Directing_Start_Lightning_Fire")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1030.34, 5172.2, -2.769))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 0, 180))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss1_Directing_Start_Lightning_Fire")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1754.46, 5172.2, -2.769))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 0, 180))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss1_Directing_Start_Lightning_Fire")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2146.74, 5172.2, -2.769))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 0, 180))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss1_Directing_Start_Lightning_Fire")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1496.14, 4882.19, -2.769))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 0, 180))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss1_Directing_Start_Lightning_Fire")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1103.86, 4882.19, -2.769))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 0, 180))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss1_Directing_Start_Lightning_Fire")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1104.46, 4882.19, -2.769))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 0, 180))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss1_Directing_Start_Lightning_Fire")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1496.74, 4882.19, -2.769))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 0, 180))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss1_Directing_Start_Lightning_Fire")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-690.986, 5172.19, -2.769))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 0, 180))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss1_Directing_Start_Lightning_Fire")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-799.755, 4589.61, -2.769))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 0, 180))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss1_Directing_Start_Lightning_Fire")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-590.245, 4589.61, -2.769))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 0, 180))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss1_Directing_Start_Lightning_Fire")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(590.245, 4589.61, -2.769))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 0, 180))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss1_Directing_Start_Lightning_Fire")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(799.755, 4589.61, -2.769))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 0, 180))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss1_Directing_Start_Lightning_Fire")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-456.015, 5172.19, -2.769))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 0, 180))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss1_Directing_Start_Lightning_Fire")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1596.74, 5460.85, -2.769))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 0, 180))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss1_Directing_Start_Lightning_Fire")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-117.486, 5172.19, -2.769))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 0, 180))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss1_Directing_Start_Lightning_Fire")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(117.486, 5172.19, -2.769))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 0, 180))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss1_Directing_Start_Lightning_Fire")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(456.014, 5172.19, -2.769))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 0, 180))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss1_Directing_Start_Lightning_Fire")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1204.46, 5460.85, -2.769))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 0, 180))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss2_BG_p01_L")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1265, 3448, 0))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss2_BG_p01_L")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1787, 3210, 0))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss2_BG_p01_L")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2485, 2968, 0))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss2_BG_p01_L")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1783, 2730, 0))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss2_BG_p01_L")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2485, 2487, 0))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss2_BG_p01_R")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1265, 3448, 0))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss2_BG_p01_R")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1783, 3210, 0))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss2_BG_p01_R")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2485, 2968, 0))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss2_BG_p01_R")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1785, 2730, 0))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss2_BG_p01_R")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2485, 2487, 0))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss2_BG_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1125, 3448, 0))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss2_BG_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1645, 3210, 0))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss2_BG_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2345, 2968, 0))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss2_BG_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1643, 2730, 0))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss2_BG_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2268, 2487, 0))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss2_BG_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1125, 3448, 0))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss2_BG_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1645, 3210, 0))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss2_BG_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2345, 2968, 0))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss2_BG_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1643, 2730, 0))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss2_BG_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2268, 2487, 0))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss2_BG_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-261, 3448, 0))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss2_BG_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1260, 3210, 0))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss2_BG_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1663, 2968, 0))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss2_BG_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1257, 2730, 0))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss2_BG_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(258, 3448, 0))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss2_BG_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1257, 3210, 0))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss2_BG_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1672, 2968, 0))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Raid_Boss2_BG_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1257, 2730, 0))
