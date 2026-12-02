g_pWorld:SetLightPos(50000, 50000, -100000)
g_pWorld:SetOriginColor_LUA(0.803922, 0.909804, 0.976471)
g_pWorld:SetLineMap("Elder_Darkforest_Stage1_LineMap.lua")
g_pWorld:SetBGM("Music063_Stage.ogg")
g_pWorld:AddEffectBGM_LUA("Amb_Elder_DarkForest.ogg")
g_pWorld:AddEffectBGM_LUA("Amb_Elder_DarkForest_Owl.ogg")
g_pWorld:Add3DEffectBGM_LUA("Amb_Hamel_Field_Insect02.ogg", 29083, 1630, 1112, 3000)
g_pWorld:Add3DEffectBGM_LUA("Amb_Hamel_Field_Frog02.ogg", 31502, 1030, 1372, 3000)
g_pWorld:Add3DEffectBGM_LUA("Amb_ResiamUnderWater_WaterFlow.ogg", 34271, -97, 1354, 5000)
g_pWorld:Add3DEffectBGM_LUA("Amb_Resiam_WaterWhirl.ogg", 35603, 238, 7170, 10000)
g_pWorld:Add3DEffectBGM_LUA("Amb_Ruben_Field0_Water3.ogg", 35866, 3, 1067, 5000)
g_pWorld:Add3DEffectBGM_LUA("Amb_Hamel_Field_Frog01.ogg", 38609, 263, 1140, 3000)
g_pWorld:Add3DEffectBGM_LUA("Amb_Altera_Plain_Insects.ogg", 41802, 237, 924, 5000)
g_pWorld:Add3DEffectBGM_LUA("Amb_Peita_Field_Rest_Night01.ogg", 43759, 930, 1278, 5000)
g_pWorld:SetFogWorld(-599, 12200, 0, 0, -0.42, D3DXCOLOR(0.337255, 0.286275, 0.811765, 1))
g_pWorld:SetProjection(10, 50000, 4, 100, 0, 0, 0)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_OVER_EFFECT_0)
g_pWorldLayer:SetBlendType(0)
g_pWorldLayer:SetTex("rain-blend.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(0.337255, 0.203922, 0.6, 1))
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
g_pWorldLayer:SetColor(D3DXCOLOR(0.4, 0.219608, 1, 0.466667))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(1)
g_pWorldLayer:SetInitShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage2_Alpha_01.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage2_Alpha_01.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(-599, 12200, 0, 0, D3DXCOLOR(0.337255, 0.286275, 0.811765, 1), -0.42)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage2_Alpha_02.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage2_Alpha_02.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(-599, 12200, 0, 0, D3DXCOLOR(0.337255, 0.286275, 0.811765, 1), -0.42)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage2_Alpha_03.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage2_Alpha_03.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(-599, 12200, 0, 0, D3DXCOLOR(0.337255, 0.286275, 0.811765, 1), -0.42)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage2_Flrower.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage2_Flrower.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(-599, 12200, 0, 0, D3DXCOLOR(0.337255, 0.286275, 0.811765, 1), -0.42)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage2_G01.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage2_G01.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(-599, 12200, 0, 0, D3DXCOLOR(0.337255, 0.286275, 0.811765, 1), -0.42)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage2_G01_Frap.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage2_G01_Frap.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(-599, 12200, 0, 0, D3DXCOLOR(0.337255, 0.286275, 0.811765, 1), -0.42)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage2_G02.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage2_G02.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(-599, 12200, 0, 0, D3DXCOLOR(0.337255, 0.286275, 0.811765, 1), -0.42)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage2_G02_Frap.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage2_G02_Frap.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(-599, 12200, 0, 0, D3DXCOLOR(0.337255, 0.286275, 0.811765, 1), -0.42)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage2_Light01.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage2_Light01.Y")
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

g_pObjectMesh:SetFog(-599, 12200, 0, 0, D3DXCOLOR(0.337255, 0.286275, 0.811765, 1), -0.42)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage2_Light02.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage2_Light02.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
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

g_pObjectMesh:SetFog(-599, 12200, 0, 0, D3DXCOLOR(0.337255, 0.286275, 0.811765, 1), -0.42)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage2_Light03.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage2_Light03.Y")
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

g_pObjectMesh:SetFog(-599, 12200, 0, 0, D3DXCOLOR(0.337255, 0.286275, 0.811765, 1), -0.42)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage2_moon.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage2_moon.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(-599, 12200, 0, 0, D3DXCOLOR(0.337255, 0.286275, 0.811765, 1), -0.42)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage2_Shadow.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage2_Shadow.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(-599, 12200, 0, 0, D3DXCOLOR(0.337255, 0.286275, 0.811765, 1), -0.42)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage2_Sky.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage2_Sky.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(-599, 12200, 0, 0, D3DXCOLOR(0.337255, 0.286275, 0.811765, 1), -0.42)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage2_Star.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage2_Star.Y")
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

g_pObjectMesh:SetFog(-599, 12200, 0, 0, D3DXCOLOR(0.337255, 0.286275, 0.811765, 1), -0.42)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage2_Water01.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage2_Water01.Y")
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

g_pObjectMesh:SetFog(-599, 12200, 0, 0, D3DXCOLOR(0.337255, 0.286275, 0.811765, 1), -0.42)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage2_Water02.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage2_Water02.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.1)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(-599, 12200, 0, 0, D3DXCOLOR(0.337255, 0.286275, 0.811765, 1), -0.42)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage2_Water03.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage2_Water03.Y")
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

g_pObjectMesh:SetFog(-599, 12200, 0, 0, D3DXCOLOR(0.337255, 0.286275, 0.811765, 1), -0.42)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage2_Water04.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage2_Water04.Y")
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

g_pObjectMesh:SetFog(-599, 12200, 0, 0, D3DXCOLOR(0.337255, 0.286275, 0.811765, 1), -0.42)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage2_Water05.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage2_Water05.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.1)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(-599, 12200, 0, 0, D3DXCOLOR(0.337255, 0.286275, 0.811765, 1), -0.42)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Elder_Darkforest_Stage2_Water06.Y")
g_pObjectMesh:SetXMeshLOD("Elder_Darkforest_Stage2_Water06.Y")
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

g_pObjectMesh:SetFog(-599, 12200, 0, 0, D3DXCOLOR(0.337255, 0.286275, 0.811765, 1), -0.42)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Elder_Darkforest_Stage_02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(35960.785, 55.962, 5473.313))
g_pObjectParticle:SetEmitMinMax(20, 40)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Elder_Darkforest_Stage_02_D")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(35960.785, 55.962, 5473.313))
g_pObjectParticle:SetEmitMinMax(20, 40)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Elder_Darkforest_Stage_01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(33248.473, 938.193, 2059.682))
g_pObjectParticle:SetEmitMinMax(20, 40)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Elder_Darkforest_Stage_01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(34596.527, 574.496, 3100.82))
g_pObjectParticle:SetEmitMinMax(20, 40)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Elder_Darkforest_Stage_01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(34139.211, 890.998, 3890.84))
g_pObjectParticle:SetEmitMinMax(20, 40)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Elder_Darkforest_Stage_01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(36859.746, 421.777, 3691.974))
g_pObjectParticle:SetEmitMinMax(20, 40)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Elder_Darkforest_Stage_01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(37212.305, 420.695, 546.273))
g_pObjectParticle:SetEmitMinMax(20, 40)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Elder_Darkforest_Stage_01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(39902.309, 310.452, 226.611))
g_pObjectParticle:SetEmitMinMax(20, 40)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Elder_Darkforest_Stage_01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(41166.832, 447.144, 892.277))
g_pObjectParticle:SetEmitMinMax(20, 40)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Elder_Darkforest_Stage_01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(41445.43, 358.165, 485.018))
g_pObjectParticle:SetEmitMinMax(20, 40)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Elder_Darkforest_Stage_01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(42362.094, 831.699, 514.332))
g_pObjectParticle:SetEmitMinMax(20, 40)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Elder_Darkforest_Stage_01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(38960.469, 487.478, 2233.978))
g_pObjectParticle:SetEmitMinMax(20, 40)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Elder_Darkforest_Stage_04")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(37212.305, 479.704, 290.687))
g_pObjectParticle:SetEmitMinMax(20, 40)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
