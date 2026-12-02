g_pWorld:SetLightPos(50000, 50000, -100000)
g_pWorld:SetLineMap("Devildom5_IronWall_Stage1_LineMap.lua")
g_pWorld:SetEnvBoxMap("Devildom5_IronWall_Stage1_EnvBoxMap.lua")
g_pWorld:SetBGM("Music108_Boss.ogg")
g_pWorld:AddEffectBGM_LUA("AMB_Devildom5_IronWall_SpaceShip_01.ogg")
g_pWorld:SetProjection(100, 999999, 3.5, 500, 0, 0, 0)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_OVER_UNIT_1)
g_pWorldLayer:SetBlendType(0)
g_pWorldLayer:SetTex("rain-blend.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(1, 1, 1, 0.709804))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(0)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_OVER_UNIT_1)
g_pWorldLayer:SetBlendType(1)
g_pWorldLayer:SetTex("rain-light.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(1, 1, 1, 0.0901961))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(1)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_WORLD_EFFECT_2)
g_pWorldLayer:SetBlendType(0)
g_pWorldLayer:SetTex("Guild_Dungeon_04.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(0.466667, 0.352941, 0.376471, 0.156863))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(2)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_WORLD_EFFECT_2)
g_pWorldLayer:SetBlendType(0)
g_pWorldLayer:SetTex("Guild_Dungeon_02.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(0.466667, 0.352941, 0.376471, 0.156863))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(3)
g_pWorldLayer:SetInitShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom5_IronWall_Stage1_AP_Cloud01.y")
g_pObjectMesh:SetXMeshLOD("Devildom5_IronWall_Stage1_AP_Cloud01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.803922, 0.807843, 0.992157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 165000, 0, D3DXCOLOR(0.639216, 0.713726, 0.45098, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom5_IronWall_Stage1_AP_Cloud02.y")
g_pObjectMesh:SetXMeshLOD("Devildom5_IronWall_Stage1_AP_Cloud02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 100000, 35000, D3DXCOLOR(0.654902, 0.615686, 0.423529, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom5_IronWall_Stage1_AP_Cloud03.y")
g_pObjectMesh:SetXMeshLOD("Devildom5_IronWall_Stage1_AP_Cloud03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 112000, -114500, D3DXCOLOR(0.654902, 0.592157, 0.435294, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom5_IronWall_Stage1_AP_Cloud04.y")
g_pObjectMesh:SetXMeshLOD("Devildom5_IronWall_Stage1_AP_Cloud04.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 90000, 0, D3DXCOLOR(0.74902, 0.788235, 0.482353, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom5_IronWall_Stage1_AP_Cloud05.y")
g_pObjectMesh:SetXMeshLOD("Devildom5_IronWall_Stage1_AP_Cloud05.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.419608, 0.419608, 0.419608, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 243500, 290500, D3DXCOLOR(0.0352941, 0.054902, 0.0627451, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom5_IronWall_Stage1_AP_Fall.y")
g_pObjectMesh:SetXMeshLOD("Devildom5_IronWall_Stage1_AP_Fall.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 1000, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, -14000, 10000, D3DXCOLOR(0.517647, 0.619608, 0.701961, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom5_IronWall_Stage1_AP_Fog01.y")
g_pObjectMesh:SetXMeshLOD("Devildom5_IronWall_Stage1_AP_Fog01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 5000))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 0, 1.7))
g_pObjectMesh:SetTex0UVSpeed(0.8, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(34000, 502500, 0, 0, D3DXCOLOR(0.427451, 0.435294, 0.384314, 1), -0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom5_IronWall_Stage1_AP_Fog02.y")
g_pObjectMesh:SetXMeshLOD("Devildom5_IronWall_Stage1_AP_Fog02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -5000, 5000))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1, 1.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.443137, 0.231373, 0.172549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, -5500, 17000, D3DXCOLOR(1, 1, 1, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom5_IronWall_Stage1_AP_Fog03.y")
g_pObjectMesh:SetXMeshLOD("Devildom5_IronWall_Stage1_AP_Fog03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 10000, -6000))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.5, 1.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(34000, 502500, 0, 0, D3DXCOLOR(0.427451, 0.435294, 0.384314, 1), -0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom5_IronWall_Stage1_Planet01.y")
g_pObjectMesh:SetXMeshLOD("Devildom5_IronWall_Stage1_Planet01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom5_IronWall_Stage1_Planet02.y")
g_pObjectMesh:SetXMeshLOD("Devildom5_IronWall_Stage1_Planet02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom5_IronWall_Stage1_Sky.y")
g_pObjectMesh:SetXMeshLOD("Devildom5_IronWall_Stage1_Sky.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom5_IronWall_Stage1_SkyCastle.y")
g_pObjectMesh:SetXMeshLOD("Devildom5_IronWall_Stage1_SkyCastle.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 18000, 0))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.3, 0.3, 0.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.270588, 0.313726, 0.384314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 49000, -3500, D3DXCOLOR(0.352941, 0.533333, 0.733333, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom5_IronWall_Stage1_WarShip.y")
g_pObjectMesh:SetXMeshLOD("Devildom5_IronWall_Stage1_WarShip.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(2800, -2000, 0, 0, D3DXCOLOR(0.0941176, 0.0666667, 0.0980392, 1), 0.06)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_10.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_10.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, -7000, 0))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(1.3, 1, 1.5))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.584314, 0.584314, 0.584314, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(34000, 502500, 0, 0, D3DXCOLOR(0.427451, 0.435294, 0.384314, 1), -0.1)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_09.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_09.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, -7000, 0))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(1.3, 1, 1.5))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.584314, 0.584314, 0.584314, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(34000, 502500, 0, 0, D3DXCOLOR(0.427451, 0.435294, 0.384314, 1), -0.1)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_08.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_08.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, -7000, 0))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(1.3, 1, 1.5))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.584314, 0.584314, 0.584314, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(34000, 502500, 0, 0, D3DXCOLOR(0.427451, 0.435294, 0.384314, 1), -0.1)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_07.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_07.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, -7000, 0))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(1.3, 1, 1.5))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.584314, 0.584314, 0.584314, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(34000, 502500, 0, 0, D3DXCOLOR(0.427451, 0.435294, 0.384314, 1), -0.1)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_06.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_06.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, -7000, 0))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(1.3, 1, 1.5))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.584314, 0.584314, 0.584314, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(34000, 502500, 0, 0, D3DXCOLOR(0.427451, 0.435294, 0.384314, 1), -0.1)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_14.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_14.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, -7000, 0))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(1.3, 1, 1.5))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.584314, 0.584314, 0.584314, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(34000, 502500, 0, 0, D3DXCOLOR(0.427451, 0.435294, 0.384314, 1), -0.1)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_15.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_15.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, -7000, 0))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(1.3, 1, 1.5))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.584314, 0.584314, 0.584314, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(34000, 502500, 0, 0, D3DXCOLOR(0.427451, 0.435294, 0.384314, 1), -0.1)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_16.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_16.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, -7000, 0))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(1.3, 1, 1.5))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.584314, 0.584314, 0.584314, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(34000, 502500, 0, 0, D3DXCOLOR(0.427451, 0.435294, 0.384314, 1), -0.1)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_17.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_17.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, -7000, 0))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(1.3, 1, 1.5))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.584314, 0.584314, 0.584314, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(34000, 502500, 0, 0, D3DXCOLOR(0.427451, 0.435294, 0.384314, 1), -0.1)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_04.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_04.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, -7000, 0))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(1.3, 1, 1.5))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.584314, 0.584314, 0.584314, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(34000, 502500, 0, 0, D3DXCOLOR(0.427451, 0.435294, 0.384314, 1), -0.1)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_18.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_18.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, -7000, 0))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(1.3, 1, 1.5))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.584314, 0.584314, 0.584314, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(34000, 502500, 0, 0, D3DXCOLOR(0.427451, 0.435294, 0.384314, 1), -0.1)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_11.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_11.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, -7000, 0))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(1.3, 1, 1.5))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.584314, 0.584314, 0.584314, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(34000, 502500, 0, 0, D3DXCOLOR(0.427451, 0.435294, 0.384314, 1), -0.1)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_12.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_12.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, -7000, 0))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(1.3, 1, 1.5))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.584314, 0.584314, 0.584314, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(34000, 502500, 0, 0, D3DXCOLOR(0.427451, 0.435294, 0.384314, 1), -0.1)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_13.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_13.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, -7000, 0))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(1.3, 1, 1.5))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.584314, 0.584314, 0.584314, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(34000, 502500, 0, 0, D3DXCOLOR(0.427451, 0.435294, 0.384314, 1), -0.1)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_03.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_03.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, -7000, 0))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(1.3, 1, 1.5))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.584314, 0.584314, 0.584314, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(34000, 502500, 0, 0, D3DXCOLOR(0.427451, 0.435294, 0.384314, 1), -0.1)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_02.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_02.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, -7000, 0))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(1.3, 1, 1.5))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.584314, 0.584314, 0.584314, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(34000, 502500, 0, 0, D3DXCOLOR(0.427451, 0.435294, 0.384314, 1), -0.1)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_01.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_01.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, -7000, 0))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(1.3, 1, 1.5))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.584314, 0.584314, 0.584314, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(34000, 502500, 0, 0, D3DXCOLOR(0.427451, 0.435294, 0.384314, 1), -0.1)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_05.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_05.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, -7000, 0))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(1.3, 1, 1.5))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.584314, 0.584314, 0.584314, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(34000, 502500, 0, 0, D3DXCOLOR(0.427451, 0.435294, 0.384314, 1), -0.1)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_19.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_19.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, -7000, 0))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(1.3, 1, 1.5))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.584314, 0.584314, 0.584314, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(34000, 502500, 0, 0, D3DXCOLOR(0.427451, 0.435294, 0.384314, 1), -0.1)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_20.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_20.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, -7000, 0))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(1.3, 1, 1.5))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.584314, 0.584314, 0.584314, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(34000, 502500, 0, 0, D3DXCOLOR(0.427451, 0.435294, 0.384314, 1), -0.1)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_21.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_21.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, -7000, 0))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(1.3, 1, 1.5))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.584314, 0.584314, 0.584314, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(34000, 502500, 0, 0, D3DXCOLOR(0.427451, 0.435294, 0.384314, 1), -0.1)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_22.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_22.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, -7000, 0))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(1.3, 1, 1.5))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.584314, 0.584314, 0.584314, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(34000, 502500, 0, 0, D3DXCOLOR(0.427451, 0.435294, 0.384314, 1), -0.1)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_24.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_24.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, -7000, 0))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(1.3, 1, 1.5))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.584314, 0.584314, 0.584314, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(34000, 502500, 0, 0, D3DXCOLOR(0.427451, 0.435294, 0.384314, 1), -0.1)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_25.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_25.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, -7000, 0))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(1.3, 1, 1.5))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.584314, 0.584314, 0.584314, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(34000, 502500, 0, 0, D3DXCOLOR(0.427451, 0.435294, 0.384314, 1), -0.1)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_23.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM5_IRONWALL_STAGE1_BUILDINGS_23.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, -7000, 0))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(1.3, 1, 1.5))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.584314, 0.584314, 0.584314, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(34000, 502500, 0, 0, D3DXCOLOR(0.427451, 0.435294, 0.384314, 1), -0.1)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM5_IRONWALL_STAGE1_Fx_1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1361.79, 1165, -50100))
g_pObjectParticle:SetEmitMinMax(30, 30)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM5_IRONWALL_STAGE1_Fx_1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1361.79, 1165, -50100))
g_pObjectParticle:SetEmitMinMax(30, 30)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM5_IRONWALL_STAGE1_Fx_2")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1361.79, 1165, -50100))
g_pObjectParticle:SetEmitMinMax(20, 20)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM5_IRONWALL_STAGE1_Fx_2")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1361.79, 1165, -50100))
g_pObjectParticle:SetEmitMinMax(20, 20)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM5_IRONWALL_STAGE1_Shield_1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(4, 4)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM5_IRONWALL_STAGE1_Shield_2")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(10, 10)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM5_IRONWALL_STAGE1_Shield_3")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)
