g_pWorld:SetLightPos(50000, 50000, -100000)
g_pWorld:SetLineMap("Devildom1_Forest_Stage0_LineMap.lua")
g_pWorld:SetBGM("LI_Devildom2_Henir_01.ogg")
g_pWorld:AddEffectBGM_LUA("AMB_Devildom1_Forest_Bug_01.ogg")
g_pWorld:AddEffectBGM_LUA("AMB_Devildom1_Forest_Bug_02.ogg")
g_pWorld:AddEffectBGM_LUA("AMB_Devildom1_Forest_Bug_03.ogg")
g_pWorld:AddEffectBGM_LUA("AMB_Devildom1_Forest_Space_01.ogg")
g_pWorld:AddEffectBGM_LUA("AMB_Devildom1_Forest_Wolf_01.ogg")
g_pWorld:Add3DEffectBGM_LUA("AMB_Devildom1_Forest_Owl_01.ogg", -4524, 3944, 5855, 6000)
g_pWorld:Add3DEffectBGM_LUA("AMB_Devildom1_Forest_Bug_04.ogg", 6524, 2142, -5960, 4000)
g_pWorld:SetFogWorld(1500, 12000, 0, 0, -0, D3DXCOLOR(0.196078, 0.333333, 0.8, 1))
g_pWorld:SetProjection(10, 999999, 4, 0, 0, 0, 0)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_OVER_EFFECT_0)
g_pWorldLayer:SetBlendType(2)
g_pWorldLayer:SetTex("WorldLayer_NonAlpha.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, -0.5, 1, 0.8)
g_pWorldLayer:SetColor(D3DXCOLOR(1, 1, 1, 0.509804))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(0)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_OVER_EFFECT_0)
g_pWorldLayer:SetBlendType(1)
g_pWorldLayer:SetTex("rain-light.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(0.803922, 0.8, 0.858824, 0.0470588))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(1)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_OVER_EFFECT_0)
g_pWorldLayer:SetBlendType(2)
g_pWorldLayer:SetTex("WorldLayer_Velder_Gate.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0.5, 2, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(0.6, 0.6, 0.568627, 0.556863))
g_pWorldLayer:SetTexUV(-0.3, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(2)
g_pWorldLayer:SetInitShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_0St_G00.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_0St_G00.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.94902, 0.654902, 0.870588, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1500, 12000, 0, 0, D3DXCOLOR(0.196078, 0.333333, 0.8, 1), -0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_0St_G00_AP_Moss.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_0St_G00_AP_Moss.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.964706, 0.729412, 0.913725, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(1500, 12000, 0, 0, D3DXCOLOR(0.196078, 0.333333, 0.8, 1), -0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_0St_G00_AP_Tree.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_0St_G00_AP_Tree.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.341176, 0.501961, 0.756863, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(1500, 12000, 0, 0, D3DXCOLOR(0.196078, 0.333333, 0.8, 1), -0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_0St_G00_Tree.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_0St_G00_Tree.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.341176, 0.501961, 0.756863, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1500, 12000, 0, 0, D3DXCOLOR(0.196078, 0.333333, 0.8, 1), -0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_0St_G00_Tree_B.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_0St_G00_Tree_B.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.384314, 0.384314, 0.384314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1500, 10500, 0, 0, D3DXCOLOR(0.196078, 0.333333, 0.8, 1), 0.05)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_0St_G01.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_0St_G01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.835294, 0.835294, 0.835294, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1500, 12000, 0, 0, D3DXCOLOR(0.196078, 0.333333, 0.8, 1), -0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_0St_G01_AP.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_0St_G01_AP.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(1500, 12000, 0, 0, D3DXCOLOR(0.196078, 0.333333, 0.8, 1), -0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_0St_G01_AP_Foot.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_0St_G01_AP_Foot.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(1500, 12000, 0, 0, D3DXCOLOR(0.196078, 0.333333, 0.8, 1), -0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_0St_G01_AP_Moss.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_0St_G01_AP_Moss.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.968627, 0.733333, 0.917647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(1500, 12000, 0, 0, D3DXCOLOR(0.196078, 0.333333, 0.8, 1), -0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_0St_G01_AP_Tree.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_0St_G01_AP_Tree.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.788235, 0.788235, 0.788235, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(1500, 12000, 0, 0, D3DXCOLOR(0.196078, 0.333333, 0.8, 1), -0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_0St_G01_Foot.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_0St_G01_Foot.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.909804, 0.913725, 0.945098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1500, 12000, 0, 0, D3DXCOLOR(0.196078, 0.333333, 0.8, 1), -0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_0St_G01_FootMush.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_0St_G01_FootMush.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.807843, 0.854902, 0.980392, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1500, 12000, 0, 0, D3DXCOLOR(0.196078, 0.333333, 0.8, 1), -0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_0St_G01_JumpFoot.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_0St_G01_JumpFoot.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.815686, 0.854902, 0.980392, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1500, 12000, 0, 0, D3DXCOLOR(0.196078, 0.333333, 0.8, 1), -0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_0St_G01_root.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_0St_G01_root.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.501961, 0.396078, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1500, 12000, 0, 0, D3DXCOLOR(0.196078, 0.333333, 0.8, 1), -0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_0St_G01_Samll.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_0St_G01_Samll.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.701961, 0.772549, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1500, 12000, 0, 0, D3DXCOLOR(0.196078, 0.333333, 0.8, 1), -0)
g_pObjectMesh:SetUseWorldColor(false)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_0St_G01_Tree.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_0St_G01_Tree.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.560784, 0.560784, 0.560784, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1500, 12000, 0, 0, D3DXCOLOR(0.196078, 0.333333, 0.8, 1), -0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_0St_G02.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_0St_G02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.835294, 0.835294, 0.835294, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1500, 12000, 0, 0, D3DXCOLOR(0.196078, 0.333333, 0.8, 1), -0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_0St_G02_AP_Glow.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_0St_G02_AP_Glow.y")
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

g_pObjectMesh:SetUseWorldColor(false)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_0St_G02_AP_Light01.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_0St_G02_AP_Light01.y")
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

g_pObjectMesh:SetUseWorldColor(false)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_0St_G02_AP_Light02.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_0St_G02_AP_Light02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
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
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_0St_G02_AP_Moss.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_0St_G02_AP_Moss.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.964706, 0.729412, 0.913725, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(1500, 12000, 0, 0, D3DXCOLOR(0.196078, 0.333333, 0.8, 1), -0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_0St_G02_AP_Tree.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_0St_G02_AP_Tree.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.556863, 0.647059, 0.721569, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(1500, 12000, 0, 0, D3DXCOLOR(0.196078, 0.333333, 0.8, 1), -0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_0St_G02_Mushroom.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_0St_G02_Mushroom.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1500, 12000, 0, 0, D3DXCOLOR(0.196078, 0.333333, 0.8, 1), -0)
g_pObjectMesh:SetUseWorldColor(false)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_0St_G02_NonColor.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_0St_G02_NonColor.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1500, 12000, 0, 0, D3DXCOLOR(0.196078, 0.333333, 0.8, 1), -0)
g_pObjectMesh:SetUseWorldColor(false)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_0St_G02_Tree.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_0St_G02_Tree.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.741176, 0.741176, 0.741176, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1500, 12000, 0, 0, D3DXCOLOR(0.196078, 0.333333, 0.8, 1), -0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_0St_G03_AP_Fog.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_0St_G03_AP_Fog.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.03, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.188235, 0.462745, 0.87451, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_0St_G03_AP_Glow.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_0St_G03_AP_Glow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(1500, 12000, 0, 0, D3DXCOLOR(0.196078, 0.333333, 0.8, 1), -0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetUseWorldColor(false)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_0St_G03_AP_Light01.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_0St_G03_AP_Light01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(1500, 12000, 0, 0, D3DXCOLOR(0.196078, 0.333333, 0.8, 1), -0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_0St_G03_AP_Light02.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_0St_G03_AP_Light02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(1500, 12000, 0, 0, D3DXCOLOR(0.196078, 0.333333, 0.8, 1), -0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_0St_G03_AP_Light03.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_0St_G03_AP_Light03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(1500, 12000, 0, 0, D3DXCOLOR(0.196078, 0.333333, 0.8, 1), -0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_0St_G03_AP_Moss.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_0St_G03_AP_Moss.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.964706, 0.729412, 0.913725, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(1500, 12000, 0, 0, D3DXCOLOR(0.196078, 0.333333, 0.8, 1), -0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_0St_G03_AP_Tree.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_0St_G03_AP_Tree.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.556863, 0.627451, 0.784314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(1500, 12000, 0, 0, D3DXCOLOR(0.196078, 0.333333, 0.8, 1), -0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_0St_G03_Mushroom.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_0St_G03_Mushroom.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1500, 12000, 0, 0, D3DXCOLOR(0.196078, 0.333333, 0.8, 1), -0)
g_pObjectMesh:SetUseWorldColor(false)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_0St_G03_Mushroom_R.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_0St_G03_Mushroom_R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.243137, 0.478431, 0.709804, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1500, 12000, 0, 0, D3DXCOLOR(0.196078, 0.333333, 0.8, 1), -0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_0St_G03_Tree.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_0St_G03_Tree.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.643137, 0.72549, 0.819608, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1500, 12000, 0, 0, D3DXCOLOR(0.196078, 0.333333, 0.8, 1), -0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_0St_G04_AP_Fog.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_0St_G04_AP_Fog.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.03, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.0196078, 0.12549, 0.329412, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_0St_G04_AP_Light01.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_0St_G04_AP_Light01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(1500, 12000, 0, 0, D3DXCOLOR(0.196078, 0.333333, 0.8, 1), -0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_0St_G04_AP_Light02.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_0St_G04_AP_Light02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(1500, 12000, 0, 0, D3DXCOLOR(0.196078, 0.333333, 0.8, 1), -0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_0St_G04_AP_Moss.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_0St_G04_AP_Moss.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.964706, 0.729412, 0.913725, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(1500, 12000, 0, 0, D3DXCOLOR(0.196078, 0.333333, 0.8, 1), -0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_0St_G04_AP_Tree.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_0St_G04_AP_Tree.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.666667, 0.67451, 0.835294, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(1500, 12000, 0, 0, D3DXCOLOR(0.196078, 0.333333, 0.8, 1), -0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_0St_G04_Mushroom.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_0St_G04_Mushroom.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1500, 12000, 0, 0, D3DXCOLOR(0.196078, 0.333333, 0.8, 1), -0)
g_pObjectMesh:SetUseWorldColor(false)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_0St_G04_Tree.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_0St_G04_Tree.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.666667, 0.67451, 0.839216, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1500, 12000, 0, 0, D3DXCOLOR(0.196078, 0.333333, 0.8, 1), -0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_0St_G05_AP_Glow.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_0St_G05_AP_Glow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.572549, 0.737255, 0.937255, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(1500, 12000, 0, 0, D3DXCOLOR(0.196078, 0.333333, 0.8, 1), -0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_0St_G05_AP_Light01.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_0St_G05_AP_Light01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(1500, 12000, 0, 0, D3DXCOLOR(0.196078, 0.333333, 0.8, 1), -0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_0St_G05_AP_Light02.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_0St_G05_AP_Light02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(1500, 12000, 0, 0, D3DXCOLOR(0.196078, 0.333333, 0.8, 1), -0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_0St_G05_Mushroom.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_0St_G05_Mushroom.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1500, 12000, 0, 0, D3DXCOLOR(0.196078, 0.333333, 0.8, 1), -0)
g_pObjectMesh:SetUseWorldColor(false)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_0St_G05_Tree.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_0St_G05_Tree.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.329412, 0.494118, 0.627451, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1500, 12000, 0, 0, D3DXCOLOR(0.196078, 0.333333, 0.8, 1), -0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom1_Forest_0St_Sky.y")
g_pObjectMesh:SetXMeshLOD("Devildom1_Forest_0St_Sky.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 21000, 0, 0, D3DXCOLOR(0.0156863, 0.439216, 0.952941, 1), -0)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM1_FOREST_0ST_G01_LEAF.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM1_FOREST_0ST_G01_LEAF.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_GAME_BASE)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(1500, 12000, 0, 0, D3DXCOLOR(0.196078, 0.333333, 0.8, 1), -0)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Dungeon_Devildom_JumpingMushroom_p03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2994.8, 835.3, 1176.5))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 15, -60))
g_pObjectParticle:SetEmitMinMax(10, 10)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Dungeon_Devildom_JumpingMushroom_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1925, 790, 3450))
g_pObjectParticle:SetEmitMinMax(4, 4)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(3)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Dungeon_Devildom_JumpingMushroom_p02_1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1925, 790, 3450))
g_pObjectParticle:SetEmitMinMax(3, 3)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Dungeon_Devildom_JumpingMushroom_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1925, 790, 3450))
g_pObjectParticle:SetEmitMinMax(10, 10)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Dungeon_Devildom_JumpingMushroom_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2994.8, 817.3, 1176.5))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 15, -60))
g_pObjectParticle:SetEmitMinMax(10, 10)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Dungeon_Devildom_JumpingMushroom_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2994.8, 817.3, 1176.5))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 15, -60))
g_pObjectParticle:SetEmitMinMax(4, 4)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(3)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Dungeon_Devildom_JumpingMushroom_p02_1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2994.8, 817.3, 1176.5))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 15, -60))
g_pObjectParticle:SetEmitMinMax(3, 3)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Dungeon_Devildom_JumpingMushroom_p03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1925, 805, 3450))
g_pObjectParticle:SetEmitMinMax(10, 10)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(999999)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)
