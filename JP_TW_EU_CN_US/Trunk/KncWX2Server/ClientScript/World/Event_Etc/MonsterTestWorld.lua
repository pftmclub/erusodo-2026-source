g_pWorld:SetLightPos(50000, 50000, -100000)
g_pWorld:SetLineMap("MonsterTestWorld_linemap.lua")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("MonsterTestWorld_Floor.Y")
g_pObjectMesh:SetXMeshLOD("MonsterTestWorld_Floor.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(true, false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("El_Forest_Main_Stage3_BigTree01.Y")
g_pObjectMesh:SetXMeshLOD("El_Forest_Main_Stage3_BigTree01.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(572, 0, 400))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(true, false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("El_Forest_Main_Stage3_BigTree02.Y")
g_pObjectMesh:SetXMeshLOD("El_Forest_Main_Stage3_BigTree02.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(572, 0, 400))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(true, false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("El_Forest_Main_Stage3_BigTree03.Y")
g_pObjectMesh:SetXMeshLOD("El_Forest_Main_Stage3_BigTree03.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(572, 0, 400))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(true, false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
