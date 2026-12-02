INIT_SYSTEM = {
	UNIT_HEIGHT = 250,
	UNIT_WIDTH = 150,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {},
	READY_SOUND = {
		"Eve_AT_SP2_SonicWave_Slash1.ogg",
		"Eve_AT_SP2_SonicWave_Slash2.ogg",
		"Eve_AT_SP2_SonicWave_Wind.ogg",
		"Eve_Guardian_FinishSlash.ogg",
		"Eve_AT_SP2_JumpLanding.ogg",
		"Eve_Guardian_Voice1.ogg"
	},
	READY_XMESH = {},
	READY_XSKIN_MESH = {}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_Guardian_Eve.x"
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
		WEAPON_FILE_NAME = "GUARDIAN_EVE_Weapon01.X",
		WEAPON_BONE_NAME = "Dummy1_Rhand",
		ALPHA_OBJECT = FALSE
	},
	WEAPON1 = {
		WEAPON_FILE_NAME = "GUARDIAN_EVE_Weapon02.X",
		WEAPON_BONE_NAME = "Dummy2_Lhand",
		ALPHA_OBJECT = FALSE
	}
}
INIT_STATE = {
	{
		STATE_NAME = "GUARDIAN_SP2_EVE_MEMO_WAIT"
	},
	{
		STATE_NAME = "GUARDIAN_SP2_EVE_MEMO_DISAPPEAR",
		LUA_STATE_START_FUNC = "GUARDIAN_SP2_EVE_MEMO_DISAPPEAR_STATE_START"
	},
	{
		STATE_NAME = "GUARDIAN_SP2_EVE_MEMO_TELEPORT",
		LUA_FRAME_MOVE_FUNC = "GUARDIAN_SP2_EVE_MEMO_TELEPORT_FRAME_MOVE",
		LUA_STATE_START_FUNC = "GUARDIAN_SP2_EVE_MEMO_TELEPORT_STATE_START"
	},
	{
		STATE_NAME = "GUARDIAN_SP2_EVE_MEMO_ATTACK",
		LUA_FRAME_MOVE_FUNC = "GUARDIAN_SP2_EVE_MEMO_ATTACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "GUARDIAN_SP2_EVE_MEMO_DYING_LAND_FRONT"
	},
	{
		STATE_NAME = "GUARDIAN_SP2_EVE_MEMO_DYING_LAND_BACK"
	},
	{
		STATE_NAME = "GUARDIAN_SP2_EVE_MEMO_DYING_SKY"
	},
	DYING_SKY = "GUARDIAN_SP2_EVE_MEMO_DYING_SKY",
	BIG_DAMAGE_LAND_BACK = "GUARDIAN_SP2_EVE_MEMO_DYING_LAND_FRONT",
	SMALL_DAMAGE_AIR = "GUARDIAN_SP2_EVE_MEMO_DYING_LAND_FRONT",
	FLY_DAMAGE_BACK = "GUARDIAN_SP2_EVE_MEMO_DYING_LAND_FRONT",
	DAMAGE_REVENGE = "GUARDIAN_SP2_EVE_MEMO_DYING_LAND_FRONT",
	DOWN_DAMAGE_LAND_FRONT = "GUARDIAN_SP2_EVE_MEMO_DYING_LAND_FRONT",
	DOWN_DAMAGE_AIR = "GUARDIAN_SP2_EVE_MEMO_DYING_LAND_FRONT",
	START_STATE = "GUARDIAN_SP2_EVE_MEMO_ATTACK",
	DOWN_DAMAGE_LAND_BACK = "GUARDIAN_SP2_EVE_MEMO_DYING_LAND_FRONT",
	SMALL_DAMAGE_LAND_FRONT = "GUARDIAN_SP2_EVE_MEMO_DYING_LAND_FRONT",
	FLY_DAMAGE_FRONT = "GUARDIAN_SP2_EVE_MEMO_DYING_LAND_FRONT",
	REVENGE_ATTACK = "",
	WAIT_STATE = "GUARDIAN_SP2_EVE_MEMO_WAIT",
	BIG_DAMAGE_LAND_FRONT = "GUARDIAN_SP2_EVE_MEMO_DYING_LAND_FRONT",
	SMALL_DAMAGE_LAND_BACK = "GUARDIAN_SP2_EVE_MEMO_DYING_LAND_FRONT",
	BIG_DAMAGE_AIR = "GUARDIAN_SP2_EVE_MEMO_DYING_LAND_FRONT",
	DYING_LAND_BACK = "GUARDIAN_SP2_EVE_MEMO_DYING_LAND_BACK",
	UP_DAMAGE = "GUARDIAN_SP2_EVE_MEMO_DYING_LAND_FRONT",
	DYING_LAND_FRONT = "GUARDIAN_SP2_EVE_MEMO_DYING_LAND_FRONT"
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
GUARDIAN_SP2_EVE_MEMO_WAIT = {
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
GUARDIAN_SP2_EVE_MEMO_DISAPPEAR = {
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
GUARDIAN_SP2_EVE_MEMO_TELEPORT = {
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
		0.264,
		"Eve_Guardian_FinishSlash.ogg"
	},
	RIGHT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GUARDIAN_SP2_EVE_MEMO_DISAPPEAR"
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
GUARDIAN_SP2_EVE_MEMO_ATTACK = {
	ANIM_NAME = "AT_SP2a_SonicWave",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.1,
		"Eve_Guardian_Voice1.ogg"
	},
	SOUND_PLAY1 = {
		0.07,
		"Eve_AT_SP2_SonicWave_Slash1.ogg"
	},
	SOUND_PLAY2 = {
		0.756,
		"Eve_AT_SP2_SonicWave_Slash2.ogg"
	},
	SOUND_PLAY3 = {
		0.759,
		"Eve_AT_SP2_SonicWave_Wind.ogg"
	},
	SOUND_PLAY4 = {
		1.307,
		"Eve_AT_SP2_JumpLanding.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	PARTICLE_SEQ = {
		{
			TRUE,
			0.01,
			"Eve_AT_Sp3a_GCR_PinLight01",
			FALSE,
			"",
			FALSE,
			FALSE,
			150,
			0,
			0,
			TRUE,
			0,
			0,
			0,
			0,
			0,
			0
		},
		{
			TRUE,
			0.01,
			"Eve_AT_Sp3a_GCR_Spinliner01",
			FALSE,
			"",
			FALSE,
			FALSE,
			150,
			0,
			0,
			TRUE,
			0,
			0,
			0,
			0,
			0,
			0
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GUARDIAN_SP2_EVE_MEMO_TELEPORT"
		}
	},
	ATTACK_TIME0 = {
		0.06,
		1.1
	},
	DAMAGE_DATA = {
		PVP_RATE = 0.75,
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_GAP = 5,
		STOP_TIME_ATT = 0,
		CAMERA_CRASH_TIME = 0.2,
		STOP_TIME_DEF = 0.3,
		HIT_ADD_MP = 3,
		BACK_SPEED_X = 500,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		ATTACK_TYPE = ATTACK_TYPE.AT_SPECIAL,
		HIT_TYPE = HIT_TYPE.HT_SWORD_SLASH,
		REACT_TYPE = REACT_TYPE.RT_BIG_DAMAGE,
		ENABLE_ATTACKBOX = {
			"ATTACK_LINE_START0"
		},
		DISABLE_ATTACKBOX = {
			"ATTACK_LINE_START1"
		},
		DAMAGE = {
			PHYSIC = 2.266667
		},
		RE_ATTACK = FALSE,
		CAN_REVENGE = FALSE,
		ATTACK_TRIGGER_TYPE = DAMAGE_TRIGGER_TYPE.DTT_EVE_MANEUVER_ATTACK
	},
	DAMAGE_DATA2 = {
		PVP_RATE = 0.75,
		HIT_ADD_MP = 3,
		CAMERA_CRASH_GAP = 5,
		TECH_POINT = 200,
		CAMERA_CRASH_TIME = 0.2,
		BACK_SPEED_X = 800,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		ATTACK_TYPE = ATTACK_TYPE.AT_SPECIAL,
		HIT_TYPE = HIT_TYPE.HT_SWORD_SLASH,
		REACT_TYPE = REACT_TYPE.RT_BIG_DAMAGE,
		ENABLE_ATTACKBOX = {
			"ATTACK_LINE_START0"
		},
		DISABLE_ATTACKBOX = {
			"ATTACK_LINE_START1"
		},
		DAMAGE = {
			PHYSIC = 2.266667
		},
		RE_ATTACK = FALSE,
		CAN_REVENGE = FALSE,
		ATTACK_TRIGGER_TYPE = DAMAGE_TRIGGER_TYPE.DTT_EVE_MANEUVER_ATTACK
	}
}
GUARDIAN_SP2_EVE_MEMO_DYING_LAND_FRONT = {
	ANIM_NAME = "Wait",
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
GUARDIAN_SP2_EVE_MEMO_DYING_LAND_BACK = {
	ANIM_NAME = "Wait",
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
GUARDIAN_SP2_EVE_MEMO_DYING_SKY = {
	ANIM_NAME = "Wait",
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

function GUARDIAN_SP2_EVE_MEMO_DISAPPEAR_STATE_START(arg_1_0, arg_1_1, arg_1_2)
	arg_1_2:SetNowHP_LUA(0)
end

function GUARDIAN_SP2_EVE_MEMO_ATTACK_FRAME_MOVE(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_2:AnimEventTimer_LUA(0.001) then
		arg_2_2:SetUnitFadeStart(RENDER_TYPE.RT_CARTOON_FADE_NONTEX, 1, 1, 1, 0, true, true)
		arg_2_2:SetUnitFadeMove(0.15, 0, 0, 0, 0.01)
	end

	if arg_2_2:AnimEventTimer_LUA(0.08) then
		arg_2_2:SetDamageData_LUA("DAMAGE_DATA2")
	end

	if arg_2_2:AnimEventTimer_LUA(0.15) then
		arg_2_2:SetUnitFadeStart(RENDER_TYPE.RT_CARTOON_FADE, 1, 1, 1, 0, false, true)
		arg_2_2:SetUnitFadeMove(0.1, 0, 0, 0, 0.02)
	end

	if arg_2_2:AnimEventTimer_LUA(0.7) then
		arg_2_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(20, 0.5)

		vLandPos = arg_2_2:GetLandPosition_LUA()
		vBonePos = arg_2_2:GetBonePos_LUA("Bip01_Neck")
		pDamageEffect = arg_2_1:GetDamageEffect()

		pDamageEffect:CreateInstance_LUA(arg_2_2, "NASOD_GUARDIAN_SONICWAVE_MEMO", vBonePos, vLandPos.y)

		vRotateDegree = arg_2_2:GetRotateDegree()
		pMajorParticle = arg_2_1:GetMajorParticle()

		if pMajorParticle ~= nil then
			pParticle = pMajorParticle:GameUnitCreateSequence_LUA(arg_2_2, "ShockWave_Eve_AT_Sp2a_Sonicwave", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

			if pParticle ~= nil then
				pParticle:SetAddRotate(vRotateDegree)
				pParticle:SetAxisAngle(vRotateDegree)
			end
		end
	end
end

function GUARDIAN_SP2_EVE_MEMO_TELEPORT_STATE_START(arg_3_0, arg_3_1, arg_3_2)
	arg_3_2:PlaySound_LUA("Nasod_Element_Teleport.ogg")

	pos = arg_3_2:GetPos()
	rotDegree = arg_3_2:GetRotateDegree()
	pMinorXMeshPlayer = arg_3_1:GetMinorXMeshPlayer()
	rotDegree.y = 0

	if pMinorXMeshPlayer ~= nil then
		pMeshPlayer = pMinorXMeshPlayer:CreateInstance_LUA("RespawnLanding01", pos, rotDegree, rotDegree, 14)
		pMeshPlayer = pMinorXMeshPlayer:CreateInstance_LUA("RespawnLanding02", pos, rotDegree, rotDegree, 14)
	end
end

function GUARDIAN_SP2_EVE_MEMO_TELEPORT_FRAME_MOVE(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_2:AnimEventTimer_LUA(0.1) then
		arg_4_2:SetUnitFadeStart(RENDER_TYPE.RT_CARTOON_FADE, 1, 1, 1, 1, false, true)
		arg_4_2:SetUnitFadeMove(1.3, 0, 0, 0, -0.04)
	end

	if arg_4_2:AnimEventTimer_LUA(1.3) then
		arg_4_2:SetUnitFadeStart(RENDER_TYPE.RT_CARTOON_FADE_NONTEX, 1, 1, 1, 1, true, true)
		arg_4_2:SetUnitFadeMove(0.3, 0, 0, 0, -0.1)
		arg_4_2:SetUnitFadeScale(0.3, -0.1, 0.1, -0.1)
	end
end

function MovePos(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.x = arg_5_0.x + arg_5_2 * arg_5_1.x
	arg_5_0.y = arg_5_0.y + arg_5_2 * arg_5_1.y
	arg_5_0.z = arg_5_0.z + arg_5_2 * arg_5_1.z

	return arg_5_0
end
