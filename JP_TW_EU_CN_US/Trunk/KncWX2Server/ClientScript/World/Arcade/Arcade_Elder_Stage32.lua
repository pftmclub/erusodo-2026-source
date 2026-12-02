g_pWorld:SetLightPos(0.45, 0.45, -0.9)
g_pWorld:SetLineMap("Arcade_Elder_Stage32_Linemap.lua")
g_pWorld:SetBGM("MiniGame002.ogg")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Arcade_Elder_Below_Backimage.Y")
g_pObjectMesh:SetXMeshLOD("Arcade_Elder_Below_Backimage.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(50, 0, 0))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1.1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Arcade_Elder_Stage32_Floor.Y")
g_pObjectMesh:SetXMeshLOD("Arcade_Elder_Stage32_Floor.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Arcade_Elder_Stage32_Wall.Y")
g_pObjectMesh:SetXMeshLOD("Arcade_Elder_Stage32_Wall.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Arcade_Elder_Stage32_Steam.Y")
g_pObjectMesh:SetXMeshLOD("Arcade_Elder_Stage32_Steam.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
