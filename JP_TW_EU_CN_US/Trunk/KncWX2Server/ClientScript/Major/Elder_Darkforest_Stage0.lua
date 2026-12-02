g_pWorld:SetLightPos(50000, 50000, -100000)
g_pWorld:SetOriginColor_LUA(0.803922, 0.909804, 0.976471)
g_pWorld:SetLineMap("Elder_Darkforest_Stage0_LineMap.lua")
g_pWorld:SetBGM("Music063_Stage.ogg")
g_pWorld:AddEffectBGM_LUA("Amb_Elder_DarkForest.ogg")
g_pWorld:AddEffectBGM_LUA("Amb_Elder_DarkForest_Owl.ogg")
g_pWorld:Add3DEffectBGM_LUA("Amb_Elder_Field0_Frog.ogg", -2, 2126, 801, 3000)
g_pWorld:Add3DEffectBGM_LUA("Amb_Elder_Field1_Insects1.ogg", 2128, 1935, 1611, 3000)
g_pWorld:Add3DEffectBGM_LUA("Amb_Elder_Field1_Water1.ogg", 4022, 1302, 607, 5000)
g_pWorld:Add3DEffectBGM_LUA("Amb_Resiam_WaterStream2.ogg", 5177, 1288, 797, 5000)
g_pWorld:Add3DEffectBGM_LUA("Amb_Resiam_WaterStream.ogg", 8589, 541, 250, 5000)
g_pWorld:Add3DEffectBGM_LUA("Amb_Hamel_Field_Water03.ogg", 10516, 532, 3, 5000)
g_pWorld:Add3DEffectBGM_LUA("Amb_Hamel_Field_Insect01.ogg", 6782, 1485, 1018, 3000)
g_pWorld:Add3DEffectBGM_LUA("Amb_Hamel_Field_Insect02.ogg", 12541, 925, 1228, 3000)
g_pWorld:Add3DEffectBGM_LUA("Amb_Resiam_WaterFall1.ogg", 10187, 797, 6866, 10000)
g_pWorld:SetFogWorld(-599, 12200, 0, 0, -0.42, D3DXCOLOR(0.337255, 0.286275, 0.811765, 1))
g_pWorld:SetProjection(10, 50000, 4, 100, 0, 0, 0)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_OVER_EFFECT_0)
g_pWorldLayer:SetBlendType(0)
g_pWorldLayer:SetTex("rain-blend.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(0.333333, 0.207843, 0.6, 1))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(0)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_OVER_EFFECT_0)
g_pWorldLayer:SetBlendType(1)
g_pWorldLayer:SetTex("rain-light.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(0.4, 0.219608, 1, 0.47451))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(1)
g_pWorldLayer:SetInitShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage1_Alpha_01.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage1_Alpha_01.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(-599, 12200, 0, 0, D3DXCOLOR(0.341176, 0.286275, 0.811765, 1), -0.42)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage1_Alpha_02.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage1_Alpha_02.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(-599, 12200, 0, 0, D3DXCOLOR(0.341176, 0.286275, 0.811765, 1), -0.42)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage1_Alpha_03.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage1_Alpha_03.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(-599, 12200, 0, 0, D3DXCOLOR(0.341176, 0.286275, 0.811765, 1), -0.42)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage1_Fllower.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage1_Fllower.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(-599, 12200, 0, 0, D3DXCOLOR(0.341176, 0.286275, 0.811765, 1), -0.42)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage1_G01.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage1_G01.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(-599, 12200, 0, 0, D3DXCOLOR(0.341176, 0.286275, 0.811765, 1), -0.42)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage1_G01_Frap.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage1_G01_Frap.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(-599, 12200, 0, 0, D3DXCOLOR(0.341176, 0.286275, 0.811765, 1), -0.42)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage1_G02.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage1_G02.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(-599, 12200, 0, 0, D3DXCOLOR(0.341176, 0.286275, 0.811765, 1), -0.42)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage1_G02_Frap.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage1_G02_Frap.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(-599, 12200, 0, 0, D3DXCOLOR(0.341176, 0.286275, 0.811765, 1), -0.42)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage1_G03.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage1_G03.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(-599, 12200, 0, 0, D3DXCOLOR(0.341176, 0.286275, 0.811765, 1), -0.42)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage1_G03_Frap.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage1_G03_Frap.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(-599, 12200, 0, 0, D3DXCOLOR(0.341176, 0.286275, 0.811765, 1), -0.42)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage1_light_01.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage1_light_01.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(-599, 12200, 0, 0, D3DXCOLOR(0.341176, 0.286275, 0.811765, 1), -0.42)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage1_light_02.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage1_light_02.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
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

g_pObjectMesh:SetFog(-599, 12200, 0, 0, D3DXCOLOR(0.341176, 0.286275, 0.811765, 1), -0.42)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage1_light_03.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage1_light_03.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_OVER_EFFECT_0)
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
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage1_light_04.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage1_light_04.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_OVER_EFFECT_1)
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
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage1_light_05.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage1_light_05.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_OVER_EFFECT_1)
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
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage1_moon.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage1_moon.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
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

g_pObjectMesh:SetFog(-599, 12200, 0, 0, D3DXCOLOR(0.341176, 0.286275, 0.811765, 1), -0.42)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage1_Shadow.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage1_Shadow.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(-599, 12200, 0, 0, D3DXCOLOR(0.341176, 0.286275, 0.811765, 1), -0.42)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage1_Sky.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage1_Sky.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(-599, 12200, 0, 0, D3DXCOLOR(0.341176, 0.286275, 0.811765, 1), -0.42)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage1_Star.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage1_Star.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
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

g_pObjectMesh:SetFog(-599, 12200, 0, 0, D3DXCOLOR(0.341176, 0.286275, 0.811765, 1), -0.42)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage1_water01.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage1_water01.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.2)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.705882, 0.705882, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetFog(-599, 12200, 0, 0, D3DXCOLOR(0.341176, 0.286275, 0.811765, 1), -0.42)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage1_water02.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage1_water02.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.2)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(-599, 12200, 0, 0, D3DXCOLOR(0.341176, 0.286275, 0.811765, 1), -0.42)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage1_water03.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage1_water03.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.1)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(-599, 12200, 0, 0, D3DXCOLOR(0.341176, 0.286275, 0.811765, 1), -0.42)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage1_water04.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage1_water04.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(-599, 12200, 0, 0, D3DXCOLOR(0.341176, 0.286275, 0.811765, 1), -0.42)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage1_water05.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage1_water05.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.2)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(-599, 12200, 0, 0, D3DXCOLOR(0.341176, 0.286275, 0.811765, 1), -0.42)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage1_water06.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage1_water06.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.2, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(-599, 12200, 0, 0, D3DXCOLOR(0.341176, 0.286275, 0.811765, 1), -0.42)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage1_water07.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage1_water07.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(-599, 12200, 0, 0, D3DXCOLOR(0.341176, 0.286275, 0.811765, 1), -0.42)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage1_water08.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage1_water08.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.2)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(-599, 12200, 0, 0, D3DXCOLOR(0.341176, 0.286275, 0.811765, 1), -0.42)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage1_water09.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage1_water09.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(-599, 12200, 0, 0, D3DXCOLOR(0.341176, 0.286275, 0.811765, 1), -0.42)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Elder_Darkforest_Stage_01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3916.855, 2395.185, 152.259))
g_pObjectParticle:SetEmitMinMax(20, 40)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Elder_Darkforest_Stage_01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(8550.183, 1219.435, 2380.966))
g_pObjectParticle:SetEmitMinMax(20, 40)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Elder_Darkforest_Stage_01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(8969.105, 686.235, 487.303))
g_pObjectParticle:SetEmitMinMax(20, 40)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Elder_Darkforest_Stage_01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(11366.225, 1086.73, 1699.883))
g_pObjectParticle:SetEmitMinMax(20, 40)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Elder_Darkforest_Stage_01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(13091.693, 1110.539, 2058.56))
g_pObjectParticle:SetEmitMinMax(20, 40)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Elder_Darkforest_Stage_01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(11607.421, 976.318, 1189.936))
g_pObjectParticle:SetEmitMinMax(20, 40)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Elder_Darkforest_Stage_02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(10363.299, 647.335, 6115.288))
g_pObjectParticle:SetEmitMinMax(20, 40)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Elder_Darkforest_Stage_02_D")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(10363.299, 647.335, 6115.288))
g_pObjectParticle:SetEmitMinMax(20, 40)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
