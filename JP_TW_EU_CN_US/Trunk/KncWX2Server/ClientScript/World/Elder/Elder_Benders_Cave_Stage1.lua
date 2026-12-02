g_pWorld:SetLightPos(50000, 50000, -100000)
g_pWorld:SetOriginColor_LUA(0.65098, 0.521569, 0.654902)
g_pWorld:SetLineMap("Elder_Benders_Cave_Stage1_LineMap.lua")
g_pWorld:SetBGM("Music010_Stage.ogg")
g_pWorld:AddEffectBGM_LUA("Amb_Elder_Cave.ogg")
g_pWorld:AddEffectBGM_LUA("Amb_Elder_Cave_Bat.ogg")
g_pWorld:AddEffectBGM_LUA("Amb_Elder_Cave_WaterDrop.ogg")
g_pWorld:SetFogWorld(2000, 2300, 1200, 3067, 0, D3DXCOLOR(0.0784314, 0.0313726, 0.101961, 1))

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Benders_Cave_Stage1_Cave1.Y")
g_pObjectMesh:SetXMeshLOD("Benders_Cave_Stage1_Cave1.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(2000, 2300, 1200, 3067, D3DXCOLOR(0.0784314, 0.0352941, 0.101961, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Benders_Cave_Stage1_Cave2.Y")
g_pObjectMesh:SetXMeshLOD("Benders_Cave_Stage1_Cave2.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(2000, 2300, 1200, 3067, D3DXCOLOR(0.0784314, 0.0352941, 0.101961, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Benders_Cave_Stage1_Cave3.Y")
g_pObjectMesh:SetXMeshLOD("Benders_Cave_Stage1_Cave3.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(2000, 2300, 1200, 3067, D3DXCOLOR(0.0784314, 0.0352941, 0.101961, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Benders_Cave_Stage1_Crystal1.Y")
g_pObjectMesh:SetXMeshLOD("Benders_Cave_Stage1_Crystal1.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(2000, 2300, 1200, 3067, D3DXCOLOR(0.0784314, 0.0352941, 0.101961, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Benders_Cave_Stage1_Fog1.Y")
g_pObjectMesh:SetXMeshLOD("Benders_Cave_Stage1_Fog1.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(2000, 2300, 1200, 3067, D3DXCOLOR(0.0784314, 0.0352941, 0.101961, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Benders_Cave_Stage1_Ground.Y")
g_pObjectMesh:SetXMeshLOD("Benders_Cave_Stage1_Ground.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(2000, 2300, 1200, 3067, D3DXCOLOR(0.0784314, 0.0352941, 0.101961, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Benders_Cave_Stage1_Flare.Y")
g_pObjectMesh:SetXMeshLOD("Benders_Cave_Stage1_Flare.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetUseWorldColor(false)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Benders_Cave_Stage1_Lantern.Y")
g_pObjectMesh:SetXMeshLOD("Benders_Cave_Stage1_Lantern.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
