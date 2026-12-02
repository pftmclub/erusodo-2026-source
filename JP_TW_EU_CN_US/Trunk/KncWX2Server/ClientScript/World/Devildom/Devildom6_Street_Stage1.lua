g_pWorld:SetLightPos(50000, 50000, -100000)
g_pWorld:SetLineMap("Devildom6_Street_Stage1_LineMap.lua")
g_pWorld:SetBGM("Music129_Stage.ogg")
g_pWorld:AddEffectBGM_LUA("Devildom6_Street_Stage_2D_02.ogg")
g_pWorld:SetFogWorld(5000, 10000, 0, 0, 0.3, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1))
g_pWorld:SetProjection(10, 999999, 3.5, 0, 0, 0, 0)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_OVER_UNIT_0)
g_pWorldLayer:SetBlendType(0)
g_pWorldLayer:SetTex("rain-blend.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(1, 1, 1, 0.466667))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(0)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pWorldLayer:SetBlendType(1)
g_pWorldLayer:SetTex("rain-light.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(-0.25, -0.2, 1.5, 1.5)
g_pWorldLayer:SetColor(D3DXCOLOR(0.921569, 0.686275, 0.521569, 0.121569))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(1)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_GAME_BASE)
g_pWorldLayer:SetBlendType(2)
g_pWorldLayer:SetTex("Tree_Fog01.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(0.784314, 0.647059, 0.576471, 0.121569))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(2)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_GAME_BASE)
g_pWorldLayer:SetBlendType(2)
g_pWorldLayer:SetTex("Tree_Fog01.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, -0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(1, 1, 1, 0.0196078))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(3)
g_pWorldLayer:SetInitShow(false)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pWorldLayer:SetBlendType(2)
g_pWorldLayer:SetTex("HAMAL_SECRET_Extra_Layer.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(0, 1, 1, 0.643137))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(4)
g_pWorldLayer:SetInitShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_BadakShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_BadakShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-918.014, 1656.71, -528.105))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 2, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(1.98376, 0.064209, 65.9699))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -30, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampLightSet")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.94902, 0.803922, 0.462745, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2522.73, 555.109, 918.646))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1.5, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.74902, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampLightSet")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(1211.4, 1656.71, 1112.08))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 2, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampLightSet")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.94902, 0.803922, 0.462745, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2882.14, 1942.65, 4196.64))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 2, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.831373, 0.831373, 0.831373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampLightSet")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(14.9648, -154.704, 1832.43))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.6, 2.2, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.968627, 0.772549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampLightSet")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(35.166, 1479.59, 2092.8))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.7, 3, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampLightSet")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.94902, 0.941176, 0.823529, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1827.74, 322.482, 1190.68))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.3, 0.3, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampLightSet")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(618.927, 385.516, 3222.61))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.3, 0.5, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampLightSet")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(8.44141, 670.475, 3710.55))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 1, 0.1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.72549, 0.717647, 0.654902, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampLightSet")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2761.23, 569.132, -64.2314))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -20, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.74902, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampLightSet")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(9.72656, 516.624, 3614.33))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.7, 2.2, 0.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.592157, 0.545098, 0.282353, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampLightSet")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.988235, 0.882353, 0.133333, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1151.43, 1704.64, 2763.57))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 3, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampLightSet")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.94902, 0.803922, 0.462745, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1791.69, 322.482, 1082.14))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.3, 0.3, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampLightSet")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 1619.7, 2696.82))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.8, 4, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampLightSet")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.988235, 0.870588, 0.466667, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(1207.65, 1731.41, 2749.1))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 3, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampLightSet")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.94902, 0.803922, 0.462745, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2401.79, 564.483, 2968.11))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1.5, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.74902, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampLightSet")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2508.58, 562.958, 2931.5))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1.5, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.74902, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampLightSet")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_ALL)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(246.593, 385.75, 2768.58))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.3, 0.5, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampLightSet")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1014.93, 1656.71, 1037.81))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 2, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampLightSet")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.94902, 0.803922, 0.462745, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(764.75, 496.799, 3787.87))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 2, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampLightSet")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.580392, 0.482353, 0.00784314, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-612.746, 378.275, 3204))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.3, 0.5, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampLightSet")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-327.072, 583.293, 3606.1))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.4, 2.2, 0.1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampLightSet")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 1, 1, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -757.938, 2426.79))
g_pObjectMesh:SetScale(D3DXVECTOR3(4, 4, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampLightSet")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.94902, 0.803922, 0.462745, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2876.52, 1946.77, 4202.22))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 2, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.831373, 0.831373, 0.831373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampLightSet")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(1220.67, 1618.39, -491.423))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 2, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampLightSet")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.94902, 0.803922, 0.462745, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-747.911, 476.967, 3810.7))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 2, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampLightSet")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.988235, 0.890196, 0.431373, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(324.701, 583.293, 3701.07))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.4, 2.2, 0.1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampLightSet")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 1, 1, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3531.5, 1942.65, 1941.54))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 1.8, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.831373, 0.831373, 0.831373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampLightSet")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3524.86, 1942.65, -65.3499))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 2, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.831373, 0.831373, 0.831373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampLightSet")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3524.86, 1942.65, -2072.2))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 1.8, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.831373, 0.831373, 0.831373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampLightSet")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3471.43, 1942.65, -2072.2))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 1.8, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.831373, 0.831373, 0.831373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampLightSet")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3471.43, 1942.65, -77.5667))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 1.8, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.831373, 0.831373, 0.831373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampLightSet")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3471.43, 1942.65, 1930.9))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 1.8, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.831373, 0.831373, 0.831373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampLightSet")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(764.75, 550.904, 3784.08))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.4, 1.6, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.588235, 0.588235, 0.588235, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampLightSet")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.666667, 0.564706, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-747.911, 531.07, 3796.87))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.4, 1.6, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.588235, 0.588235, 0.588235, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampLightSet")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.666667, 0.564706, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(9.72656, 1110.59, 3412.04))
g_pObjectMesh:SetScale(D3DXVECTOR3(3.1, 1.5, 0.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-90, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.592157, 0.545098, 0.282353, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampLightSet")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.713726, 0.607843, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(9.72656, 1047.47, 3368.59))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1.5, 0.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-90, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampLightSet")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.996078, 0.803922, 0.152941, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_BillBoardLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2921.68, 1694.99, -3808.2))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.8, 0.4, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampLightSet")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_OilJuice.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_OilJuice.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1955.32, 161.369, 194.172))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1.2))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(11.4044, 3.80948, -7.22182))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -189.641, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("OilJuice")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_OilJuice.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_OilJuice.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(1095.75, 161.34, 192.578))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1.2))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(11.4044, 3.80948, -7.22182))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -17.1413, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("OilJuice")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_OilJuice.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_OilJuice.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-256.442, 348.449, 2584.23))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.7, 1.7, 1.7))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(11.4045, 3.80948, -7.22192))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -15.8, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("OilJuice")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_OilJuice_Cup.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_OilJuice_Cup.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-64.0781, 183.775, 151.963))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_OilJuice_Cup.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_OilJuice_Cup.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1053.88, 156.74, 212.065))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_OilJuice_Cup02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_OilJuice_Cup02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1130.78, 156.318, 234.986))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_OilJuice_Cup02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_OilJuice_Cup02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1549.56, 280.463, 940.666))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_OilJuice_Cup02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_OilJuice_Cup02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1686.9, 280.463, 1064.46))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -144.022, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_OilJuice_Cup02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_OilJuice_Cup02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2003.09, 280.463, 940.666))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 106.38, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_OilJuice_Cup02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_OilJuice_Cup02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1911.78, 280.463, 1050.18))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -59.8521, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-700.793, 0, 982.576))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.917647, 0.913725, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("TableShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2150.88, -25.6777, 1978.32))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 1, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -1, 0))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.917647, 0.913725, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("TableShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1942.53, 2.01172, 1170.58))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.2, 1, 0.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.917647, 0.913725, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("TableShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1684.33, 2.01172, 1168.55))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.2, 1, 0.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.917647, 0.913725, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("TableShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2622.81, -25.6777, 2007.57))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1, 1.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -1, 0))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.917647, 0.913725, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("TableShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-302.795, 0, 2385.67))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.3, 1, 0.6))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -1, 0))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.917647, 0.913725, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("TableShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(2206.31, -16.8105, 214.199))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 1, 0.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.917647, 0.913725, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("TableShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-817.677, 0, 2972.99))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.3, 1, 0.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.917647, 0.913725, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("TableShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2218.39, -22.4805, 463.757))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 1.4))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.917647, 0.913725, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("TableShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(1105.3, -22.4805, 473))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 1.4))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.917647, 0.913725, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("TableShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(1117.71, -17.8711, 214.199))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 1, 0.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.917647, 0.913725, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("TableShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2138.15, 0, -95.0984))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 1.4))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.917647, 0.913725, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("TableShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1105.32, 0, -95.0984))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 1.4))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.917647, 0.913725, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("TableShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2178.74, -25.6777, 1570.97))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 1.4))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.917647, 0.913725, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("TableShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(1299.88, 3.85938, 947.543))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.2, 1, 0.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.917647, 0.913725, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("TableShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(861.875, 0, 2965.23))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.3, 1, 0.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.917647, 0.913725, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("TableShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-835.503, 2.01172, 1172.26))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.2, 1, 0.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.917647, 0.913725, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("TableShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1781.92, 0, 986.008))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.917647, 0.913725, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("TableShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(1571.76, 2.57031, 1162.39))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.2, 1, 0.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.917647, 0.913725, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("TableShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1809.35, 0, 716.105))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.2, 1, 0.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.917647, 0.913725, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("TableShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(1926.57, 2.57031, 1150.28))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.2, 1, 0.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.917647, 0.913725, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("TableShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(2193.29, -15.582, 2429.77))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 1.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.917647, 0.913725, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("TableShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3079.51, 1228, -1468.8))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1, 1.4))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.917647, 0.913725, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("TableShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1947.34, -20.3496, -87.3904))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 1.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.917647, 0.913725, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("TableShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1075.67, -6.56445, 205.098))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.917647, 0.913725, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("TableShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1929.64, -6.56445, 202.58))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.917647, 0.913725, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("TableShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1830.8, 0, 982.576))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.917647, 0.913725, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("TableShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(392.958, 0, 2364.06))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.3, 1, 0.6))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -1, 0))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.917647, 0.913725, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("TableShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(152.94, 0, 975.369))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.917647, 0.913725, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("TableShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2643.6, -23.3926, 1353.34))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 1, 1.3))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.917647, 0.913725, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("TableShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-546.568, 2.01172, 1172.26))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.2, 1, 0.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.917647, 0.913725, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("TableShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3115.69, 1498.27, -59.3164))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 1, 1.4))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.917647, 0.913725, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("TableShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3079.59, 1228, -65.6837))
g_pObjectMesh:SetScale(D3DXVECTOR3(3.1, 1, 1.4))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.917647, 0.913725, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("TableShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3029.42, 1239.27, -3892.59))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 2.8))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.917647, 0.913725, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("TableShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3115.69, 1498.27, -1466.13))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 1, 1.4))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.917647, 0.913725, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("TableShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(2246.33, 5.80859, 1005.94))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.2, 1, 0.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.917647, 0.913725, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("TableShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1065.88, -20.3496, -82.9353))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 1.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.917647, 0.913725, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("TableShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2407.36, 139.23, 1930.14))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 1, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -1, 0))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.12549, 0.121569, 0.121569, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("TableShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2642.38, 136.934, 2060.29))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1, 2))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -1, 0))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.12549, 0.121569, 0.121569, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("TableShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2647.24, -23.3926, 503.254))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 1, 1.3))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.917647, 0.913725, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("TableShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_TableShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(87.2793, 1.66406, 1162.84))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.2, 1, 0.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.917647, 0.913725, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("TableShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Badak.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Badak.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_CenterWindow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_CenterWindow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3215.96, -948.795, -3146.7))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.78, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0.0429688, -1866.17, -4047.92))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.482353, 0.447059, 0.364706, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_CenterWindow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_CenterWindow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_CenterWindow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_CenterWindow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, -8263.76))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0.0429169, -1866.17, -4047.92))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Chandelier.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Chandelier.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 79.1973, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 3300, 5000, D3DXCOLOR(0.219608, 0.109804, 0.0823529, 1), 1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Chandelier_S.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Chandelier_S.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1207, 1994.51, 2801.91))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Chandelier_S.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Chandelier_S.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1231, 1994.51, 2801.91))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Chandelier_S.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Chandelier_S.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1231, 1994.51, 1133.51))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Chandelier_S.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Chandelier_S.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1207, 1994.51, 1133.51))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Chandelier_S.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Chandelier_S.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1207, 1994.51, -446.467))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Chandelier_S.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Chandelier_S.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1231, 1994.51, -446.467))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Door.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Door.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.517647, 0.517647, 0.517647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_EndConer.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_EndConer.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_G01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_G01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_G02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_G02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Lamp1.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Lamp1.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2528.28, 0, 2945.18))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Lamp_Small")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Lamp1.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Lamp1.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2426.17, 0, 2945.18))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Lamp_Small")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Lamp1.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Lamp1.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2748.97, -0.0273438, -87.0272))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Lamp_Small")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Lamp1.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Lamp1.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2528.28, 0, 900.151))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Lamp_Small")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Lamp1.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Lamp1.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3057.22, 1226.8, -3896))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Lamp_Small")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Lamp2_L.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Lamp2_L.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-754.147, 317.365, 3686.25))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Lamp_Small")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Lamp2_L.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Lamp2_L.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2880, 1730, 4054))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Lamp_Small")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Lamp2_R.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Lamp2_R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3397.97, 1730, -64.6816))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Lamp_Small")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Lamp2_R.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Lamp2_R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3397.97, 1730, -2071.53))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Lamp_Small")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Lamp2_R.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Lamp2_R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3351.58, 1730, -2071.53))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Lamp_Small")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Lamp2_R.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Lamp2_R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3351.58, 1730, -76.8984))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Lamp_Small")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Lamp2_R.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Lamp2_R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3351.58, 1730, 1931.56))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Lamp_Small")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Lamp2_R.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Lamp2_R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2880.22, 1730, 4054))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Lamp_Small")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Lamp2_R.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Lamp2_R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3397.97, 1730, 1942.21))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Lamp_Small")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Lamp2_R.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Lamp2_R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(758.524, 317.293, 3681.22))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Lamp_Small")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Lamp3.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Lamp3.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(629.416, 302.576, 3098.38))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Lamp_Small")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Lamp3.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Lamp3.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(89.7344, 155.664, 154.459))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 0.5, 0.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Lamp_Small")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Lamp3.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Lamp3.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(244.255, 302.576, 2653.27))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Lamp_Small")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Lamp3.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Lamp3.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1803.84, 251.607, 987.229))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 0.5, 0.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Lamp_Small")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Lamp3.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Lamp3.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-618.725, 302.576, 3100.78))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Lamp_Small")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_MainBar.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_MainBar.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_MIC.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_MIC.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.878431, 0.878431, 0.878431, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_PianoSet.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_PianoSet.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.768627, 0.666667, 0.576471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Pillar.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Pillar.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Pillar2F.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Pillar2F.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-0.0820312, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(true, true)
g_pObjectMesh:SetNotRenderWhenHidden(true)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(false)
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Rail.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Rail.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_RecordTable.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_RecordTable.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_RedChair.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_RedChair.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-823.528, 0, 1138.13))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("TableChairSet")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_RedChair.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_RedChair.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(95.3925, 0, 1138.13))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("TableChairSet")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_RedChair.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_RedChair.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1932.59, 0, 1138.13))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("TableChairSet")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_RedChair.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_RedChair.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1676.15, 0, 1138.13))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("TableChairSet")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_RedChair.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_RedChair.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2261.84, 0, 957.744))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(6.60083, -149.949, -43.5123))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("TableChairSet")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_RedChair.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_RedChair.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-817.084, 0, 2918.85))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(6.60089, -149.949, -43.5122))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("TableChairSet")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_RedChair.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_RedChair.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1809.65, 0, 668.039))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(6.60095, -149.949, -43.5123))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("TableChairSet")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_RedChair.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_RedChair.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1283.54, 0, 912.029))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(6.60095, -149.949, -43.5123))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("TableChairSet")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_RedChair.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_RedChair.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1926.22, 0, 1138.13))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("TableChairSet")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_RedChair.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_RedChair.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-540.02, 0, 1138.13))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("TableChairSet")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_RedChair.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_RedChair.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1577.82, 0, 1138.13))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("TableChairSet")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_RedChair.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_RedChair.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(882.482, 0, 2918.85))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(6.60089, -149.949, -43.5122))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("TableChairSet")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_RedChair.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_RedChair.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-298.432, 0, 2317.68))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(6.60092, -149.949, -43.5122))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("TableChairSet")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_RedChair.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_RedChair.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(395.916, 0, 2317.68))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(6.60092, -149.949, -43.5122))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("TableChairSet")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Sofa_B.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Sofa_B.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1943.96, 0.300003, -104.526))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -122.924, -16.243))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("SofaSet")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Sofa_B.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Sofa_B.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1065.16, 0.300003, -104.543))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -122.924, -16.243))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("SofaSet")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Sofa_B.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Sofa_B.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(12.6, 0.300003, -104.526))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(2.28882e-05, -122.924, -16.243))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("SofaSet")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Sofa_B.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Sofa_B.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1113.24, 0.300003, -104.543))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -122.924, -16.243))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("SofaSet")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Sofa_B.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Sofa_B.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2176.02, 0.300003, -104.543))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -122.924, -16.243))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("SofaSet")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Sofa_B.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Sofa_B.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2655.85, 0.300003, 1996.45))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -122.924, -16.2429))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("SofaSet")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Sofa_S.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Sofa_S.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1117.84, 0, 490.498))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("SofaSet")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Sofa_S.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Sofa_S.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2190.65, 0, 1558.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -133.974, -9.09814))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("SofaSet")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Sofa_S.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Sofa_S.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2186.38, 0, 2451.08))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("SofaSet")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Sofa_S.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Sofa_S.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2204.93, 0, 484.361))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("SofaSet")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Table02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Table02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1092.41, -29.1777, 216.389))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Table02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Table02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1124.41, -29.1777, 216.389))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Table02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Table02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2213.3, -29.1777, 216.389))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Table02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Table02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2166.79, -29.1777, 2016.32))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -103.641, 0))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Table02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Table02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 167.602))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Table02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Table02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1946.51, -29.1777, 216.389))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_TableSet.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_TableSet.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Top.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Top.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.603922, 0.603922, 0.603922, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2592.83, 516.76, 3867.37))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 0.78, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.709804, 0.627451, 0.501961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_1F")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(566.428, 516.76, -4078.54))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.78, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.709804, 0.627451, 0.501961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_1F")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2888.55, 1897, 4050.03))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_2F_L")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3177.85, 516.76, 3939.34))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.78, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-3.20996, -43.8219, -5.76294))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.419608, 0.34902, 0.243137, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_1F")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3189.75, 516.76, -4085.89))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.78, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-3.20996, -43.8219, -5.76294))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.419608, 0.34902, 0.243137, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_1F")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3380.45, 1897, 3875.17))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 1, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-3.20996, -43.8219, -5.76294))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.670588, 0.576471, 0.431373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_2F_R")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-454.632, 516.76, -4078.54))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.78, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.709804, 0.627451, 0.501961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_1F")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2666.51, 516.76, -4078.54))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.78, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.709804, 0.627451, 0.501961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_1F")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3380.45, 1897, -4097.94))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-3.20996, -43.8219, -5.76318))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.670588, 0.576471, 0.431373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_2F_R")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3342, 1897, 1946.77))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-3.20996, -43.8219, -5.76306))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.670588, 0.576471, 0.431373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_2F_L")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3380.45, 1897, -2085.99))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-3.20996, -43.8219, -5.76294))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.670588, 0.576471, 0.431373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_2F_R")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2888.59, 1897, -4197.78))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-3.20996, -43.8219, -5.76318))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_2F_L")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2888.59, 1897, 4065.98))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_2F_L")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3209.26, 516.76, 1932.97))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.78, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-3.20996, -43.8219, -5.76306))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.419608, 0.34902, 0.243137, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_1F")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2888.55, 1897, -4213.73))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 1, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-3.20996, -43.8219, -5.76318))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_2F_L")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3342, 1897, -2077.53))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-3.20996, -43.8219, -5.76294))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.670588, 0.576471, 0.431373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_2F_L")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3209.26, 516.76, 3939.34))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.78, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-3.20996, -43.8219, -5.76294))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.419608, 0.34902, 0.243137, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_1F")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3342, 1897, -4090.19))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-3.20996, -43.8219, -5.76294))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.670588, 0.576471, 0.431373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_2F_L")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1584.5, 516.76, -4078.54))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.78, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.709804, 0.627451, 0.501961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_1F")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3342, 1897, 3884.08))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 1, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-3.20996, -43.8219, -5.76294))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.670588, 0.576471, 0.431373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_2F_L")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2613.29, 516.76, 3867.38))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.78, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.709804, 0.627451, 0.501961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_1F")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3380.45, 1897, -73.3164))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-3.20996, -43.8219, -5.76302))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.670588, 0.576471, 0.431373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_2F_R")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3209.26, 516.76, -68.8594))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.78, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-3.20996, -43.8219, -5.76302))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.419608, 0.34902, 0.243137, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_1F")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3342, 1897, -68.0391))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-3.20996, -43.8219, -5.76302))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.670588, 0.576471, 0.431373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_2F_L")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3380.45, 1897, 1928.86))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-3.20996, -43.8219, -5.76306))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.670588, 0.576471, 0.431373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_2F_R")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3198.38, 516.76, -4085.89))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.78, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-3.20996, -43.8219, -5.76294))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.419608, 0.34902, 0.243137, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_1F")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3198.78, 516.76, -2077.53))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.78, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-3.20996, -43.8219, -5.76294))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.419608, 0.34902, 0.243137, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_1F")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1397.54, 516.76, 3867.38))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.78, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.709804, 0.627451, 0.501961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_1F")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3189.34, 516.76, -2077.53))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.78, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-3.20996, -43.8219, -5.76294))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.419608, 0.34902, 0.243137, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_1F")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1446.45, 516.76, 3867.38))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.05, 0.78, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.709804, 0.627451, 0.501961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_1F")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2605.15, 516.76, -4078.55))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 0.78, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.709804, 0.627451, 0.501961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_1F")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1476.15, 516.76, -4078.54))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.78, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.709804, 0.627451, 0.501961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_1F")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3178.86, 516.76, -1080))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.78, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-1.25903, -95.5926, -10.0001))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.419608, 0.34902, 0.243137, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_1F")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2054.35, 1897, -4220.19))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-1.25903, -95.5925, -10))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_2F_L")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3209.26, 516.76, 2931.59))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.78, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-1.25903, -95.5926, -10.0002))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.419608, 0.34902, 0.243137, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_1F")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3342, 1897, 930))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-1.25903, -95.5925, -10.0001))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.670588, 0.576471, 0.431373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_2F_L")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2003.89, 1897, -4205.36))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 1, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-1.25903, -95.5925, -10))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_2F_L")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3209.26, 516.76, -1080))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.78, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-1.25903, -95.5926, -10.0001))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.419608, 0.34902, 0.243137, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_1F")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3394.19, 1897, -1079.54))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-1.25903, -95.5925, -10.0001))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.670588, 0.576471, 0.431373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_2F_R")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3209.26, 516.76, -3093))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.78, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-1.25903, -95.5926, -10.0002))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.419608, 0.34902, 0.243137, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_1F")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3394.19, 1897, -3093))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-1.25903, -95.5925, -10.0002))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.670588, 0.576471, 0.431373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_2F_R")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3342, 1897, -1080))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-1.25903, -95.5925, -10.0001))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.670588, 0.576471, 0.431373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_2F_L")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3342, 1897, -3093))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-1.25903, -95.5925, -10.0002))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.670588, 0.576471, 0.431373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_2F_L")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3394.19, 1897, 2931.59))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-1.25903, -95.5925, -10.0002))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.670588, 0.576471, 0.431373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_2F_R")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2054.35, 1897, 4043.57))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_2F_L")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3342, 1897, 2931.59))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-1.25903, -95.5925, -10.0002))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.670588, 0.576471, 0.431373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_2F_L")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3178.86, 516.76, -3093))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.78, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-1.25903, -95.5926, -10.0002))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.419608, 0.34902, 0.243137, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_1F")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2003.89, 1897, 4058.4))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_2F_L")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3486.99, 516.76, 930))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.78, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-1.25903, -95.5926, -10.0001))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.419608, 0.34902, 0.243137, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_1F")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3394.19, 1897, 930))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-1.25903, -95.5925, -10.0001))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.670588, 0.576471, 0.431373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_2F_R")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_Wall02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_Wall02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3178.86, 516.76, 2931.59))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.78, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-1.25903, -95.5926, -10.0002))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.419608, 0.34902, 0.243137, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("2F_SideWall_1F")
g_pObjectMesh:SetFog(5000, 10000, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0196078, 1), 0.3)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Street_BG_Light_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 1170.84, 2233.69))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(3, 3, 3))
g_pObjectParticle:SetEmitMinMax(10, 14)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Street_BG_Light_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 983.234, 2231.31))
g_pObjectParticle:SetEmitMinMax(10, 14)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Street_BG_Light_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1141.29, 1295.48, 2707.42))
g_pObjectParticle:SetEmitMinMax(10, 14)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Street_BG_Light_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1196.98, 1396.07, 2781.29))
g_pObjectParticle:SetEmitMinMax(10, 14)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Street_BG_Light_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1199.73, 1450.16, 1124.49))
g_pObjectParticle:SetEmitMinMax(10, 14)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Street_BG_Light_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1000, 1281.88, -438.656))
g_pObjectParticle:SetEmitMinMax(10, 14)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)
