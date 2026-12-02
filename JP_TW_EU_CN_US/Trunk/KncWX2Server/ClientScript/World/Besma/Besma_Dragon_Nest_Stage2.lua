g_pWorld:SetLightPos(50000, 50000, -100000)
g_pWorld:SetLineMap("Besma_Dragon_Nest_Stage2_LineMap.lua")
g_pWorld:SetBGM("Music022_Stage.ogg")
g_pWorld:AddEffectBGM_LUA("Amb_Besma_DragonNest.ogg")
g_pWorld:SetFogWorld(1900, 1000, 1000, 300, 0, D3DXCOLOR(0.156863, 0, 0, 1))
g_pWorld:SetProjection(10, 50000, 4, 0, 0, 0, 0)

g_pSkyDome = g_pWorld:CreateSkyDome()

g_pSkyDome:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pSkyDome:SetDomeMesh("BESMA_DRAGON_NEST_STAGE2_SKY.Y")
g_pSkyDome:SetPos(0, 0, 0)
g_pSkyDome:SetRotationSpeed(0)
g_pSkyDome:SetViewTrace(false)
g_pSkyDome:SetAlphaObject(false)

g_pRenderParam = g_pSkyDome:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Besma_Dragon_Nest_Stage2_ap_Back.Y")
g_pObjectMesh:SetXMeshLOD("Besma_Dragon_Nest_Stage2_ap_Back.Y")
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

g_pObjectMesh:SetFog(1900, 1000, 1000, 300, D3DXCOLOR(0.156863, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Besma_Dragon_Nest_Stage2_Back1.Y")
g_pObjectMesh:SetXMeshLOD("Besma_Dragon_Nest_Stage2_Back1.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1900, 1000, 1000, 300, D3DXCOLOR(0.156863, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Besma_Dragon_Nest_Stage2_Bottom1.Y")
g_pObjectMesh:SetXMeshLOD("Besma_Dragon_Nest_Stage2_Bottom1.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1900, 1000, 1000, 300, D3DXCOLOR(0.156863, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Besma_Dragon_Nest_Stage2_Cave1.Y")
g_pObjectMesh:SetXMeshLOD("Besma_Dragon_Nest_Stage2_Cave1.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1900, 1000, 1000, 300, D3DXCOLOR(0.156863, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Besma_Dragon_Nest_Stage2_Cave2.Y")
g_pObjectMesh:SetXMeshLOD("Besma_Dragon_Nest_Stage2_Cave2.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1900, 1000, 1000, 300, D3DXCOLOR(0.156863, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Besma_Dragon_Nest_Stage2_Cave3.Y")
g_pObjectMesh:SetXMeshLOD("Besma_Dragon_Nest_Stage2_Cave3.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1900, 1000, 1000, 300, D3DXCOLOR(0.156863, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Besma_Dragon_Nest_Stage2_Cave4.Y")
g_pObjectMesh:SetXMeshLOD("Besma_Dragon_Nest_Stage2_Cave4.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1900, 1000, 1000, 300, D3DXCOLOR(0.156863, 0, 0, 1), 0)
