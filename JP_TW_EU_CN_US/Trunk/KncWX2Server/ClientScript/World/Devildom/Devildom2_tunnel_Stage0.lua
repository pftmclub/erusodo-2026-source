g_pWorld:SetLightPos(50000, 50000, -100000)
g_pWorld:SetOriginColor_LUA(0.854902, 0.945098, 0.992157)
g_pWorld:SetLineMap("Devildom2_tunnel_Stage0_LineMap.lua")
g_pWorld:SetBGM("LI_Devildom2_Tunnel_01.ogg")
g_pWorld:AddEffectBGM_LUA("AMB_Tunuel_Stage_Metal_noise_01.ogg")
g_pWorld:AddEffectBGM_LUA("AMB_Tunuel_Stage_Space_02.ogg")
g_pWorld:AddEffectBGM_LUA("AMB_Tunuel_Stage_Space_01.ogg")
g_pWorld:AddEffectBGM_LUA("AMB_Tunuel_Stage_Deepwater_01.ogg")
g_pWorld:AddEffectBGM_LUA("AMB_Tunuel_Stage_Deepwater_02.ogg")
g_pWorld:Add3DEffectBGM_LUA("AMB_Tunuel_Stage_Object_01.ogg", 4475, 426, -364, 3000)
g_pWorld:Add3DEffectBGM_LUA("AMB_Tunuel_Stage_Object_02.ogg", 4475, 426, -364, 3000)
g_pWorld:Add3DEffectBGM_LUA("AMB_Tunuel_Stage_Object_01.ogg", 19869, 382, 431, 3000)
g_pWorld:Add3DEffectBGM_LUA("AMB_Tunuel_Stage_Object_02.ogg", 19869, 382, 431, 3000)
g_pWorld:SetFogWorld(1000, 31500, 0, 0, 0.15, D3DXCOLOR(0.141176, 0.223529, 0.321569, 1))
g_pWorld:SetProjection(10, 999999, 3.4, -100, 0, 0, 0)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_WORLD_EFFECT_2)
g_pWorldLayer:SetBlendType(0)
g_pWorldLayer:SetTex("rain-blend.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(0, 0.564706, 1, 1))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(0)
g_pWorldLayer:SetInitShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devil2_tunnel_0st_AP_Flask01.y")
g_pObjectMesh:SetXMeshLOD("Devil2_tunnel_0st_AP_Flask01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(1000, 31500, 0, 0, D3DXCOLOR(0.141176, 0.223529, 0.321569, 1), 0.15)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devil2_tunnel_0st_AP_light01.y")
g_pObjectMesh:SetXMeshLOD("Devil2_tunnel_0st_AP_light01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.988235, 0.984314, 0.898039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(1000, 31500, 0, 0, D3DXCOLOR(0.141176, 0.223529, 0.321569, 1), 0.15)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devil2_tunnel_0st_AP_light02.y")
g_pObjectMesh:SetXMeshLOD("Devil2_tunnel_0st_AP_light02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(1000, 31500, 0, 0, D3DXCOLOR(0.141176, 0.223529, 0.321569, 1), 0.15)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devil2_tunnel_0st_AP_plant.y")
g_pObjectMesh:SetXMeshLOD("Devil2_tunnel_0st_AP_plant.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.8, 0.831373, 0.898039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(7000, 33500, 0, 0, D3DXCOLOR(0.227451, 0.333333, 0.419608, 1), 0.15)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devil2_tunnel_0st_AP_shadow.y")
g_pObjectMesh:SetXMeshLOD("Devil2_tunnel_0st_AP_shadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(1000, 31500, 0, 0, D3DXCOLOR(0.141176, 0.223529, 0.321569, 1), 0.15)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devil2_tunnel_0st_AP_window2.y")
g_pObjectMesh:SetXMeshLOD("Devil2_tunnel_0st_AP_window2.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(1000, 31500, 0, 0, D3DXCOLOR(0.141176, 0.223529, 0.321569, 1), 0.15)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devil2_tunnel_0st_bubble.y")
g_pObjectMesh:SetXMeshLOD("Devil2_tunnel_0st_bubble.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, 0.12)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(1000, 31500, 0, 0, D3DXCOLOR(0.141176, 0.223529, 0.321569, 1), 0.15)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devil2_tunnel_0st_canhide.y")
g_pObjectMesh:SetXMeshLOD("Devil2_tunnel_0st_canhide.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(true, true)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1000, 31500, 0, 0, D3DXCOLOR(0.141176, 0.223529, 0.321569, 1), 0.15)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devil2_tunnel_0st_Celing.y")
g_pObjectMesh:SetXMeshLOD("Devil2_tunnel_0st_Celing.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.447059, 0.447059, 0.447059, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1000, 31500, 0, 0, D3DXCOLOR(0.141176, 0.223529, 0.321569, 1), 0.15)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devil2_tunnel_0st_darkCave.y")
g_pObjectMesh:SetXMeshLOD("Devil2_tunnel_0st_darkCave.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.65098, 0.65098, 0.65098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1000, 31500, 0, 0, D3DXCOLOR(0.141176, 0.223529, 0.321569, 1), 0.15)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devil2_tunnel_0st_DO.y")
g_pObjectMesh:SetXMeshLOD("Devil2_tunnel_0st_DO.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.572549, 0.572549, 0.572549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1000, 31500, 0, 0, D3DXCOLOR(0.141176, 0.223529, 0.321569, 1), 0.15)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devil2_tunnel_0st_door01.y")
g_pObjectMesh:SetXMeshLOD("Devil2_tunnel_0st_door01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1000, 31500, 0, 0, D3DXCOLOR(0.141176, 0.223529, 0.321569, 1), 0.15)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devil2_tunnel_0st_footpad.y")
g_pObjectMesh:SetXMeshLOD("Devil2_tunnel_0st_footpad.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1000, 31500, 0, 0, D3DXCOLOR(0.141176, 0.223529, 0.321569, 1), 0.15)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devil2_tunnel_0st_G01.y")
g_pObjectMesh:SetXMeshLOD("Devil2_tunnel_0st_G01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1000, 31500, 0, 0, D3DXCOLOR(0.141176, 0.223529, 0.321569, 1), 0.15)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devil2_tunnel_0st_LPipe.y")
g_pObjectMesh:SetXMeshLOD("Devil2_tunnel_0st_LPipe.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1000, 31500, 0, 0, D3DXCOLOR(0.45098, 0.329412, 0.235294, 1), 0.15)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devil2_tunnel_0st_sky.y")
g_pObjectMesh:SetXMeshLOD("Devil2_tunnel_0st_sky.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.03, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devil2_tunnel_0st_Spipe.y")
g_pObjectMesh:SetXMeshLOD("Devil2_tunnel_0st_Spipe.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.882353, 0.882353, 0.882353, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1000, 31500, 0, 0, D3DXCOLOR(0.141176, 0.223529, 0.321569, 1), 0.15)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devil2_tunnel_0st_Spipe02.y")
g_pObjectMesh:SetXMeshLOD("Devil2_tunnel_0st_Spipe02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.541176, 0.541176, 0.541176, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1000, 31500, 0, 0, D3DXCOLOR(0.141176, 0.223529, 0.321569, 1), 0.15)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devil2_tunnel_0st_wall.y")
g_pObjectMesh:SetXMeshLOD("Devil2_tunnel_0st_wall.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.839216, 0.839216, 0.839216, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1000, 31500, 0, 0, D3DXCOLOR(0.141176, 0.223529, 0.321569, 1), 0.15)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devil2_tunnel_0st_wave01.y")
g_pObjectMesh:SetXMeshLOD("Devil2_tunnel_0st_wave01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.33, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.2, 0.2, 0.2, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(1000, 31500, 0, 0, D3DXCOLOR(0.141176, 0.223529, 0.321569, 1), 0.15)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devil2_tunnel_0st_line.y")
g_pObjectMesh:SetXMeshLOD("Devil2_tunnel_0st_line.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.631373, 0.631373, 0.631373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1000, 31500, 0, 0, D3DXCOLOR(0.141176, 0.223529, 0.321569, 1), 0.15)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVIL2_TUNNEL_0ST_EYE.X")
g_pObjectSkinMesh:AddXSkinModel("DEVIL2_TUNNEL_0ST_EYE.X")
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

g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVIL2_TUNNEL_0ST_ROCK.X")
g_pObjectSkinMesh:AddXSkinModel("DEVIL2_TUNNEL_0ST_ROCK.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectSkinMesh:SetFog(1000, 31500, 0, 0, D3DXCOLOR(0.141176, 0.223529, 0.321569, 1), 0.15)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("TRIGGER_DEVIL2_TUNNEL_0ST_DOOR02.X")
g_pObjectSkinMesh:AddXSkinModel("TRIGGER_DEVIL2_TUNNEL_0ST_DOOR02.X")
g_pObjectSkinMesh:AddAnim("wait")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(1000, 31500, 0, 0, D3DXCOLOR(0.141176, 0.223529, 0.321569, 1), 0.15)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVIL2_TUNNEL_0ST_JELLY01.X")
g_pObjectSkinMesh:AddXSkinModel("DEVIL2_TUNNEL_0ST_JELLY01.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 1000, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.243137, 0.282353, 0.368627, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectSkinMesh:SetFog(1000, 31500, 0, 0, D3DXCOLOR(0.141176, 0.223529, 0.321569, 1), 0.15)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:SetForceShow(true)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVIL2_TUNNEL_0ST_BIGFISH.X")
g_pObjectSkinMesh:AddXSkinModel("DEVIL2_TUNNEL_0ST_BIGFISH.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 500, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.513726, 0.733333, 0.882353, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(1000, 31500, 0, 0, D3DXCOLOR(0.141176, 0.223529, 0.321569, 1), 0.15)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVIL2_TUNNEL_0ST_JELLY01.X")
g_pObjectSkinMesh:AddXSkinModel("DEVIL2_TUNNEL_0ST_JELLY01.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(-8000.1, 1000, 0))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(2.6, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.219608, 0.321569, 0.423529, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectSkinMesh:SetFog(1000, 31500, 0, 0, D3DXCOLOR(0.141176, 0.223529, 0.321569, 1), 0.15)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:SetForceShow(true)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVIL2_TUNNEL_0ST_JELLY01.X")
g_pObjectSkinMesh:AddXSkinModel("DEVIL2_TUNNEL_0ST_JELLY01.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(-15000, 0, 0))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(-3.5, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.588235, 0.631373, 0.67451, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectSkinMesh:SetFog(1000, 31500, 0, 0, D3DXCOLOR(0.141176, 0.223529, 0.321569, 1), 0.15)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:SetForceShow(true)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVIL2_TUNNEL_0ST_BIGFISH.X")
g_pObjectSkinMesh:AddXSkinModel("DEVIL2_TUNNEL_0ST_BIGFISH.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(7000, 1600, 2000))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(4.9, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.172549, 0.560784, 0.792157, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(1000, 31500, 0, 0, D3DXCOLOR(0.141176, 0.223529, 0.321569, 1), 0.15)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVIL2_TUNNEL_0ST_FISH.X")
g_pObjectSkinMesh:AddXSkinModel("DEVIL2_TUNNEL_0ST_FISH.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectSkinMesh:SetFog(1000, 31500, 0, 0, D3DXCOLOR(0.141176, 0.223529, 0.321569, 1), 0.15)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVIL2_TUNNEL_0ST_JELLY02.X")
g_pObjectSkinMesh:AddXSkinModel("DEVIL2_TUNNEL_0ST_JELLY02.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectSkinMesh:SetFog(1000, 31500, 0, 0, D3DXCOLOR(0.141176, 0.223529, 0.321569, 1), 0.15)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:SetForceShow(true)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVIL2_TUNNEL_0ST_JELLY02.X")
g_pObjectSkinMesh:AddXSkinModel("DEVIL2_TUNNEL_0ST_JELLY02.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(-13000, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectSkinMesh:SetFog(1000, 31500, 0, 0, D3DXCOLOR(0.141176, 0.223529, 0.321569, 1), 0.15)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:SetForceShow(true)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pUIMajorParticle, "Devildom2_tunnel_Stage0_Smog_1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(5950, 600, 320))
g_pObjectParticle:SetEmitMinMax(10, 10)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pUIMajorParticle, "Devildom2_tunnel_Stage0_Smog_1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(280, 500, 400))
g_pObjectParticle:SetEmitMinMax(10, 10)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pUIMajorParticle, "Devildom2_tunnel_Stage0_Smog_1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(28150, 600, 3350))
g_pObjectParticle:SetEmitMinMax(1000, 1000)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)
