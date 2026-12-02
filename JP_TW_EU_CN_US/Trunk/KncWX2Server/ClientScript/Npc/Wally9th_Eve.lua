INIT_SYSTEM = {
	UNIT_HEIGHT = 250,
	UNIT_WIDTH = 150,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"Dark_Smoke.dds",
		"Steam_BP.tga"
	},
	READY_SOUND = {
		"Wally9_Rampage1.ogg",
		"Wally9_Rampage2.ogg",
		"Wally9_Rampage3.ogg",
		"Wally9_Rampage4.ogg",
		"Wally9_Win.ogg",
		"Wally9_StepLanding.ogg",
		"Wally9_HitGround.ogg",
		"BreakGround.ogg",
		"Wally9_LaserAttack.ogg"
	},
	READY_XMESH = {
		"Thief_Fat_JumpAttackA_Stone01.Y",
		"Thief_Fat_JumpAttackA_Stone02.y"
	},
	READY_XSKIN_MESH = {
		"Wally9th_LazerAttack01.X",
		"Wally9th_RampageLaser01.X"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_Wally9th_Eve.x"
}
INIT_PHYSIC = {
	RUN_SPEED = 1200,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 2500,
	WALK_SPEED = 700,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 2000
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MP_CHARGE_RATE = 130,
	MP_CHANGE_RATE = 1,
	DIE_FLY = 0,
	SHADOW_SIZE = 200,
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = FALSE,
	WEAPON0 = {
		WEAPON_FILE_NAME = "Wally9th_Weapon01.X",
		WEAPON_BONE_NAME = "Dummy1_Rhand",
		SLASH_TRACE_BOTTOM_BONE = "TRACE_END1",
		SLASH_TRACE_TOP_BONE = "TRACE_START1",
		ALPHA_OBJECT = TRUE,
		USE_SLASH_TRACE = TRUE
	},
	WEAPON1 = {
		WEAPON_FILE_NAME = "Wally9th_Weapon02.X",
		WEAPON_BONE_NAME = "Dummy2_Lhand",
		SLASH_TRACE_BOTTOM_BONE = "TRACE_END2",
		SLASH_TRACE_TOP_BONE = "TRACE_START2",
		ALPHA_OBJECT = TRUE,
		USE_SLASH_TRACE = TRUE
	}
}
INIT_STATE = {
	{
		STATE_NAME = "WALLY_9TH_EVE_WAIT"
	},
	{
		STATE_NAME = "WALLY_9TH_EVE_DISAPPEAR",
		LUA_STATE_START_FUNC = "WALLY_9TH_EVE_DISAPPEAR_STATE_START"
	},
	{
		STATE_NAME = "WALLY_9TH_EVE_TELEPORT",
		LUA_FRAME_MOVE_FUNC = "WALLY_9TH_EVE_TELEPORT_FRAME_MOVE",
		LUA_STATE_START_FUNC = "WALLY_9TH_EVE_TELEPORT_STATE_START"
	},
	{
		STATE_NAME = "WALLY_9TH_EVE_START",
		LUA_STATE_START_FUNC = "WALLY_9TH_EVE_START_STATE_START"
	},
	{
		STATE_NAME = "WALLY_9TH_EVE_SP_RAMPAGE_MEMO",
		LUA_FRAME_MOVE_FUNC = "WALLY_9TH_EVE_SP_RAMPAGE_FRAME_MOVE"
	},
	{
		STATE_NAME = "WALLY_9TH_EVE_SP_RAMPAGE",
		LUA_FRAME_MOVE_FUNC = "WALLY_9TH_EVE_SP_RAMPAGE_FRAME_MOVE"
	},
	{
		STATE_NAME = "WALLY_9TH_EVE_DYING_LAND_FRONT"
	},
	{
		STATE_NAME = "WALLY_9TH_EVE_DYING_LAND_BACK"
	},
	{
		STATE_NAME = "WALLY_9TH_EVE_DYING_SKY"
	},
	DYING_SKY = "WALLY_9TH_EVE_DYING_SKY",
	BIG_DAMAGE_LAND_BACK = "WALLY_9TH_EVE_DYING_LAND_FRONT",
	SMALL_DAMAGE_AIR = "WALLY_9TH_EVE_DYING_LAND_FRONT",
	FLY_DAMAGE_BACK = "WALLY_9TH_EVE_DYING_LAND_FRONT",
	DAMAGE_REVENGE = "WALLY_9TH_EVE_DYING_LAND_FRONT",
	DOWN_DAMAGE_LAND_FRONT = "WALLY_9TH_EVE_DYING_LAND_FRONT",
	DOWN_DAMAGE_AIR = "WALLY_9TH_EVE_DYING_LAND_FRONT",
	START_STATE = "WALLY_9TH_EVE_START",
	DOWN_DAMAGE_LAND_BACK = "WALLY_9TH_EVE_DYING_LAND_FRONT",
	SMALL_DAMAGE_LAND_FRONT = "WALLY_9TH_EVE_DYING_LAND_FRONT",
	FLY_DAMAGE_FRONT = "WALLY_9TH_EVE_DYING_LAND_FRONT",
	REVENGE_ATTACK = "",
	WAIT_STATE = "WALLY_9TH_EVE_WAIT",
	BIG_DAMAGE_LAND_FRONT = "WALLY_9TH_EVE_DYING_LAND_FRONT",
	SMALL_DAMAGE_LAND_BACK = "WALLY_9TH_EVE_DYING_LAND_FRONT",
	BIG_DAMAGE_AIR = "WALLY_9TH_EVE_DYING_LAND_FRONT",
	DYING_LAND_BACK = "WALLY_9TH_EVE_DYING_LAND_BACK",
	UP_DAMAGE = "WALLY_9TH_EVE_DYING_LAND_FRONT",
	DYING_LAND_FRONT = "WALLY_9TH_EVE_DYING_LAND_FRONT"
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 0,
		TARGET_LOST_RANGE = 91000,
		TARGET_SUCCESS_RATE = 0,
		PRESERVE_LAST_TARGET_RATE = 0,
		TARGET_INTERVAL = 9999,
		TARGET_RANGE = 0,
		ATTACK_TARGET_RATE = 0,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_NEAR_FIRST
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 100,
		DOWN_DOWN_RATE = 10,
		WALK_INTERVAL = 2,
		JUMP_INTERVAL = 5,
		UP_DOWN_RATE = 10,
		MOVE_GAP = 310,
		DOWN_JUMP_RATE = 100,
		DEST_GAP = 100,
		DIR_CHANGE_INTERVAL = 9999,
		FAR_WALK_RATE = 100,
		MOVE_SPLIT_RANGE = 600,
		NEAR_WALK_RATE = 100
	},
	PATROL_MOVE = {
		PATROL_COOL_TIME = 1.5,
		PATROL_RANGE = 500,
		PATROL_BEGIN_RATE = 0,
		ONLY_THIS_LINE_GROUP = TRUE
	}
}
WALLY_9TH_EVE_START = {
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
WALLY_9TH_EVE_WAIT = {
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
WALLY_9TH_EVE_DISAPPEAR = {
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
WALLY_9TH_EVE_TELEPORT = {
	ANIM_NAME = "Win",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.702,
		"Wally9_Win.ogg"
	},
	RIGHT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_9TH_EVE_DISAPPEAR"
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
WALLY_9TH_EVE_SP_RAMPAGE = {
	ANIM_NAME = "SP_Rampage",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.108,
		"Wally9_Rampage1.ogg"
	},
	SOUND_PLAY1 = {
		0.653,
		"Wally9_Rampage2.ogg"
	},
	SOUND_PLAY2 = {
		1.617,
		"Wally9_Rampage3.ogg"
	},
	SOUND_PLAY3 = {
		1.658,
		"Wally9_HitGround.ogg"
	},
	SOUND_PLAY4 = {
		1.66,
		"BreakGround.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_9TH_EVE_TELEPORT"
		}
	},
	ATTACK_TIME0 = {
		0.04,
		0.075
	},
	ATTACK_TIME1 = {
		0.59,
		1.11
	},
	ATTACK_TIME2 = {
		1.6,
		1.65
	},
	ATTACK_TIME3 = {
		1.96,
		2
	},
	SLASH_TRACE = {
		0.1,
		4
	},
	SLASH_TRACE0 = {
		0.1,
		4,
		1
	},
	DAMAGE_DATA = {
		PVP_RATE = 0.75,
		CAMERA_CRASH_GAP = 5,
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_TIME = 0.2,
		HIT_GAP = 0.05,
		HIT_ADD_MP = 3,
		BACK_SPEED_X = 500,
		ATTACK_TYPE = ATTACK_TYPE.AT_SPECIAL,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_SWORD_SLASH,
		REACT_TYPE = REACT_TYPE.RT_BIG_DAMAGE,
		DAMAGE = {
			PHYSIC = 1.61667
		},
		RE_ATTACK = TRUE,
		CAN_REVENGE = FALSE
	},
	DAMAGE_DATA2 = {
		PVP_RATE = 0.75,
		CAMERA_CRASH_GAP = 5,
		CAMERA_CRASH_TIME = 0.2,
		HIT_ADD_MP = 3,
		BACK_SPEED_X = 700,
		ATTACK_TYPE = ATTACK_TYPE.AT_SPECIAL,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_SWORD_SLASH,
		REACT_TYPE = REACT_TYPE.RT_BIG_DAMAGE,
		DAMAGE = {
			PHYSIC = 1.61667
		},
		CAN_REVENGE = FALSE
	}
}
WALLY_9TH_EVE_SP_RAMPAGE_MEMO = {
	ANIM_NAME = "SP_Rampage",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.108,
		"Wally9_Rampage1.ogg"
	},
	SOUND_PLAY1 = {
		0.653,
		"Wally9_Rampage2.ogg"
	},
	SOUND_PLAY2 = {
		1.617,
		"Wally9_Rampage3.ogg"
	},
	SOUND_PLAY3 = {
		1.658,
		"Wally9_HitGround.ogg"
	},
	SOUND_PLAY4 = {
		1.66,
		"BreakGround.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_9TH_EVE_TELEPORT"
		}
	},
	ATTACK_TIME0 = {
		0.04,
		0.075
	},
	ATTACK_TIME1 = {
		0.59,
		1.11
	},
	ATTACK_TIME2 = {
		1.6,
		1.65
	},
	ATTACK_TIME3 = {
		1.96,
		2
	},
	SLASH_TRACE = {
		0.1,
		4
	},
	SLASH_TRACE0 = {
		0.1,
		4,
		1
	},
	DAMAGE_DATA = {
		PVP_RATE = 0.75,
		CAMERA_CRASH_GAP = 5,
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_TIME = 0.2,
		HIT_GAP = 0.05,
		HIT_ADD_MP = 3,
		BACK_SPEED_X = 500,
		ATTACK_TYPE = ATTACK_TYPE.AT_SPECIAL,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_SWORD_SLASH,
		REACT_TYPE = REACT_TYPE.RT_BIG_DAMAGE,
		DAMAGE = {
			PHYSIC = 0.53889
		},
		RE_ATTACK = TRUE,
		CAN_REVENGE = FALSE
	},
	DAMAGE_DATA2 = {
		PVP_RATE = 0.75,
		CAMERA_CRASH_GAP = 5,
		CAMERA_CRASH_TIME = 0.2,
		HIT_ADD_MP = 3,
		BACK_SPEED_X = 700,
		ATTACK_TYPE = ATTACK_TYPE.AT_SPECIAL,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_SWORD_SLASH,
		REACT_TYPE = REACT_TYPE.RT_BIG_DAMAGE,
		DAMAGE = {
			PHYSIC = 0.53889
		},
		CAN_REVENGE = FALSE
	}
}
WALLY_9TH_EVE_DYING_LAND_FRONT = {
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
WALLY_9TH_EVE_DYING_LAND_BACK = {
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
WALLY_9TH_EVE_DYING_SKY = {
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

function WALLY_9TH_EVE_START_STATE_START(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2:GetKeyCode() == 1 then
		arg_1_2:StateChange_LUA("WALLY_9TH_EVE_SP_RAMPAGE_MEMO", true)
	else
		arg_1_2:StateChange_LUA("WALLY_9TH_EVE_SP_RAMPAGE", true)
	end
end

function WALLY_9TH_EVE_DISAPPEAR_STATE_START(arg_2_0, arg_2_1, arg_2_2)
	arg_2_2:SetNowHP_LUA(0)
end

function WALLY_9TH_EVE_SP_RAMPAGE_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_2:AnimEventTimer_LUA(0.001) then
		arg_3_2:SetUnitFadeStart(RENDER_TYPE.RT_CARTOON_FADE_NONTEX, 1, 1, 1, 0, true, true)
		arg_3_2:SetUnitFadeMove(0.4, 0, 0, 0, 0.1)
	end

	if arg_3_2:AnimEventTimer_LUA(0.2) then
		arg_3_2:SetUnitFadeStart(RENDER_TYPE.RT_CARTOON_FADE, 1, 1, 1, 0, false, true)
		arg_3_2:SetUnitFadeMove(0.4, 0, 0, 0, 0.04)
	end

	if arg_3_2:AnimEventTimer_LUA(1.79) then
		arg_3_2:ClearHitUnitList_LUA()
		arg_3_2:SetDamageData_LUA("DAMAGE_DATA2")
	end

	if arg_3_2:AnimEventTimer_LUA(2.45) then
		arg_3_2:PlaySound_LUA("Wally9_LaserAttack.ogg")

		pDamageEffect = arg_3_1:GetDamageEffect()
		pos = arg_3_2:GetLandPosition_LUA()

		if arg_3_2:GetKeyCode() == 1 then
			pEffect = pDamageEffect:CreateInstance_LUA(arg_3_2, "DamageEffect_WALLY_9TH_EVE_RAMPAGE_LAZER_ATTACK_MEMO", arg_3_2:GetBonePos_LUA("Dummy3_Eye"), pos.y)
		else
			pEffect = pDamageEffect:CreateInstance_LUA(arg_3_2, "WALLY_9TH_EVE_RAMPAGE_LAZER_ATTACK", arg_3_2:GetBonePos_LUA("Dummy3_Eye"), pos.y)
		end

		arg_3_2:SetNowMP(0)
	end

	if arg_3_2:AnimEventTimer_LUA(1.64) then
		pMinorParticle = arg_3_1:GetMinorParticle()
		vPos = arg_3_2:GetPos()
		bIsRight = arg_3_2:GetIsRight()
		vDirVector = arg_3_2:GetDirVector()

		if bIsRight == false then
			vPos = MovePos(vPos, vDirVector, -250)
		else
			vPos = MovePos(vPos, vDirVector, 250)
		end

		pMinorParticle:GameUnitCreateSequence_LUA(arg_3_2, "Stone_Nasod_MinerFat_Attack", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
	end

	if arg_3_2:AnimEventTimer_LUA(1.72) then
		pMajorParticle = arg_3_1:GetMajorParticle()
		vPos = arg_3_2:GetPos()
		bIsRight = arg_3_2:GetIsRight()
		vDirVector = arg_3_2:GetDirVector()

		if bIsRight == false then
			vPos = MovePos(vPos, vDirVector, -250)
		else
			vPos = MovePos(vPos, vDirVector, 250)
		end

		pMajorParticle:GameUnitCreateSequence_LUA(arg_3_2, "Wally9th_Rampage_Stone01", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
		pMajorParticle:GameUnitCreateSequence_LUA(arg_3_2, "Wally9th_Rampage_Stone02", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
	end
end

function WALLY_9TH_EVE_TELEPORT_STATE_START(arg_4_0, arg_4_1, arg_4_2)
	arg_4_2:PlaySound_LUA("Nasod_Element_Teleport.ogg")

	pos = arg_4_2:GetPos()
	rotDegree = arg_4_2:GetRotateDegree()
	pMinorXMeshPlayer = arg_4_1:GetMinorXMeshPlayer()
	rotDegree.y = 0

	if pMinorXMeshPlayer ~= nil then
		pMeshPlayer = pMinorXMeshPlayer:CreateInstance_LUA("RespawnLanding01", pos, rotDegree, rotDegree, 14)

		if pMeshPlayer ~= nil then
			pMeshPlayer:SetManualSize(1.5, 1.5, 1.5)
		end

		pMeshPlayer = pMinorXMeshPlayer:CreateInstance_LUA("RespawnLanding02", pos, rotDegree, rotDegree, 14)

		if pMeshPlayer ~= nil then
			pMeshPlayer:SetManualSize(1.5, 1.5, 1.5)
		end
	end
end

function WALLY_9TH_EVE_TELEPORT_FRAME_MOVE(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_2:AnimEventTimer_LUA(0.001) then
		arg_5_2:SetUnitFadeStart(RENDER_TYPE.RT_CARTOON_FADE, 1, 1, 1, 1, false, true)
		arg_5_2:SetUnitFadeMove(1.1, 0, 0, 0, -0.04)
	end

	if arg_5_2:AnimEventTimer_LUA(1) then
		arg_5_2:SetUnitFadeStart(RENDER_TYPE.RT_CARTOON_FADE_NONTEX, 1, 1, 1, 1, true, true)
		arg_5_2:SetUnitFadeMove(0.3, 0, 0, 0, -0.1)
		arg_5_2:SetUnitFadeScale(0.3, -0.1, 0.1, -0.1)
	end
end

function MovePos(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.x = arg_6_0.x + arg_6_2 * arg_6_1.x
	arg_6_0.y = arg_6_0.y + arg_6_2 * arg_6_1.y
	arg_6_0.z = arg_6_0.z + arg_6_2 * arg_6_1.z

	return arg_6_0
end
