g_pWorld:SetLightPos(50000, 50000, -100000)
g_pWorld:SetLineMap("Devildom1_Forest_Stage1_LineMap.lua")
g_pWorld:SetBGM("LI_Devildom2_Henir_01.ogg")
g_pWorld:AddEffectBGM_LUA("AMB_Devildom1_Forest_Bug_01.ogg")
g_pWorld:AddEffectBGM_LUA("AMB_Devildom1_Forest_Bug_02.ogg")
g_pWorld:AddEffectBGM_LUA("AMB_Devildom1_Forest_Bug_03.ogg")
g_pWorld:AddEffectBGM_LUA("AMB_Devildom1_Forest_Bug_05.ogg")
g_pWorld:AddEffectBGM_LUA("AMB_Devildom1_Forest_Space_01.ogg")
g_pWorld:AddEffectBGM_LUA("AMB_Devildom1_Forest_Space_02.ogg")
g_pWorld:AddEffectBGM_LUA("AMB_Devildom1_Forest_Wolf_01.ogg")
g_pWorld:SetFogWorld(1500, 17000, 20500, -3500, 0.11, D3DXCOLOR(0, 0.14902, 0.494118, 1))
g_pWorld:SetProjection(10, 999999, 4, 0, 0, 0, 0)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_OVER_EFFECT_0)
g_pWorldLayer:SetBlendType(2)
g_pWorldLayer:SetTex("rain-blend.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(1, 1, 1, 1))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(0)
g_pWorldLayer:SetInitShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_1st_G01_AP_Mushroom_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_1st_G01_AP_Mushroom_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_2)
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

g_pObjectMesh:SetUseWorldColor(false)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_1st_G01_AP_Mushroom_02.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_1st_G01_AP_Mushroom_02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.372549, 0.996078, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetUseWorldColor(false)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_1st_G01_AP_Mushroom_03.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_1st_G01_AP_Mushroom_03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_1st_G01_AP_Object_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_1st_G01_AP_Object_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(1500, 17000, 20500, -3500, D3DXCOLOR(0, 0.14902, 0.494118, 1), 0.11)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_1st_G01_AP_Tree_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_1st_G01_AP_Tree_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(1500, 17000, 20500, -3500, D3DXCOLOR(0, 0.14902, 0.494118, 1), 0.11)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetUseWorldColor(false)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_1st_G01_FootMush.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_1st_G01_FootMush.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1500, 17000, 20500, -3500, D3DXCOLOR(0, 0.14902, 0.494118, 1), 0.11)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_1st_G01_Ground_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_1st_G01_Ground_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_1st_G01_Ground_02.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_1st_G01_Ground_02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.921569, 0.913725, 0.894118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 4700, 4300, D3DXCOLOR(0, 0.109804, 0.266667, 1), -0.29)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_1st_G01_Ground_03.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_1st_G01_Ground_03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.909804, 0.909804, 0.909804, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 4900, 4300, D3DXCOLOR(0.0431373, 0.0588235, 0.329412, 1), -0.21)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_1st_G01_Ground_04.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_1st_G01_Ground_04.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.92549, 0.92549, 0.92549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5200, 4900, D3DXCOLOR(0, 0.105882, 0.266667, 1), -0.23)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_1st_G01_Mushroom_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_1st_G01_Mushroom_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetUseWorldColor(false)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_1st_G01_Mushroom_02.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_1st_G01_Mushroom_02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.47451, 0.576471, 0.882353, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1500, 17000, 20500, -3500, D3DXCOLOR(0, 0.14902, 0.494118, 1), 0.11)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_1st_G01_Object_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_1st_G01_Object_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.619608, 0.752941, 0.933333, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1500, 17000, 20500, -3500, D3DXCOLOR(0, 0.14902, 0.494118, 1), 0.11)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_1st_G02_AP_Light01.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_1st_G02_AP_Light01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.454902, 0.384314, 0.737255, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(1500, 17000, 20500, -3500, D3DXCOLOR(0, 0.14902, 0.494118, 1), 0.11)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_1st_G02_AP_Somg_02.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_1st_G02_AP_Somg_02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_1st_G02_Tree_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_1st_G02_Tree_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.784314, 0.784314, 0.784314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1500, 17000, 20500, -3500, D3DXCOLOR(0, 0.14902, 0.494118, 1), 0.11)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_1st_G03_AP_Smog_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_1st_G03_AP_Smog_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.05, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.121569, 0.301961, 0.6, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_1st_G03_Tree_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_1st_G03_Tree_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1500, 17000, 20500, -3500, D3DXCOLOR(0, 0.14902, 0.494118, 1), 0.11)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_1st_G03_Tree_UV01.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_1st_G03_Tree_UV01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, 0.03)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.866667, 0.866667, 0.866667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1500, 17000, 20500, -3500, D3DXCOLOR(0, 0.14902, 0.494118, 1), 0.11)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_1st_G03_Tree_UV02.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_1st_G03_Tree_UV02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, 0.03)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.835294, 0.835294, 0.835294, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1500, 17000, 20500, -3500, D3DXCOLOR(0, 0.14902, 0.494118, 1), 0.11)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_1st_G04_Tree_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_1st_G04_Tree_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.458824, 0.458824, 0.458824, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1500, 17000, 20500, -3500, D3DXCOLOR(0, 0.14902, 0.494118, 1), 0.11)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_1st_G04_Tree_UV01.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_1st_G04_Tree_UV01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, 0.03)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.658824, 0.658824, 0.658824, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1500, 17000, 20500, -3500, D3DXCOLOR(0, 0.14902, 0.494118, 1), 0.11)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_1st_G05_Tree_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_1st_G05_Tree_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1500, 17000, 20500, -3500, D3DXCOLOR(0, 0.14902, 0.494118, 1), 0.11)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_1st_G05_Tree_UV01.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_1st_G05_Tree_UV01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, 0.05)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1500, 17000, 20500, -3500, D3DXCOLOR(0, 0.14902, 0.494118, 1), 0.11)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_1st_Sky_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_1st_Sky_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.509804, 0.713726, 0.921569, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1500, 17000, 20500, -3500, D3DXCOLOR(0, 0.14902, 0.494118, 1), 0.11)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM1_FOREST_1ST_G01_AP_MUSHROOM_04.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM1_FOREST_1ST_G01_AP_MUSHROOM_04.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.941176, 0.458824, 0.996078, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Dungeon_Devildom_JumpingMushroom_p03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(6042, 5466, -2403))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 15, -45))
g_pObjectParticle:SetEmitMinMax(10, 10)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Dungeon_Devildom_JumpingMushroom_p02_1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(6042, 5441, -2403))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 15, -45))
g_pObjectParticle:SetEmitMinMax(3, 3)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Dungeon_Devildom_JumpingMushroom_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(6042, 5441, -2403))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 15, -45))
g_pObjectParticle:SetEmitMinMax(4, 4)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(3)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Dungeon_Devildom_JumpingMushroom_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(6042, 5441, -2403))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 15, -45))
g_pObjectParticle:SetEmitMinMax(10, 10)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Dungeon_Devildom_JumpingMushroom_p03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3413, 5410, -296))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 15, -45))
g_pObjectParticle:SetEmitMinMax(10, 10)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Dungeon_Devildom_JumpingMushroom_p02_1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3413, 5385, -296))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 15, -45))
g_pObjectParticle:SetEmitMinMax(3, 3)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Dungeon_Devildom_JumpingMushroom_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3413, 5385, -296))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 15, -45))
g_pObjectParticle:SetEmitMinMax(4, 4)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(3)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Dungeon_Devildom_JumpingMushroom_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3413, 5385, -296))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 15, -45))
g_pObjectParticle:SetEmitMinMax(10, 10)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)
