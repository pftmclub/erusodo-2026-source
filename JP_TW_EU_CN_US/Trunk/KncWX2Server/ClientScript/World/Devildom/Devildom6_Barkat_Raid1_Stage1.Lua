g_pWorld:SetLightPos(50000, 50000, -100000)
g_pWorld:SetRimLightTextureIndex(14)
g_pWorld:SetLineMap("Devildom6_Barkat_Raid1_Stage1_LineMap.lua")
g_pWorld:SetEnvBoxMap("Devildom6_Barkat_Raid1_Stage1_EnvBoxMap.lua")
g_pWorld:SetBGM("Music140_Boss.ogg")
g_pWorld:AddEffectBGM_LUA("AMB_Devildom6_Barkat_Raid1_Stage1_01.ogg")
g_pWorld:AddEffectBGM_LUA("AMB_Devildom6_Barkat_Raid1_Stage1_02.ogg")
g_pWorld:SetFogWorld(3000, 20000, 0, 0, 0, D3DXCOLOR(0.258824, 0.231373, 0.145098, 1))
g_pWorld:SetProjection(10, 999999, 4, 500, 0, 0, 0)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pWorldLayer:SetBlendType(1)
g_pWorldLayer:SetTex("rain-light.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(-0.1, 0.1, 1.2, 1.2)
g_pWorldLayer:SetColor(D3DXCOLOR(1, 0.686275, 0.478431, 0.168627))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(0)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pWorldLayer:SetBlendType(2)
g_pWorldLayer:SetTex("rain-blend.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(1, 1, 1, 1))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(1)
g_pWorldLayer:SetInitShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R1_1st_AP_BadakLight01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R1_1st_AP_BadakLight01.y")
g_pObjectMesh:SetName("D6_Barkat_R1_1st_AP_BadakLight01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.247059, 0.247059, 0.247059, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R1_1st_AP_Fog.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R1_1st_AP_Fog.y")
g_pObjectMesh:SetName("D6_Barkat_R1_1st_AP_Fog.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.01, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(3500, 7000, 0, 0, D3DXCOLOR(0.603922, 0.364706, 0.00784314, 1), 0.38)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R1_1st_AP_Light.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R1_1st_AP_Light.y")
g_pObjectMesh:SetName("D6_Barkat_R1_1st_AP_Light.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.482353, 0.482353, 0.482353, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R1_1st_AP_Rim.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R1_1st_AP_Rim.y")
g_pObjectMesh:SetName("D6_Barkat_R1_1st_AP_Rim.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 110.539))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 15, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.8)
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

g_pObjectMesh:SetXMesh("D6_Barkat_R1_1st_AP_Shadow.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R1_1st_AP_Shadow.y")
g_pObjectMesh:SetName("D6_Barkat_R1_1st_AP_Shadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.737255, 0.635294, 0.768627, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R1_1st_AP_StairLamp_R.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R1_1st_AP_StairLamp_R.y")
g_pObjectMesh:SetName("D6_Barkat_R1_1st_AP_StairLamp_R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.686275, 0.686275, 0.686275, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R1_1st_AP_WallFence.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R1_1st_AP_WallFence.y")
g_pObjectMesh:SetName("D6_Barkat_R1_1st_AP_WallFence.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.741176, 0.741176, 0.741176, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R1_1st_AP_WallLamp_R.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R1_1st_AP_WallLamp_R.y")
g_pObjectMesh:SetName("D6_Barkat_R1_1st_AP_WallLamp_R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0, 0.368627, 0.588235, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R1_1st_AP_WallLight.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R1_1st_AP_WallLight.y")
g_pObjectMesh:SetName("D6_Barkat_R1_1st_AP_WallLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.996078, 0.996078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.839216, 0.568627, 0.243137, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R1_1st_Badak.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R1_1st_Badak.y")
g_pObjectMesh:SetName("D6_Barkat_R1_1st_Badak.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, -10000, 0, 0, D3DXCOLOR(0.0901961, 0.0588235, 0.0980392, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R1_1st_ElavatorDoor.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R1_1st_ElavatorDoor.y")
g_pObjectMesh:SetName("D6_Barkat_R1_1st_ElavatorDoor.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(3000, 20000, 0, 0, D3DXCOLOR(0.258824, 0.231373, 0.145098, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R1_1st_G01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R1_1st_G01.y")
g_pObjectMesh:SetName("D6_Barkat_R1_1st_G01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(2300, 0, 0, 0, D3DXCOLOR(0.129412, 0.0666667, 0.121569, 1), 0.5)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R1_1st_G01_D.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R1_1st_G01_D.y")
g_pObjectMesh:SetName("D6_Barkat_R1_1st_G01_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.380392, 0.321569, 0.517647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(3000, 20000, 0, 0, D3DXCOLOR(0.258824, 0.231373, 0.145098, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R1_1st_G01_Monitor.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R1_1st_G01_Monitor.y")
g_pObjectMesh:SetName("D6_Barkat_R1_1st_G01_Monitor.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R1_1st_G01_Sofa.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R1_1st_G01_Sofa.y")
g_pObjectMesh:SetName("D6_Barkat_R1_1st_G01_Sofa.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R1_1st_G01_Sofum.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R1_1st_G01_Sofum.y")
g_pObjectMesh:SetName("D6_Barkat_R1_1st_G01_Sofum.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R1_1st_Roof.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R1_1st_Roof.y")
g_pObjectMesh:SetName("D6_Barkat_R1_1st_Roof.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(3000, 20000, 0, 0, D3DXCOLOR(0.258824, 0.231373, 0.145098, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R1_1st_Sky.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R1_1st_Sky.y")
g_pObjectMesh:SetName("D6_Barkat_R1_1st_Sky.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 6000, 30000))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 1.2, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 3, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R1_1st_Wall.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R1_1st_Wall.y")
g_pObjectMesh:SetName("D6_Barkat_R1_1st_Wall.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(8000, 2000, 6500, 9000, D3DXCOLOR(0.113725, 0.0941176, 0.121569, 1), 0.47)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R1_1st_WallSide.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R1_1st_WallSide.y")
g_pObjectMesh:SetName("D6_Barkat_R1_1st_WallSide.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_RAID1_1ST_ROOF_RING.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_RAID1_1ST_ROOF_RING.X")
g_pObjectSkinMesh:SetName("D6_Barkat_Raid1_1st_Roof_Ring.x")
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

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "BARKAT_RAID_BOSS1_Phase2_BG_ElavatorDoor_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3105, 5000, 3105))
g_pObjectParticle:SetEmitMinMax(200, 200)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "BARKAT_RAID_BOSS1_Phase2_BG_ElavatorDoor_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3110, 5000, 3110))
g_pObjectParticle:SetEmitMinMax(200, 200)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "BARKAT_RAID_BOSS1_Phase2_BG_ElavatorDoor_p03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3110, 5000, 3110))
g_pObjectParticle:SetEmitMinMax(200, 200)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "BARKAT_RAID_BOSS1_Phase2_BG_ElavatorDoor_p04")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3110, 5000, 3110))
g_pObjectParticle:SetEmitMinMax(200, 200)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "BARKAT_RAID_BOSS1_Phase2_BG_Light_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3, 6070, -40))
g_pObjectParticle:SetEmitMinMax(200, 200)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "BARKAT_RAID_BOSS1_Phase2_BG_Light_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2315, 5660, 1355))
g_pObjectParticle:SetEmitMinMax(200, 200)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "BARKAT_RAID_BOSS1_Phase2_BG_Light_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1755, 5660, 2015))
g_pObjectParticle:SetEmitMinMax(200, 200)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom5_GOLDCASTLE_0st_Light_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(5153.13, 2000, 2127.07))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(230, 0, -170))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(1, 0.5, 1))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pUIMajorParticle, "Devildom5_GOLDCASTLE_1st_Ceiling_Light_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-647.416, 1510.49, 0))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(1, 1, 0.5))
g_pObjectParticle:SetEmitMinMax(20, 20)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)
