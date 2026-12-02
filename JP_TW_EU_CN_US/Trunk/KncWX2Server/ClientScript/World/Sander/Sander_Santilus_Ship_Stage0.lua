g_pWorld:SetLightPos(50000, 50000, -100000)
g_pWorld:SetOriginColor_LUA(0.666667, 0.619608, 0.764706)
g_pWorld:SetLineMap("Sander_Santilus_Ship_Stage0_LineMap.lua")
g_pWorld:SetBGM("Music060_Stage.ogg")
g_pWorld:AddEffectBGM_LUA("Amb_Sander_Santilus_Ship_Wind01.ogg")
g_pWorld:Add3DEffectBGM_LUA("Amb_Sander_Santilus_Ship_BackWind01.ogg", 14955, 1475, -61369, 5000)
g_pWorld:Add3DEffectBGM_LUA("Amb_Sander_Santilus_Ship_Propeller01.ogg", 153593, 1599, -63544, 5000)
g_pWorld:SetFogWorld(-2000, 120000, 0, 0, 0, D3DXCOLOR(0.376471, 0.203922, 0.129412, 1))
g_pWorld:SetProjection(10, 5000000, 4, 0, 0, 0, 0)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_OVER_EFFECT_0)
g_pWorldLayer:SetBlendType(0)
g_pWorldLayer:SetTex("WorldLayer_Velder_Gate.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 3, 2)
g_pWorldLayer:SetColor(D3DXCOLOR(1, 1, 1, 1))
g_pWorldLayer:SetTexUV(-1, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(0)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_OVER_EFFECT_0)
g_pWorldLayer:SetBlendType(2)
g_pWorldLayer:SetTex("besma_secret_red.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(1, 1, 1, 1))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(0)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_OVER_EFFECT_0)
g_pWorldLayer:SetBlendType(0)
g_pWorldLayer:SetTex("WorldLayer_Velder_Gate.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0.4, 2, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(1, 1, 1, 1))
g_pWorldLayer:SetTexUV(-1, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(1)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_OVER_EFFECT_0)
g_pWorldLayer:SetBlendType(0)
g_pWorldLayer:SetTex("WorldLayer_Velder_Gate.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0.5, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(1, 1, 1, 1))
g_pWorldLayer:SetTexUV(-0.5, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(2)
g_pWorldLayer:SetInitShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Sander_Santilus_St0_DropShip_Back.Y")
g_pObjectMesh:SetXMeshLOD("Sander_Santilus_St0_DropShip_Back.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(-2000, 120000, 0, 0, D3DXCOLOR(0.376471, 0.203922, 0.129412, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Sander_Santilus_St0_Dropship_Balpan1_alpa.Y")
g_pObjectMesh:SetXMeshLOD("Sander_Santilus_St0_Dropship_Balpan1_alpa.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(-2000, 120000, 0, 0, D3DXCOLOR(0.376471, 0.203922, 0.129412, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Sander_Santilus_St0_Dropship_dari.Y")
g_pObjectMesh:SetXMeshLOD("Sander_Santilus_St0_Dropship_dari.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(-2000, 120000, 0, 0, D3DXCOLOR(0.376471, 0.203922, 0.129412, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Sander_Santilus_St0_DropShip_Engine_alpa.Y")
g_pObjectMesh:SetXMeshLOD("Sander_Santilus_St0_DropShip_Engine_alpa.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(-2000, 120000, 0, 0, D3DXCOLOR(0.376471, 0.203922, 0.129412, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Sander_Santilus_St0_Dropship_front.Y")
g_pObjectMesh:SetXMeshLOD("Sander_Santilus_St0_Dropship_front.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(-2000, 120000, 0, 0, D3DXCOLOR(0.376471, 0.203922, 0.129412, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Sander_Santilus_St0_Dropship_Fust.Y")
g_pObjectMesh:SetXMeshLOD("Sander_Santilus_St0_Dropship_Fust.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(-2000, 120000, 0, 0, D3DXCOLOR(0.376471, 0.203922, 0.129412, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Sander_Santilus_St0_DropShip_top.Y")
g_pObjectMesh:SetXMeshLOD("Sander_Santilus_St0_DropShip_top.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(-2000, 120000, 0, 0, D3DXCOLOR(0.376471, 0.203922, 0.129412, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Sander_Santilus_St0_DropShip_TopAlpha.Y")
g_pObjectMesh:SetXMeshLOD("Sander_Santilus_St0_DropShip_TopAlpha.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(-2000, 120000, 0, 0, D3DXCOLOR(0.376471, 0.203922, 0.129412, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Sander_Santilus_St0_Lship.Y")
g_pObjectMesh:SetXMeshLOD("Sander_Santilus_St0_Lship.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(-2000, 120000, 0, 0, D3DXCOLOR(0.376471, 0.203922, 0.129412, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Sander_Santilus_St0_Lship_Alpha.Y")
g_pObjectMesh:SetXMeshLOD("Sander_Santilus_St0_Lship_Alpha.Y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(-2000, 120000, 0, 0, D3DXCOLOR(0.376471, 0.203922, 0.129412, 1), 0)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("TRIGGER_SANDER_SANTILUS_SHIP_STAGE0_FLY1.X")
g_pObjectSkinMesh:AddXSkinModel("TRIGGER_SANDER_SANTILUS_SHIP_STAGE0_FLY1.X")
g_pObjectSkinMesh:AddAnim("Wait")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_ONE_WAIT)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(-2000, 120000, 0, 0, D3DXCOLOR(0.376471, 0.203922, 0.129412, 1), 0)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("TRIGGER_SANDER_SANTILUS_SHIP_STAGE0_FLY2.X")
g_pObjectSkinMesh:AddXSkinModel("TRIGGER_SANDER_SANTILUS_SHIP_STAGE0_FLY2.X")
g_pObjectSkinMesh:AddAnim("Wait")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_ONE_WAIT)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(-2000, 120000, 0, 0, D3DXCOLOR(0.376471, 0.203922, 0.129412, 1), 0)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("TRIGGER_SANDER_SANTILUS_SHIP_STAGE0_SKYALPA.X")
g_pObjectSkinMesh:AddXSkinModel("TRIGGER_SANDER_SANTILUS_SHIP_STAGE0_SKYALPA.X")
g_pObjectSkinMesh:AddAnim("Wait")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_ONE_WAIT)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectSkinMesh:SetTex0UVSpeed(-1, 0)
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.941176, 0.686275, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectSkinMesh:SetFog(5400, 40000, -20000, -4332, D3DXCOLOR(0.423529, 0.25098, 0.129412, 1), 0)
g_pObjectSkinMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_ALL)
g_pObjectSkinMesh:SetForceShow(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("TRIGGER_SANDER_SANTILUS_SHIP_STAGE0_SKY.X")
g_pObjectSkinMesh:AddXSkinModel("TRIGGER_SANDER_SANTILUS_SHIP_STAGE0_SKY.X")
g_pObjectSkinMesh:AddAnim("Wait")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_ONE_WAIT)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectSkinMesh:SetTex0UVSpeed(-0.1, 0)
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.913725, 0.835294, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(5400, 40000, -20000, -4332, D3DXCOLOR(0.423529, 0.25098, 0.129412, 1), 0)
g_pObjectSkinMesh:SetForceShow(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("SANDER_SANTILUS_ST0_DROPSHIP_BACKPAN.X")
g_pObjectSkinMesh:AddXSkinModel("SANDER_SANTILUS_ST0_DROPSHIP_BACKPAN.X")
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

g_pObjectSkinMesh:SetFog(-2000, 120000, 0, 0, D3DXCOLOR(0.376471, 0.203922, 0.129412, 1), 0)
g_pObjectSkinMesh:SetForceShow(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("SANDER_SANTILUS_ST0_DROPSHIP_ENGINE_BALPAN.X")
g_pObjectSkinMesh:AddXSkinModel("SANDER_SANTILUS_ST0_DROPSHIP_ENGINE_BALPAN.X")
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

g_pObjectSkinMesh:SetFog(-2000, 120000, 0, 0, D3DXCOLOR(0.376471, 0.203922, 0.129412, 1), 0)
g_pObjectSkinMesh:SetForceShow(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("SANDER_SANTILUS_ST0_DROPSHIP_FRONT_GEAR.X")
g_pObjectSkinMesh:AddXSkinModel("SANDER_SANTILUS_ST0_DROPSHIP_FRONT_GEAR.X")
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

g_pObjectSkinMesh:SetFog(-2000, 120000, 0, 0, D3DXCOLOR(0.376471, 0.203922, 0.129412, 1), 0)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("SANDER_SANTILUS_ST0_DROPSHIP_TOP_GEAR.X")
g_pObjectSkinMesh:AddXSkinModel("SANDER_SANTILUS_ST0_DROPSHIP_TOP_GEAR.X")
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

g_pObjectSkinMesh:SetFog(-2000, 120000, 0, 0, D3DXCOLOR(0.376471, 0.203922, 0.129412, 1), 0)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("SANDER_SANTILUS_ST0_LSHIP_PAN.X")
g_pObjectSkinMesh:AddXSkinModel("SANDER_SANTILUS_ST0_LSHIP_PAN.X")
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

g_pObjectSkinMesh:SetFog(-2000, 120000, 0, 0, D3DXCOLOR(0.376471, 0.203922, 0.129412, 1), 0)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("TRIGGER_SANDER_SANTILUS_ST0_GROUND_ALPHA.X")
g_pObjectSkinMesh:AddXSkinModel("TRIGGER_SANDER_SANTILUS_ST0_GROUND_ALPHA.X")
g_pObjectSkinMesh:AddAnim("Wait")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectSkinMesh:SetTex0UVSpeed(-0.5, 0)
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectSkinMesh:SetFog(-2000, 120000, 0, 0, D3DXCOLOR(0.376471, 0.203922, 0.129412, 1), 0)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("SANDER_SANTILUS_ST0_DROPSHIP_FUSTPAN.X")
g_pObjectSkinMesh:AddXSkinModel("SANDER_SANTILUS_ST0_DROPSHIP_FUSTPAN.X")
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

g_pObjectSkinMesh:SetFog(-2000, 120000, 0, 0, D3DXCOLOR(0.376471, 0.203922, 0.129412, 1), 0)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("TRIGGER_SANDER_SANTILUS_SHIP_STAGE0_SHADOW.X")
g_pObjectSkinMesh:AddXSkinModel("TRIGGER_SANDER_SANTILUS_SHIP_STAGE0_SHADOW.X")
g_pObjectSkinMesh:AddAnim("Wait")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectSkinMesh:SetFog(5400, 40000, -20000, -4332, D3DXCOLOR(0.423529, 0.25098, 0.129412, 1), 0)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Sander_Santilus_Ship_wind_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(158708.188, 2991.81, -59986.73))
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(true)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_EFFECT_0)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Sander_Santilus_Ship_wind_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(158708.188, 2991.81, -59986.73))
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(true)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_EFFECT_0)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Sander_Santilus_Ship_wind_P03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(158708.188, 2991.81, -59986.73))
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(true)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_EFFECT_0)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Sander_Santilus_Ship_wind_P04")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(158708.188, 2991.81, -59986.73))
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(true)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_EFFECT_0)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Sander_Santilus_Ship_wind_P05")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(158708.188, 2991.81, -59986.73))
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(true)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_EFFECT_0)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Sander_Santilus_Ship_wind02_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(159528.391, 1713.56, -60030.207))
g_pObjectParticle:SetEmitMinMax(20, 40)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_EFFECT_0)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Sander_Santilus_Ship_wind02_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(159528.391, 1713.56, -60030.207))
g_pObjectParticle:SetEmitMinMax(20, 40)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_EFFECT_0)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Sander_Santilus_Ship_wind02_P03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(159528.391, 1713.56, -60030.207))
g_pObjectParticle:SetEmitMinMax(20, 40)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_EFFECT_0)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Sander_Santilus_Ship_wind02_P04")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(159528.391, 1713.56, -60030.207))
g_pObjectParticle:SetEmitMinMax(20, 40)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_EFFECT_0)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Sander_Santilus_Ship_wind02_P05")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(159528.391, 1713.56, -60030.207))
g_pObjectParticle:SetEmitMinMax(20, 40)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_EFFECT_0)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Sander_Santilus_Ship_wind03_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(156899.828, 349.65, -60611.195))
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_EFFECT_0)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Sander_Santilus_Ship_wind03_P03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(156899.828, 349.65, -60611.195))
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_EFFECT_0)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Sander_Santilus_Ship_wind03_P06")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(156899.828, 344.094, -60614.453))
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_EFFECT_0)
