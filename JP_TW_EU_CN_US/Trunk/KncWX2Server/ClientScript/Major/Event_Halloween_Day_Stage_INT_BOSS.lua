g_pWorld:SetLightPos(50000, 50000, -100000)
g_pWorld:SetLineMap("Event_Halloween_Day_Stage_INT_BOSS_Linemap.lua")
g_pWorld:SetBGM("Halloween.ogg")
g_pWorld:AddEffectBGM_LUA("Amb_EventHalloween_Atmos01.ogg")
g_pWorld:SetProjection(10, 50000, 4, 0, 0, 0, 0)

g_pSkyDome = g_pWorld:CreateSkyDome()

g_pSkyDome:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pSkyDome:SetDomeMesh("EVENT_INT_HALLOWEEN_SKY.Y")
g_pSkyDome:SetPos(0, 0, 0)
g_pSkyDome:SetRotationSpeed(0)
g_pSkyDome:SetViewTrace(false)
g_pSkyDome:SetAlphaObject(false)

g_pRenderParam = g_pSkyDome:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Halloween2014_Smallmap.Y")
g_pObjectMesh:SetXMeshLOD("Halloween2014_Smallmap.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = false
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetForceShow(true)
