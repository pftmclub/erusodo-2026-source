g_pWorld:SetLightPos(50000, 50000, -100000)
g_pWorld:SetLineMap("Devildom5_Underground_Stage3_LineMap.lua")
g_pWorld:SetEnvBoxMap("Devildom5_Underground_Stage3_EnvBoxMap.lua")
g_pWorld:SetBGM("Music105_Boss.ogg")
g_pWorld:AddEffectBGM_LUA("AMB_Devildom5_UnderGround_Inside_01.ogg")
g_pWorld:SetFogWorld(1000, 8000, 2500, -4500, 0, D3DXCOLOR(0.843137, 0.980392, 0.282353, 1))
g_pWorld:SetProjection(10, 999999, 4, 0, 0, 0, 0)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pWorldLayer:SetBlendType(2)
g_pWorldLayer:SetTex("WorldLayer_NonAlpha.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(1, 1, 1, 0.0431373))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(0)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pWorldLayer:SetBlendType(1)
g_pWorldLayer:SetTex("rain-light.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(1, 1, 1, 0.203922))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(1)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_UNIT_0)
g_pWorldLayer:SetBlendType(2)
g_pWorldLayer:SetTex("rain-blend.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(0.501961, 0.647059, 0.811765, 0.619608))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(2)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pWorldLayer:SetBlendType(1)
g_pWorldLayer:SetTex("WorldLayer_NonAlpha.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(0, 0.2, 0.721569, 0.0235294))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(3)
g_pWorldLayer:SetInitShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom5_Under_3St_G01.y")
g_pObjectMesh:SetXMeshLOD("Devildom5_Under_3St_G01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1000, 8000, 2500, -4500, D3DXCOLOR(0.843137, 0.980392, 0.282353, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom5_Under_3St_G01_AP_Water01.y")
g_pObjectMesh:SetXMeshLOD("Devildom5_Under_3St_G01_AP_Water01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.06, -0.04)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(1000, 8000, 2500, -4500, D3DXCOLOR(0.843137, 0.980392, 0.282353, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom5_Under_3St_G01_Etc.y")
g_pObjectMesh:SetXMeshLOD("Devildom5_Under_3St_G01_Etc.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1000, 8000, 2500, -4500, D3DXCOLOR(0.843137, 0.980392, 0.282353, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom5_Under_3St_G01_Top.y")
g_pObjectMesh:SetXMeshLOD("Devildom5_Under_3St_G01_Top.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.513726, 0.65098, 0.839216, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1000, 8000, 2500, -4500, D3DXCOLOR(0.843137, 0.980392, 0.282353, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom5_Under_3St_G01_TopCable01.y")
g_pObjectMesh:SetXMeshLOD("Devildom5_Under_3St_G01_TopCable01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.137255, 0.380392, 0.941176, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1000, 8000, 2500, -4500, D3DXCOLOR(0.843137, 0.980392, 0.282353, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom5_Under_3St_G01_TopLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom5_Under_3St_G01_TopLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom5_Under_3St_G01_Under.y")
g_pObjectMesh:SetXMeshLOD("Devildom5_Under_3St_G01_Under.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.784314, 0.921569, 0.423529, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(3000, 16000, 0, 0, D3DXCOLOR(0.843137, 0.980392, 0.282353, 1), 0.17)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom5_Under_3St_G01_Under_CanHide.y")
g_pObjectMesh:SetXMeshLOD("Devildom5_Under_3St_G01_Under_CanHide.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.784314, 0.921569, 0.423529, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(true, true)
g_pObjectMesh:SetNotRenderWhenHidden(true)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(1000, 8000, 2500, -4500, D3DXCOLOR(0.843137, 0.980392, 0.282353, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom5_Under_3St_G01_Under_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom5_Under_3St_G01_Under_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.631373, 0.737255, 0.278431, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1000, 8000, 2500, -4500, D3DXCOLOR(0.843137, 0.980392, 0.282353, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom5_Under_3St_G02_AP_Fog01.y")
g_pObjectMesh:SetXMeshLOD("Devildom5_Under_3St_G02_AP_Fog01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.02, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.964706, 0.866667, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pRenderParam.bZEnable = true
g_pRenderParam.bZWriteEnable = false
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom5_Under_3St_G02_AP_Glass.y")
g_pObjectMesh:SetXMeshLOD("Devildom5_Under_3St_G02_AP_Glass.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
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

g_pObjectMesh:SetXMesh("Devildom5_Under_3St_G02_AP_Light01.y")
g_pObjectMesh:SetXMeshLOD("Devildom5_Under_3St_G02_AP_Light01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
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

g_pObjectMesh:SetXMesh("Devildom5_Under_3st_G02_AP_Light02.y")
g_pObjectMesh:SetXMeshLOD("Devildom5_Under_3st_G02_AP_Light02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.4, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom5_Under_3St_G02_AP_Shodow01.y")
g_pObjectMesh:SetXMeshLOD("Devildom5_Under_3St_G02_AP_Shodow01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.615686, 0.886275, 0.501961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(3000, 12000, 0, 0, D3DXCOLOR(0.843137, 0.980392, 0.282353, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom5_Under_3St_G02_AP_waterSide01.y")
g_pObjectMesh:SetXMeshLOD("Devildom5_Under_3St_G02_AP_waterSide01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.06, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.878431, 0.929412, 0.407843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(1000, 8000, 2500, -4500, D3DXCOLOR(0.843137, 0.980392, 0.282353, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom5_Under_3St_G02_AP_waterSide02.y")
g_pObjectMesh:SetXMeshLOD("Devildom5_Under_3St_G02_AP_waterSide02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.06, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.878431, 0.929412, 0.407843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(1000, 8000, 2500, -4500, D3DXCOLOR(0.843137, 0.980392, 0.282353, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom5_Under_3St_G02_BreakObj.y")
g_pObjectMesh:SetXMeshLOD("Devildom5_Under_3St_G02_BreakObj.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.729412, 0.890196, 0.356863, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1000, 8000, 2500, -4500, D3DXCOLOR(0.843137, 0.980392, 0.282353, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom5_Under_3St_G02_Cage.y")
g_pObjectMesh:SetXMeshLOD("Devildom5_Under_3St_G02_Cage.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.733333, 0.827451, 0.411765, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(2000, 19000, 0, 0, D3DXCOLOR(0.843137, 0.980392, 0.282353, 1), 0.17)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom5_Under_3St_G02_TopCage.y")
g_pObjectMesh:SetXMeshLOD("Devildom5_Under_3St_G02_TopCage.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1000, 8000, 2500, -4500, D3DXCOLOR(0.843137, 0.980392, 0.282353, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom5_Under_3St_G02_Wall.y")
g_pObjectMesh:SetXMeshLOD("Devildom5_Under_3St_G02_Wall.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1000, 8000, 2500, -4500, D3DXCOLOR(0.843137, 0.980392, 0.282353, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom5_Under_3St_G03_Sky.y")
g_pObjectMesh:SetXMeshLOD("Devildom5_Under_3St_G03_Sky.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom5_Under_3St_G3_AP_Obj01.y")
g_pObjectMesh:SetXMeshLOD("Devildom5_Under_3St_G3_AP_Obj01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.588235, 0.588235, 0.588235, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 3000, 500, D3DXCOLOR(0.843137, 0.980392, 0.282353, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom5_Under_3St_G3_AP_Obj02.y")
g_pObjectMesh:SetXMeshLOD("Devildom5_Under_3St_G3_AP_Obj02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.392157, 0.392157, 0.392157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 3500, 500, D3DXCOLOR(0.843137, 0.980392, 0.282353, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom5_Under_3St_G3_AP_Obj03.y")
g_pObjectMesh:SetXMeshLOD("Devildom5_Under_3St_G3_AP_Obj03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.313726, 0.313726, 0.313726, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 4000, 500, D3DXCOLOR(0.843137, 0.980392, 0.282353, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom5_Under_3St_G02_AP_Wall.y")
g_pObjectMesh:SetXMeshLOD("Devildom5_Under_3St_G02_AP_Wall.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true
g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom5_Under_0St_Spark_p1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2995.07, 2341.73, 1389.33))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom5_Under_0St_Spark_p1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2640, 2170.93, 1945.5))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom5_Under_0St_Spark_p1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1586.24, 2735.91, 823.224))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom5_Under_3St_Light_1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom5_Under_3St_Light_1_1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom5_Under_3St_Light_1_2")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom5_Under_3St_Light_1_3")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom5_Under_3St_Light_1_4")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom5_Under_3St_Light_2")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom5_Under_3St_Light_2_1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom5_Under_3St_Water_4")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom5_Under_3St_Water_4_01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom5_Under_3St_Water_4_02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom5_Under_3St_Water_4_03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom5_Under_3St_Water_Drop_01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom5_Under_3St_Water_Drop_02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2300, 1000, -1000))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom5_Under_3St_Water_Drop_02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2300, 1000, -1000))
