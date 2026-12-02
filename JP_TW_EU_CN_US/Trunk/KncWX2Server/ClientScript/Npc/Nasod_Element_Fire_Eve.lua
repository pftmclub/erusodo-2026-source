INIT_SYSTEM = {
	UNIT_HEIGHT = 228,
	UNIT_SCALE = 1.05,
	UNIT_WIDTH = 200,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"Ice_Particle01.dds",
		"smoke02.dds",
		"Spark01_BCMI.dds",
		"Particle_Flame01.tga",
		"FireWave01.tga",
		"ColorBallFire.tga",
		"Lightning02.tga"
	},
	READY_SOUND = {
		"Nasod_Element_JumpLanding1.ogg",
		"Nasod_Element_JumpUp.ogg",
		"Nasod_Element_IceWave1.ogg",
		"Nasod_Element_Teleport.ogg"
	},
	READY_XMESH = {
		"Particle_Motion_Flame01.Y",
		"FireWave01.Y"
	},
	READY_XSKIN_MESH = {
		"DummyAttackBox_50x50x50.x"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_Nasod_Element_Fire_Eve.x"
}
INIT_PHYSIC = {
	RUN_SPEED = 800,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 1800,
	WALK_SPEED = 750,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 1500
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MP_CHARGE_RATE = 1200,
	MP_CHANGE_RATE = 3,
	SHADOW_SIZE = 200,
	DIE_FLY = 0,
	HITTED_TYPE = HITTED_TYPE.HTD_METAL,
	FALL_DOWN = FALSE
}
INIT_STATE = {
	{
		STATE_NAME = "NASOD_ELEMENT_FIRE_EVE_WAIT"
	},
	{
		STATE_NAME = "NASOD_ELEMENT_FIRE_EVE_DISAPPEAR",
		LUA_STATE_START_FUNC = "NASOD_ELEMENT_FIRE_EVE_DISAPPEAR_STATE_START"
	},
	{
		STATE_NAME = "NASOD_ELEMENT_FIRE_EVE_TELEPORT",
		LUA_FRAME_MOVE_FUNC = "NASOD_ELEMENT_FIRE_EVE_TELEPORT_FRAME_MOVE",
		LUA_STATE_START_FUNC = "NASOD_ELEMENT_FIRE_EVE_TELEPORT_STATE_START"
	},
	{
		STATE_NAME = "NASOD_ELEMENT_FIRE_EVE_FRAMEWAVE",
		LUA_FRAME_MOVE_FUNC = "NASOD_ELEMENT_FIRE_EVE_FRAMEWAVE_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_ELEMENT_FIRE_EVE_DYING_LAND_FRONT",
		LUA_STATE_START_FUNC = "NASOD_ELEMENT_FIRE_EVE_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "NASOD_ELEMENT_FIRE_EVE_DYING_LAND_BACK",
		LUA_STATE_START_FUNC = "NASOD_ELEMENT_FIRE_EVE_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "NASOD_ELEMENT_FIRE_EVE_DYING_SKY",
		LUA_STATE_START_FUNC = "NASOD_ELEMENT_FIRE_EVE_DYING_LAND_STATE_START"
	},
	DYING_SKY = "NASOD_ELEMENT_FIRE_EVE_DYING_SKY",
	BIG_DAMAGE_LAND_BACK = "NASOD_ELEMENT_FIRE_EVE_DYING_LAND_FRONT",
	SMALL_DAMAGE_AIR = "NASOD_ELEMENT_FIRE_EVE_DYING_LAND_FRONT",
	FLY_DAMAGE_BACK = "NASOD_ELEMENT_FIRE_EVE_DYING_LAND_FRONT",
	DAMAGE_REVENGE = "NASOD_ELEMENT_FIRE_EVE_DYING_LAND_FRONT",
	DOWN_DAMAGE_LAND_FRONT = "NASOD_ELEMENT_FIRE_EVE_DYING_LAND_FRONT",
	DOWN_DAMAGE_AIR = "NASOD_ELEMENT_FIRE_EVE_DYING_LAND_FRONT",
	START_STATE = "NASOD_ELEMENT_FIRE_EVE_FRAMEWAVE",
	DOWN_DAMAGE_LAND_BACK = "NASOD_ELEMENT_FIRE_EVE_DYING_LAND_FRONT",
	SMALL_DAMAGE_LAND_FRONT = "NASOD_ELEMENT_FIRE_EVE_DYING_LAND_FRONT",
	FLY_DAMAGE_FRONT = "NASOD_ELEMENT_FIRE_EVE_DYING_LAND_FRONT",
	WAIT_STATE = "NASOD_ELEMENT_FIRE_EVE_WAIT",
	BIG_DAMAGE_LAND_FRONT = "NASOD_ELEMENT_FIRE_EVE_DYING_LAND_FRONT",
	SMALL_DAMAGE_LAND_BACK = "NASOD_ELEMENT_FIRE_EVE_DYING_LAND_FRONT",
	BIG_DAMAGE_AIR = "NASOD_ELEMENT_FIRE_EVE_DYING_LAND_FRONT",
	DYING_LAND_BACK = "NASOD_ELEMENT_FIRE_EVE_DYING_LAND_BACK",
	UP_DAMAGE = "NASOD_ELEMENT_FIRE_EVE_DYING_LAND_FRONT",
	DYING_LAND_FRONT = "NASOD_ELEMENT_FIRE_EVE_DYING_LAND_FRONT"
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 0,
		TARGET_LOST_RANGE = 9999,
		TARGET_SUCCESS_RATE = 0,
		PRESERVE_LAST_TARGET_RATE = 0,
		TARGET_INTERVAL = 999,
		TARGET_RANGE = 0,
		ATTACK_TARGET_RATE = 0,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_LOW_HP_FIRST
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 100,
		DOWN_DOWN_RATE = 40,
		WALK_INTERVAL = 9999,
		JUMP_INTERVAL = 5,
		UP_DOWN_RATE = 20,
		MOVE_GAP = 210,
		DOWN_JUMP_RATE = 100,
		DEST_GAP = 400,
		DIR_CHANGE_INTERVAL = 9999,
		LINE_END_RANGE = 80,
		FAR_WALK_RATE = 100,
		MOVE_SPLIT_RANGE = 600,
		NEAR_WALK_RATE = 100
	},
	PATROL_MOVE = {
		PATROL_COOL_TIME = 2,
		PATROL_RANGE = 200,
		PATROL_BEGIN_RATE = 0,
		ONLY_THIS_LINE_GROUP = TRUE
	}
}
NASOD_ELEMENT_FIRE_EVE_WAIT = {
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	INVINCIBLE = {
		0,
		100
	}
}
NASOD_ELEMENT_FIRE_EVE_DISAPPEAR = {
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	SHOW = FALSE,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	FALL_DOWN = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	INVINCIBLE = {
		0,
		100
	}
}

function NASOD_ELEMENT_FIRE_EVE_DISAPPEAR_STATE_START(arg_1_0, arg_1_1, arg_1_2)
	arg_1_2:SetNowHP_LUA(0)
end

NASOD_ELEMENT_FIRE_EVE_TELEPORT = {
	ANIM_NAME = "JumpUp",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	RIGHT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_ELEMENT_FIRE_EVE_DISAPPEAR"
		}
	},
	PARTICLE_SEQ = {
		{
			FALSE,
			0.11,
			"RespawnLanding_P01",
			FALSE,
			"",
			FALSE,
			FALSE,
			0,
			0,
			0,
			FALSE,
			0,
			0,
			0,
			2,
			2,
			2
		},
		{
			FALSE,
			0.11,
			"RespawnLanding_P02",
			FALSE,
			"",
			FALSE,
			FALSE,
			0,
			0,
			0,
			FALSE,
			0,
			0,
			0,
			2,
			2,
			2
		},
		{
			FALSE,
			0.11,
			"RespawnLanding_P03",
			FALSE,
			"",
			FALSE,
			FALSE,
			0,
			0,
			0,
			FALSE,
			0,
			0,
			0,
			2,
			2,
			2
		},
		{
			FALSE,
			0.21,
			"RespawnLanding_P04",
			FALSE,
			"",
			FALSE,
			FALSE,
			0,
			50,
			0,
			FALSE,
			0,
			0,
			0,
			2,
			2,
			2
		},
		{
			FALSE,
			0.24,
			"RespawnLanding_P04",
			FALSE,
			"",
			FALSE,
			FALSE,
			0,
			100,
			0,
			FALSE,
			0,
			0,
			0,
			2,
			2,
			2
		},
		{
			FALSE,
			0.37,
			"RespawnLanding_P04",
			FALSE,
			"",
			FALSE,
			FALSE,
			0,
			200,
			0,
			FALSE,
			0,
			0,
			0,
			2,
			2,
			2
		},
		{
			FALSE,
			0.5,
			"RespawnLanding_P04",
			FALSE,
			"",
			FALSE,
			FALSE,
			0,
			300,
			0,
			FALSE,
			0,
			0,
			0,
			2,
			2,
			2
		},
		{
			FALSE,
			0.63,
			"RespawnLanding_P04",
			FALSE,
			"",
			FALSE,
			FALSE,
			0,
			450,
			0,
			FALSE,
			0,
			0,
			0,
			2,
			2,
			2
		}
	}
}
NASOD_ELEMENT_FIRE_EVE_FRAMEWAVE = {
	ANIM_NAME = "SP_IceWave",
	SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.155,
		"Nasod_Element_IceWave1.ogg"
	},
	SOUND_PLAY1 = {
		0.756,
		"Nasod_Element_JumpUp.ogg"
	},
	SOUND_PLAY2 = {
		1.256,
		"Nasod_Element_JumpLanding1.ogg"
	},
	INVINCIBLE = {
		0,
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	RIGHT = TRUE,
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1473
		},
		{
			RATE = 10,
			MESSAGE = STR_ID_1474
		}
	},
	PARTICLE_SEQ = {
		{
			FALSE,
			0.73,
			"Smoke_FireWave04_Nasod_Element_Fire",
			FALSE,
			"Dummy1_Rhand",
			TRUE,
			FALSE,
			0,
			0,
			0
		},
		{
			FALSE,
			0.73,
			"Smoke_FireWave05_Nasod_Element_Fire",
			FALSE,
			"Dummy1_Rhand",
			TRUE,
			FALSE,
			0,
			0,
			0
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_ELEMENT_FIRE_EVE_TELEPORT"
		}
	}
}
NASOD_ELEMENT_FIRE_EVE_DYING_LAND_FRONT = {
	ANIM_NAME = "DamageDownFront",
	SHOW = FALSE,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
NASOD_ELEMENT_FIRE_EVE_DYING_LAND_BACK = {
	ANIM_NAME = "DamageDownBack",
	SHOW = FALSE,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
NASOD_ELEMENT_FIRE_EVE_DYING_SKY = {
	ANIM_NAME = "DamageAirDownLanding",
	SHOW = FALSE,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function NASOD_ELEMENT_FIRE_EVE_DYING_LAND_STATE_START(arg_2_0, arg_2_1, arg_2_2)
	pEffect = arg_2_2:GetDamageEffect_LUA(0)

	if pEffect ~= nil then
		pDamageEffect = arg_2_1:GetDamageEffect()

		pDamageEffect:DestroyInstance(pEffect)
	end

	arg_2_2:ClearDamageEffect_LUA(0)

	pEffect = arg_2_2:GetDamageEffect_LUA(1)

	if pEffect ~= nil then
		pDamageEffect = arg_2_1:GetDamageEffect()

		pDamageEffect:DestroyInstance(pEffect)
	end

	arg_2_2:ClearDamageEffect_LUA(1)
end

function NASOD_ELEMENT_FIRE_EVE_FRAMEWAVE_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	arg_3_1:SetWorldColor_LUA(D3DXCOLOR(0.2, 0.2, 0.2, 1))

	if arg_3_2:AnimEventTimer_LUA(0.001) then
		arg_3_2:SetUnitColor(1, 1, 1, 0, TRUE, D3DBLEND.D3DBLEND_SRCALPHA, D3DBLEND.D3DBLEND_INVSRCALPHA)
		arg_3_2:SetUnitFadeStart(RENDER_TYPE.RT_CARTOON_FADE_NONTEX, 1, 1, 1, 0, true, true)
		arg_3_2:SetUnitFadeMove(0.1, 0, 0, 0, 0.1)
	end

	if arg_3_2:AnimEventTimer_LUA(0.1) then
		arg_3_2:SetUnitFadeStart(RENDER_TYPE.RT_CARTOON_FADE, 1, 1, 1, 0, false, true)
		arg_3_2:SetUnitFadeMove(0.4, 0, 0, 0, 0.04)
	end

	if arg_3_2:AnimEventTimer_LUA(0.01) then
		pMajorParticle = arg_3_1:GetMajorParticle()
		vPos = arg_3_2:GetPos()

		pMajorParticle:GameUnitCreateSequence_LUA(arg_3_2, "Ring_Eve_Sp3a_DLG01", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
		pMajorParticle:GameUnitCreateSequence_LUA(arg_3_2, "Light_Eve_Sp3a_DLG03", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
	end

	if arg_3_2:AnimEventTimer_LUA(0.733) then
		if GetDistance_LUA(arg_3_2:GetPos(), arg_3_1:GetFocusUnitPos_LUA()) < 1200 then
			arg_3_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(5, 0.3)
		end

		pDamageEffect = arg_3_1:GetDamageEffect()
		landPos = arg_3_2:GetLandPosition_LUA()
		vPos = arg_3_2:GetPos()
		vRot1 = arg_3_2:GetRotateDegree()
		vRot2 = arg_3_2:GetRotateDegree()

		if pDamageEffect ~= nil then
			if arg_3_2:GetKeyCode() == 1 then
				pDamageEffect:CreateInstance_LUA2(arg_3_2, "DamageEffect_NASOD_ELEMENT_FIRE_EVE_FLAMEWAVE_RIGHT_MEMO_BIG", vPos, landPos.y, vRot1)
				pDamageEffect:CreateInstance_LUA2(arg_3_2, "DamageEffect_NASOD_ELEMENT_FIRE_EVE_FLAMEWAVE_LEFT_MEMO_BIG", vPos, landPos.y, vRot2)
				pDamageEffect:CreateInstance_LUA2(arg_3_2, "DamageEffect_NASOD_ELEMENT_FIRE_EVE_FLAMEWAVE_RIGHT_MEMO", vPos, landPos.y, vRot1)
				pDamageEffect:CreateInstance_LUA2(arg_3_2, "DamageEffect_NASOD_ELEMENT_FIRE_EVE_FLAMEWAVE_LEFT_MEMO", vPos, landPos.y, vRot2)
			else
				pDamageEffect:CreateInstance_LUA2(arg_3_2, "NASOD_ELEMENT_FIRE_EVE_FLAMEWAVE_RIGHT", vPos, landPos.y, vRot1)
				pDamageEffect:CreateInstance_LUA2(arg_3_2, "NASOD_ELEMENT_FIRE_EVE_FLAMEWAVE_LEFT", vPos, landPos.y, vRot2)
			end
		end

		pMajorParticle = arg_3_1:GetMajorParticle()
		vPos = arg_3_2:GetPos()
		vPos.y = vPos.y + 300

		pMajorParticle:GameUnitCreateSequence_LUA(arg_3_2, "Light_Eve_Sp3a_DLG01", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
		pMajorParticle:GameUnitCreateSequence_LUA(arg_3_2, "Light_Eve_Sp3a_DLG02", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
	end

	if arg_3_2:AnimEventTimer_LUA(0.8) then
		pDamageEffect = arg_3_1:GetDamageEffect()
		landPos = arg_3_2:GetLandPosition_LUA()
		vPos1 = arg_3_2:GetPos()
		vPos2 = arg_3_2:GetPos()
		vPos1.x = vPos1.x - 220
		vPos1.y = vPos1.y + 220
		vPos2.x = vPos2.x + 220
		vPos2.y = vPos2.y + 220
		vRot1 = arg_3_2:GetRotateDegree()
		vRot2 = arg_3_2:GetRotateDegree()

		if arg_3_2:GetIsRight() == false then
			vRot2.y = vRot2.y + 180
		else
			vRot1.y = vRot1.y + 180
		end

		arg_3_2:SetNowMP(0)
	end
end

function NASOD_ELEMENT_FIRE_EVE_TELEPORT_STATE_START(arg_4_0, arg_4_1, arg_4_2)
	arg_4_2:PlaySound_LUA("Nasod_Element_Teleport.ogg")

	pos = arg_4_2:GetPos()
	rotDegree = arg_4_2:GetRotateDegree()
	pMinorXMeshPlayer = arg_4_1:GetMinorXMeshPlayer()
	rotDegree.y = 0

	if pMinorXMeshPlayer ~= nil then
		pMeshPlayer = pMinorXMeshPlayer:CreateInstance_LUA("RespawnLanding01", pos, rotDegree, rotDegree, 14)

		if pMeshPlayer ~= nil then
			pMeshPlayer:SetManualSize(2, 2, 2)
		end

		pMeshPlayer = pMinorXMeshPlayer:CreateInstance_LUA("RespawnLanding02", pos, rotDegree, rotDegree, 14)

		if pMeshPlayer ~= nil then
			pMeshPlayer:SetManualSize(2, 2, 2)
		end
	end
end

function NASOD_ELEMENT_FIRE_EVE_TELEPORT_FRAME_MOVE(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_2:AnimEventTimer_LUA(0.001) then
		arg_5_2:SetUnitFadeStart(RENDER_TYPE.RT_CARTOON_FADE, 1, 1, 1, 1, false, true)
		arg_5_2:SetUnitFadeMove(0.7, 0, 0, 0, -0.04)
	end

	if arg_5_2:AnimEventTimer_LUA(0.7) then
		arg_5_2:SetUnitFadeStart(RENDER_TYPE.RT_CARTOON_FADE_NONTEX, 1, 1, 1, 1, true, true)
		arg_5_2:SetUnitFadeMove(0.2, 0, 0, 0, -0.15)
		arg_5_2:SetUnitFadeScale(0.2, -0.15, 0.15, -0.15)
	end
end

function MovePos(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.x = arg_6_0.x + arg_6_2 * arg_6_1.x
	arg_6_0.y = arg_6_0.y + arg_6_2 * arg_6_1.y
	arg_6_0.z = arg_6_0.z + arg_6_2 * arg_6_1.z

	return arg_6_0
end
