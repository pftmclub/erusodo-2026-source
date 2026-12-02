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
		"Wally9_Combo.ogg",
		"Wally9_Slash.ogg",
		"Wally9_SwordOut.ogg",
		"Wally9_SwordIn.ogg",
		"Wally9_DashAttack.ogg",
		"Wally9_Rampage1.ogg",
		"Wally9_Rampage2.ogg",
		"Wally9_Rampage3.ogg",
		"Wally9_Rampage4.ogg",
		"Wally9_WaitStart.ogg",
		"Wally9_Win.ogg",
		"Wally9_StandUpAttack.ogg",
		"Wally9_AttackB.ogg",
		"Wally9_StepLanding.ogg",
		"Wally9_JumpAttack.ogg",
		"Wally9_DashEnd.ogg",
		"Wally9_HitGround.ogg",
		"Wally9_StartSmoke.ogg",
		"BreakGround.ogg",
		"Wally9_LaserAttack.ogg",
		"Wally9_Barrier.ogg"
	},
	READY_XMESH = {
		"Thief_Fat_JumpAttackA_Stone01.Y",
		"Thief_Fat_JumpAttackA_Stone02.y",
		"Wally9th_Armor_Broken.X"
	},
	READY_XSKIN_MESH = {
		"Wally9th_LazerAttack01.X",
		"Wally9th_RampageLaser01.X"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_BESMA_WALLY_9TH.X"
}
INIT_PHYSIC = {
	RUN_SPEED = 700,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 2500,
	WALK_SPEED = 500,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 2000
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MAX_HYPER_MODE_TIME = 30,
	MP_CHANGE_RATE = 1,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	BOSS_GAGE_FACE_TEX_PIECE = "Willy_9th",
	DIE_FLY = 0,
	BOSS_GAGE_FACE_TEX = "DLG_BossState.tga",
	SHADOW_SIZE = 200,
	HYPER_MODE_COUNT = 0,
	MP_CHARGE_RATE = 130,
	BOSS_NAME_TEX = "HQ_BOSS_NAME_WALLY_9TH.dds",
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = TRUE,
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
		STATE_NAME = "WALLY_9TH_DISABLED"
	},
	{
		STATE_NAME = "WALLY_9TH_START",
		LUA_CAMERA_MOVE_FUNC = "WALLY_9TH_START_CAMERA_MOVE"
	},
	{
		STATE_NAME = "WALLY_9TH_WIN"
	},
	{
		STATE_NAME = "WALLY_9TH_WAIT"
	},
	{
		STATE_NAME = "WALLY_9TH_WALK",
		LUA_STATE_END_FUNC = "WALLY_9TH_WALK_STATE_END"
	},
	{
		STATE_NAME = "WALLY_9TH_JUMP_UP"
	},
	{
		STATE_NAME = "WALLY_9TH_JUMP_DOWN",
		LUA_STATE_END_FUNC = "WALLY_9TH_JUMP_DOWN_STATE_END"
	},
	{
		STATE_NAME = "WALLY_9TH_JUMP_UP_DIR"
	},
	{
		STATE_NAME = "WALLY_9TH_JUMP_DOWN_DIR",
		LUA_STATE_END_FUNC = "WALLY_9TH_JUMP_DOWN_DIR_STATE_END"
	},
	{
		STATE_NAME = "WALLY_9TH_JUMP_LANDING",
		LUA_STATE_START_FUNC = "WALLY_9TH_JUMP_LANDING_STATE_START"
	},
	{
		STATE_NAME = "WALLY_9TH_ATTACK_A_READY"
	},
	{
		STATE_NAME = "WALLY_9TH_ATTACK_A"
	},
	{
		STATE_NAME = "WALLY_9TH_ATTACK_B_READY",
		STATE_COOL_TIME = 8
	},
	{
		STATE_NAME = "WALLY_9TH_ATTACK_B"
	},
	{
		STATE_NAME = "WALLY_9TH_ATTACK_C_READY",
		STATE_COOL_TIME = 16
	},
	{
		STATE_NAME = "WALLY_9TH_ATTACK_C"
	},
	{
		STATE_NAME = "WALLY_9TH_SPECIAL_ATTACK_A_READY",
		STATE_COOL_TIME = 30
	},
	{
		STATE_NAME = "WALLY_9TH_SPECIAL_ATTACK_A",
		LUA_FRAME_MOVE_FUNC = "WALLY_9TH_SPECIAL_ATTACK_A_FRAME_MOVE"
	},
	{
		STATE_NAME = "WALLY_9TH_DAMAGE_SMALL",
		LUA_STATE_START_FUNC = "WALLY_9TH_DAMAGE_STATE_START_FUNC"
	},
	{
		STATE_NAME = "WALLY_9TH_DAMAGE_BIG",
		LUA_STATE_START_FUNC = "WALLY_9TH_DAMAGE_STATE_START_FUNC"
	},
	{
		STATE_NAME = "WALLY_9TH_DAMAGE_DOWN_FRONT",
		LUA_FRAME_MOVE_FUNC = "WALLY_9TH_DAMAGE_DOWN_FRONT_FRAME_MOVE"
	},
	{
		STATE_NAME = "WALLY_9TH_DAMAGE_DOWN_BACK",
		LUA_FRAME_MOVE_FUNC = "WALLY_9TH_DAMAGE_DOWN_BACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "WALLY_9TH_DAMAGE_FLY_FRONT"
	},
	{
		STATE_NAME = "WALLY_9TH_DAMAGE_FLY_BACK"
	},
	{
		STATE_NAME = "WALLY_9TH_DAMAGE_AIR"
	},
	{
		STATE_NAME = "WALLY_9TH_DAMAGE_AIR_UP"
	},
	{
		STATE_NAME = "WALLY_9TH_DAMAGE_AIR_DOWN"
	},
	{
		STATE_NAME = "WALLY_9TH_DAMAGE_AIR_FALL"
	},
	{
		STATE_NAME = "WALLY_9TH_DAMAGE_AIR_DOWN_LANDING",
		LUA_FRAME_MOVE_FUNC = "WALLY_9TH_DAMAGE_AIR_DOWN_LANDING_FRAME_MOVE"
	},
	{
		STATE_NAME = "WALLY_9TH_STAND_UP_FRONT",
		LUA_FRAME_MOVE_FUNC = "WALLY_9TH_STAND_UP_FRONT_FRAME_MOVE"
	},
	{
		STATE_NAME = "WALLY_9TH_STAND_UP_BACK",
		LUA_FRAME_MOVE_FUNC = "WALLY_9TH_STAND_UP_BACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "WALLY_9TH_DAMAGE_REVENGE"
	},
	{
		STATE_NAME = "WALLY_9TH_DYING_LAND_FRONT",
		LUA_STATE_START_FUNC = "WALLY_9TH_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "WALLY_9TH_DYING_LAND_BACK",
		LUA_STATE_START_FUNC = "WALLY_9TH_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "WALLY_9TH_DYING_SKY",
		LUA_STATE_START_FUNC = "WALLY_9TH_DYING_LAND_STATE_START"
	},
	DOWN_DAMAGE_LAND_FRONT = "WALLY_9TH_DAMAGE_DOWN_FRONT",
	SMALL_DAMAGE_LAND_FRONT = "WALLY_9TH_DAMAGE_SMALL",
	SMALL_DAMAGE_AIR = "WALLY_9TH_DAMAGE_AIR",
	DAMAGE_REVENGE = "WALLY_9TH_DAMAGE_REVENGE",
	DOWN_DAMAGE_AIR_LANDING = "WALLY_9TH_DAMAGE_AIR_DOWN_LANDING",
	START_STATE = "WALLY_9TH_START",
	DYING_SKY = "WALLY_9TH_DYING_SKY",
	BIG_DAMAGE_LAND_BACK = "WALLY_9TH_DAMAGE_BIG",
	DOWN_DAMAGE_LAND_BACK = "WALLY_9TH_DAMAGE_DOWN_BACK",
	DOWN_DAMAGE_AIR = "WALLY_9TH_DAMAGE_AIR_DOWN",
	FLY_DAMAGE_BACK = "WALLY_9TH_DAMAGE_FLY_BACK",
	FLY_DAMAGE_FRONT = "WALLY_9TH_DAMAGE_FLY_FRONT",
	REVENGE_ATTACK = "",
	WAIT_STATE = "WALLY_9TH_WAIT",
	BIG_DAMAGE_LAND_FRONT = "WALLY_9TH_DAMAGE_BIG",
	SMALL_DAMAGE_LAND_BACK = "WALLY_9TH_DAMAGE_SMALL",
	BIG_DAMAGE_AIR = "WALLY_9TH_DAMAGE_AIR",
	DISABLED_STATE = "WALLY_9TH_DISABLED",
	DYING_LAND_BACK = "WALLY_9TH_DYING_LAND_BACK",
	UP_DAMAGE = "WALLY_9TH_DAMAGE_AIR_UP",
	DYING_LAND_FRONT = "WALLY_9TH_DYING_LAND_FRONT",
	DAMAGE_EXTRA_STATES = {
		"WALLY_9TH_DAMAGE_AIR_FALL",
		"WALLY_9TH_STAND_UP_FRONT",
		"WALLY_9TH_STAND_UP_BACK",
		"WALLY_9TH_JUMP_DOWN",
		"WALLY_9TH_JUMP_LANDING"
	}
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 1500,
		TARGET_LOST_RANGE = 2000,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 100,
		TARGET_INTERVAL = 2,
		TARGET_RANGE = 1700,
		ATTACK_TARGET_RATE = 100,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_NEAR_FIRST
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 30,
		DOWN_DOWN_RATE = 10,
		WALK_INTERVAL = 1,
		JUMP_INTERVAL = 5,
		UP_DOWN_RATE = 10,
		MOVE_GAP = 500,
		DOWN_JUMP_RATE = 30,
		DEST_GAP = 500,
		DIR_CHANGE_INTERVAL = 0.5,
		FAR_WALK_RATE = 100,
		MOVE_SPLIT_RANGE = 1000,
		NEAR_WALK_RATE = 100
	},
	PATROL_MOVE = {
		PATROL_COOL_TIME = 5,
		PATROL_RANGE = 400,
		PATROL_BEGIN_RATE = 50
	}
}
WALLY_9TH_DISABLED = {
	ANIM_NAME = "Wait",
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
		99999
	}
}
WALLY_9TH_START = {
	ANIM_NAME = "WaitStart",
	SHOW = TRUE,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"Wally9_StartSmoke.ogg"
	},
	SOUND_PLAY1 = {
		2.667,
		"Wally9_SwordOut.ogg"
	},
	SOUND_PLAY2 = {
		2.863,
		"Wally9_WaitStart.ogg"
	},
	NEVER_MOVE = TRUE,
	RIGHT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SLASH_TRACE = {
		2.8,
		3
	},
	SLASH_TRACE0 = {
		2.8,
		3,
		1
	},
	PARTICLE_SEQ = {
		{
			TRUE,
			0.01,
			"Wally9th_Armor_Event_BrokenMesh",
			FALSE,
			"",
			TRUE,
			FALSE
		},
		{
			TRUE,
			0.1,
			"Wally_9th_Death_Dark_Smoke",
			FALSE,
			"",
			TRUE,
			FALSE,
			-190,
			50,
			50
		},
		{
			TRUE,
			0.2,
			"Wally_9th_Death_Dark_Smoke",
			FALSE,
			"",
			TRUE,
			FALSE,
			220,
			0,
			-100
		},
		{
			TRUE,
			0.01,
			"Wally_9th_Death_White_Smoke",
			FALSE,
			"Bip01_Spine1",
			TRUE,
			TRUE,
			0,
			0,
			-100
		},
		{
			TRUE,
			0.01,
			"Wally_9th_Death_White_Smoke",
			FALSE,
			"",
			TRUE,
			FALSE,
			0,
			0,
			-50
		},
		{
			TRUE,
			0.01,
			"Wally_9th_Death_White_Smoke",
			FALSE,
			"",
			TRUE,
			FALSE,
			-200,
			100,
			0
		},
		{
			TRUE,
			0.01,
			"Wally_9th_Death_White_Smoke",
			FALSE,
			"",
			TRUE,
			FALSE,
			200,
			150,
			0
		},
		{
			FALSE,
			0.01,
			"Wally_8th_Spark",
			FALSE,
			"",
			TRUE,
			FALSE,
			-130,
			120,
			-150
		},
		{
			FALSE,
			0.01,
			"Wally_8th_Spark",
			FALSE,
			"",
			TRUE,
			FALSE,
			170,
			50,
			-150
		}
	},
	ALARM = {
		DELAY = 0.2,
		DISAPPEAR_TIME = 5,
		DANGER = TRUE,
		ALARM_MESSAGE = STR_ID_15090,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_9TH_WAIT"
		}
	}
}
WALLY_9TH_WIN = {
	ANIM_NAME = "Win",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.818,
		"Wally9_Win.ogg"
	},
	RIGHT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	TALK_BOX = {
		{
			RATE = 50,
			MESSAGE = STR_ID_1550
		}
	}
}

function WALLY_9TH_START_CAMERA_MOVE(arg_1_0, arg_1_1, arg_1_2)
	pos = arg_1_2:GetBonePos_LUA("Bip01_Head")
	camera = arg_1_1:GetX2Camera()

	camera:PartsLookDirectCamera_LUA(arg_1_2, pos, D3DXVECTOR3(500, -50, -20), D3DXVECTOR2(0, 0))
end

WALLY_9TH_WAIT = {
	EVENT_INTERVAL_TIME0 = 0.03,
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SHOW = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"WALLY_9TH_WIN",
			"CF_WALLY_9TH_WIN"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"WALLY_9TH_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"WALLY_9TH_SPECIAL_ATTACK_A_READY",
			"CT_WALLY_9TH_SPECIAL_ATTACK_A_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"WALLY_9TH_ATTACK_C_READY",
			"CT_WALLY_9TH_ATTACK_C_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"WALLY_9TH_ATTACK_B_READY",
			"CT_WALLY_9TH_ATTACK_B_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"WALLY_9TH_ATTACK_A_READY",
			"CT_WALLY_9TH_ATTACK_A_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"WALLY_9TH_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"WALLY_9TH_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"WALLY_9TH_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"WALLY_9TH_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"WALLY_9TH_JUMP_DOWN_DIR"
		}
	},
	CT_WALLY_9TH_ATTACK_A_READY = {
		RATE = 25,
		DISTANCE_TO_TARGET_NEAR = 500,
		EVENT_INTERVAL_ID = 0
	},
	CT_WALLY_9TH_ATTACK_B_READY = {
		RATE = 25,
		DISTANCE_TO_TARGET_NEAR = 500,
		EVENT_INTERVAL_ID = 0
	},
	CT_WALLY_9TH_ATTACK_C_READY = {
		MY_HP_LESS_THAN_PERCENT = 70,
		DISTANCE_TO_TARGET_NEAR = 500,
		EVENT_INTERVAL_ID = 0,
		RATE = 25
	},
	CT_WALLY_9TH_SPECIAL_ATTACK_A_READY = {
		MY_HP_LESS_THAN_PERCENT = 40,
		DISTANCE_TO_TARGET_NEAR = 500,
		EVENT_INTERVAL_ID = 0,
		RATE = 25
	}
}

function CF_WALLY_9TH_WIN(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_1:LiveUserUnitNum() == 0 then
		return true
	else
		return false
	end
end

WALLY_9TH_WALK = {
	EVENT_INTERVAL_TIME0 = 0.03,
	ANIM_NAME = "Walk",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED,
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"WALLY_9TH_WIN",
			"CF_WALLY_9TH_WIN"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"WALLY_9TH_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"WALLY_9TH_SPECIAL_ATTACK_A_READY",
			"CT_WALLY_9TH_SPECIAL_ATTACK_A_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"WALLY_9TH_ATTACK_C_READY",
			"CT_WALLY_9TH_ATTACK_C_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"WALLY_9TH_ATTACK_B_READY",
			"CT_WALLY_9TH_ATTACK_B_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"WALLY_9TH_ATTACK_A_READY",
			"CT_WALLY_9TH_ATTACK_A_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"WALLY_9TH_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"WALLY_9TH_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"WALLY_9TH_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"WALLY_9TH_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"WALLY_9TH_JUMP_DOWN_DIR"
		}
	},
	CT_WALLY_9TH_ATTACK_A_READY = {
		RATE = 25,
		DISTANCE_TO_TARGET_NEAR = 500,
		EVENT_INTERVAL_ID = 0
	},
	CT_WALLY_9TH_ATTACK_B_READY = {
		RATE = 25,
		DISTANCE_TO_TARGET_NEAR = 500,
		EVENT_INTERVAL_ID = 0
	},
	CT_WALLY_9TH_ATTACK_C_READY = {
		MY_HP_LESS_THAN_PERCENT = 70,
		DISTANCE_TO_TARGET_NEAR = 500,
		EVENT_INTERVAL_ID = 0,
		RATE = 25
	},
	CT_WALLY_9TH_SPECIAL_ATTACK_A_READY = {
		MY_HP_LESS_THAN_PERCENT = 40,
		DISTANCE_TO_TARGET_NEAR = 500,
		EVENT_INTERVAL_ID = 0,
		RATE = 25
	},
	TALK_BOX = {
		{
			RATE = 3,
			MESSAGE = STR_ID_1438
		},
		{
			RATE = 3,
			MESSAGE = STR_ID_1551
		},
		EVENT_INTERVAL_ID = 0
	}
}

function WALLY_9TH_WALK_STATE_END(arg_3_0, arg_3_1, arg_3_2)
	pMinorParticle = arg_3_1:GetMinorParticle()

	pMinorParticle:GameUnitCreateSequence_LUA(arg_3_2, "StepSmoke", arg_3_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

WALLY_9TH_ATTACK_A_READY = {
	ANIM_NAME = "AttackA_Ready",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.408,
		"Wally9_Slash.ogg"
	},
	SOUND_PLAY1 = {
		0.608,
		"Wally9_Slash.ogg"
	},
	SLASH_TRACE = {
		0.1,
		2.2
	},
	SLASH_TRACE0 = {
		0.1,
		2.2,
		1
	},
	VIEW_TARGET = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"WALLY_9TH_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_9TH_ATTACK_A"
		}
	}
}
WALLY_9TH_ATTACK_A = {
	ANIM_NAME = "AttackA_Fire",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.092,
		"Wally9_AttackB.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"WALLY_9TH_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_9TH_WAIT"
		}
	},
	SLASH_TRACE = {
		0.01,
		1
	},
	SLASH_TRACE0 = {
		0.01,
		1,
		1
	},
	ATTACK_TIME0 = {
		0.099,
		0.122
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 5,
		STOP_TIME_DEF = 0.05,
		STOP_TIME_ATT = 0.05,
		CAMERA_CRASH_TIME = 0.2,
		BACK_SPEED_X = 800,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_SWORD_SLASH,
		REACT_TYPE = REACT_TYPE.RT_SMALL_DAMAGE,
		DAMAGE = {
			PHYSIC = 1
		}
	}
}
WALLY_9TH_ATTACK_B_READY = {
	ANIM_NAME = "AttackB_Ready",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.828,
		"Wally9_SwordOut.ogg"
	},
	SPEED_TIME0 = {
		600,
		-1,
		1.645,
		1
	},
	SPEED_TIME1 = {
		0,
		-1,
		1.775,
		1
	},
	SLASH_TRACE = {
		0.1,
		2.2
	},
	SLASH_TRACE0 = {
		0.1,
		2.2,
		1
	},
	VIEW_TARGET = TRUE,
	SUPER_ARMOR = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"WALLY_9TH_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_9TH_ATTACK_B"
		}
	}
}
WALLY_9TH_ATTACK_B = {
	ANIM_NAME = "AttackB_Fire",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = TRUE,
	SOUND_PLAY0 = {
		0.065,
		"Wally9_Combo.ogg"
	},
	SOUND_PLAY1 = {
		0.535,
		"Wally9_Slash.ogg"
	},
	SOUND_PLAY2 = {
		1.175,
		"Wally9_Slash.ogg"
	},
	SOUND_PLAY3 = {
		1.175,
		"Wally9_Slash.ogg"
	},
	SPEED_TIME0 = {
		600,
		-1,
		0.051,
		3
	},
	SPEED_TIME1 = {
		0,
		-1,
		0.156,
		3
	},
	SPEED_TIME2 = {
		800,
		-1,
		0.235,
		3
	},
	SPEED_TIME3 = {
		0,
		-1,
		0.573,
		3
	},
	SPEED_TIME4 = {
		800,
		-1,
		1.142,
		3
	},
	SPEED_TIME5 = {
		0,
		-1,
		1.278,
		3
	},
	SLASH_TRACE = {
		0.1,
		2.2
	},
	SLASH_TRACE0 = {
		0.1,
		2.2,
		1
	},
	EFFECT_SET_LIST = {
		"EffectSet_WALLY_9TH_ATTACK_B",
		0
	},
	DELETE_EFFECT_SET_ON_STATE_END = TRUE,
	DELETE_EFFECT_SET_ON_DAMAGE_REACT = TRUE,
	DELETE_EFFECT_SET_ON_DIE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"WALLY_9TH_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_9TH_WAIT"
		}
	}
}
WALLY_9TH_ATTACK_C_READY = {
	ANIM_NAME = "AttackC_Ready",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.828,
		"Wally9_SwordOut.ogg"
	},
	VIEW_TARGET = TRUE,
	SUPER_ARMOR = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"WALLY_9TH_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_9TH_ATTACK_C"
		}
	}
}
WALLY_9TH_ATTACK_C = {
	ANIM_NAME = "AttackC_Fire",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = TRUE,
	SOUND_PLAY1 = {
		0.19,
		"Wally9_LaserAttack.ogg"
	},
	EFFECT_SET_LIST = {
		"EffectSet_WALLY_9TH_ATTACK_C",
		0
	},
	DELETE_EFFECT_SET_ON_STATE_END = TRUE,
	DELETE_EFFECT_SET_ON_DAMAGE_REACT = TRUE,
	DELETE_EFFECT_SET_ON_DIE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"WALLY_9TH_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_9TH_WAIT"
		}
	}
}
WALLY_9TH_SPECIAL_ATTACK_A_READY = {
	ANIM_NAME = "SpecialAttackA_Ready",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		DANGER = TRUE,
		ALARM_MESSAGE = STR_ID_15095,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	},
	VIEW_TARGET = TRUE,
	SUPER_ARMOR = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"WALLY_9TH_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_9TH_SPECIAL_ATTACK_A"
		}
	}
}
WALLY_9TH_SPECIAL_ATTACK_A = {
	ANIM_NAME = "SpecialAttackA_Fire",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = TRUE,
	SOUND_PLAY0 = {
		0.044,
		"Wally9_Rampage1.ogg"
	},
	SOUND_PLAY1 = {
		0.672,
		"Wally9_Rampage2.ogg"
	},
	SOUND_PLAY2 = {
		1.568,
		"Wally9_Rampage3.ogg"
	},
	SOUND_PLAY3 = {
		1.655,
		"Wally9_HitGround.ogg"
	},
	SOUND_PLAY4 = {
		1.675,
		"BreakGround.ogg"
	},
	SOUND_PLAY5 = {
		1.972,
		"Wally9_Rampage4.ogg"
	},
	SOUND_PLAY6 = {
		2.419,
		"Wally9_LaserAttack.ogg"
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
	EFFECT_SET_LIST = {
		"EffectSet_WALLY_9TH_SPECIAL_ATTACK_A",
		0
	},
	DELETE_EFFECT_SET_ON_STATE_END = TRUE,
	DELETE_EFFECT_SET_ON_DAMAGE_REACT = TRUE,
	DELETE_EFFECT_SET_ON_DIE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"WALLY_9TH_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_9TH_WAIT"
		}
	}
}

function WALLY_9TH_SPECIAL_ATTACK_A_FRAME_MOVE(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_2:AnimEventTimer_LUA(1.65) then
		pMajorParticle = arg_4_1:GetMajorParticle()
		vPos = arg_4_2:GetPos()
		bIsRight = arg_4_2:GetIsRight()
		vDirVector = arg_4_2:GetDirVector()

		if bIsRight == false then
			vPos = MovePos(vPos, vDirVector, -250)
		else
			vPos = MovePos(vPos, vDirVector, 250)
		end

		pMajorParticle:GameUnitCreateSequence_LUA(arg_4_2, "Wally9th_Rampage_Stone01", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
		pMajorParticle:GameUnitCreateSequence_LUA(arg_4_2, "Wally9th_Rampage_Stone02", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
	end
end

WALLY_9TH_JUMP_UP = {
	ADD_POS_Y = 45,
	ANIM_NAME = "JumpUp",
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SPEED_Y = INIT_PHYSIC.JUMP_SPEED,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_NEGATIVE_Y_SPEED,
			"WALLY_9TH_JUMP_DOWN"
		}
	}
}
WALLY_9TH_JUMP_DOWN = {
	ANIM_NAME = "JumpDown",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"WALLY_9TH_JUMP_LANDING"
		}
	}
}

function WALLY_9TH_JUMP_DOWN_STATE_END(arg_5_0, arg_5_1, arg_5_2)
	pMinorParticle = arg_5_1:GetMinorParticle()

	pMinorParticle:GameUnitCreateSequence_LUA(arg_5_2, "StepSmoke", arg_5_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

WALLY_9TH_JUMP_UP_DIR = {
	ADD_POS_Y = 45,
	ANIM_NAME = "JumpUp",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED,
	SPEED_Y = INIT_PHYSIC.JUMP_SPEED,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_NEGATIVE_Y_SPEED,
			"WALLY_9TH_JUMP_DOWN_DIR"
		}
	}
}

function WALLY_9TH_JUMP_DOWN_DIR_STATE_END(arg_6_0, arg_6_1, arg_6_2)
	pMinorParticle = arg_6_1:GetMinorParticle()

	pMinorParticle:GameUnitCreateSequence_LUA(arg_6_2, "StepSmoke", arg_6_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

WALLY_9TH_JUMP_DOWN_DIR = {
	ANIM_NAME = "JumpDown",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"WALLY_9TH_JUMP_LANDING"
		}
	}
}
WALLY_9TH_JUMP_LANDING = {
	ANIM_NAME = "JumpLanding",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.13,
		"Wally9_StepLanding.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"WALLY_9TH_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_9TH_WAIT"
		}
	}
}

function WALLY_9TH_JUMP_LANDING_STATE_START(arg_7_0, arg_7_1, arg_7_2)
	arg_7_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.3)

	pMinorParticle = arg_7_1:GetMinorParticle()
	pos = arg_7_2:GetBonePos_LUA("Bip01_L_Foot")

	pMinorParticle:GameUnitCreateSequence_LUA(arg_7_2, "AirDownTick", pos, D3DXVECTOR2(200, 200), D3DXVECTOR2(10, -1))
end

WALLY_9TH_DAMAGE_SMALL = {
	ANIM_NAME = "DamageSmall",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"WALLY_9TH_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_9TH_WAIT"
		}
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_2426
		}
	}
}
WALLY_9TH_DAMAGE_BIG = {
	ANIM_NAME = "DamageBig",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"WALLY_9TH_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_9TH_WAIT"
		}
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_2427
		}
	}
}

function WALLY_9TH_DAMAGE_STATE_START_FUNC(arg_8_0, arg_8_1, arg_8_2)
	if arg_8_1:IsHost() == true then
		local var_8_0 = 1
		local var_8_1 = 10
		local var_8_2 = var_8_1 + 5
		local var_8_3 = 500
		local var_8_4 = 0.7
		local var_8_5 = 0.4
		local var_8_6 = arg_8_2:GetNowHP() / arg_8_2:GetMaxHP()
		local var_8_7 = arg_8_2:GetNearestUserPos()
		local var_8_8 = arg_8_2:GetDistanceFrom(var_8_7)
		local var_8_9 = math.random(1, 100)

		if var_8_8 <= var_8_3 and var_8_0 < arg_8_2:GetTimerElapsedTime(1) then
			if var_8_9 < var_8_1 then
				if var_8_6 <= var_8_4 then
					arg_8_2:StateChange_LUA("WALLY_9TH_ATTACK_C_READY", true)
				end
			elseif var_8_9 < var_8_2 and var_8_6 <= var_8_5 then
				arg_8_2:StateChange_LUA("WALLY_9TH_SPECIAL_ATTACK_A_READY", true)
			end

			arg_8_2:SetTimerRestart(1)
		end
	end
end

WALLY_9TH_DAMAGE_DOWN_FRONT = {
	ANIM_NAME = "DamageDownFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = TRUE,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		40
	},
	SWAP_UNIT_WIDTH_HEIGHT = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SWAP_UNIT_WIDTH_HEIGHT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"WALLY_9TH_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_9TH_STAND_UP_FRONT"
		}
	}
}

function WALLY_9TH_DAMAGE_DOWN_FRONT_FRAME_MOVE(arg_9_0, arg_9_1, arg_9_2)
	if arg_9_2:AnimEventTimer_LUA(0.34) then
		arg_9_2:PlaySound_LUA("Down.ogg")

		pMinorParticle = arg_9_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_9_2, "DownSmoke", arg_9_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))
		arg_9_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.2)
	end

	if arg_9_2:AnimEventTimer_LUA(0.56) then
		pMinorParticle = arg_9_1:GetMinorParticle()
		pos = arg_9_2:GetBonePos_LUA("Bip01_L_Calf")

		pMinorParticle:GameUnitCreateSequence_LUA(arg_9_2, "WALLY_9TH_Spark", pos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		pos = arg_9_2:GetBonePos_LUA("Bip01_Neck")

		pMinorParticle:GameUnitCreateSequence_LUA(arg_9_2, "WALLY_9TH_Spark", pos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		pos = arg_9_2:GetBonePos_LUA("Bip01_R_UpperArm")

		pMinorParticle:GameUnitCreateSequence_LUA(arg_9_2, "WALLY_9TH_Spark", pos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
	end
end

WALLY_9TH_DAMAGE_DOWN_BACK = {
	ANIM_NAME = "DamageDownBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = TRUE,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		40
	},
	SWAP_UNIT_WIDTH_HEIGHT = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"WALLY_9TH_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_9TH_STAND_UP_BACK"
		}
	}
}

function WALLY_9TH_DAMAGE_DOWN_BACK_FRAME_MOVE(arg_10_0, arg_10_1, arg_10_2)
	if arg_10_2:AnimEventTimer_LUA(0.24) then
		arg_10_2:PlaySound_LUA("Down.ogg")

		pMinorParticle = arg_10_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_10_2, "DownSmoke", arg_10_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))
		arg_10_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.2)
	end

	if arg_10_2:AnimEventTimer_LUA(0.85) then
		pMinorParticle = arg_10_1:GetMinorParticle()
		pos = arg_10_2:GetBonePos_LUA("Bip01_L_Calf")

		pMinorParticle:GameUnitCreateSequence_LUA(arg_10_2, "WALLY_9TH_Spark", pos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		pos = arg_10_2:GetBonePos_LUA("Bip01_Neck")

		pMinorParticle:GameUnitCreateSequence_LUA(arg_10_2, "WALLY_9TH_Spark", pos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		pos = arg_10_2:GetBonePos_LUA("Bip01_R_UpperArm")

		pMinorParticle:GameUnitCreateSequence_LUA(arg_10_2, "WALLY_9TH_Spark", pos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
	end
end

WALLY_9TH_DAMAGE_FLY_FRONT = {
	ANIM_NAME = "DamageBig",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"WALLY_9TH_DAMAGE_DOWN_FRONT"
		}
	}
}
WALLY_9TH_DAMAGE_FLY_BACK = {
	ANIM_NAME = "DamageBig",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"WALLY_9TH_DAMAGE_DOWN_BACK"
		}
	}
}
WALLY_9TH_DAMAGE_AIR = {
	ANIM_NAME = "DamageAirSmall",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"WALLY_9TH_WAIT"
		}
	}
}
WALLY_9TH_DAMAGE_AIR_UP = {
	ANIM_NAME = "DamageAirUp",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_NEGATIVE_Y_SPEED,
			"WALLY_9TH_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"WALLY_9TH_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
WALLY_9TH_DAMAGE_AIR_DOWN = {
	ANIM_NAME = "DamageAirDown",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"WALLY_9TH_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}

function WALLY_9TH_DAMAGE_AIR_DOWN_LANDING_FRAME_MOVE(arg_11_0, arg_11_1, arg_11_2)
	if arg_11_2:AnimEventTimer_LUA(0.01) then
		arg_11_2:PlaySound_LUA("Down.ogg")

		pMinorParticle = arg_11_1:GetMinorParticle()
		pos = arg_11_2:GetLandPosition_LUA()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_11_2, "DownSmoke", pos, D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))

		pos.y = pos.y + 5

		pMinorParticle:GameUnitCreateSequence_LUA(arg_11_2, "GroundShockWave", pos, D3DXVECTOR2(100, 100), D3DXVECTOR2(1, -1))

		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_11_2, "AirDownTick", arg_11_2:GetPos(), D3DXVECTOR2(200, 200), D3DXVECTOR2(10, -1))

		if pParticle ~= nil then
			pParticle:SetLandPosition(pos.y - 5)
		end

		if GetDistance_LUA(arg_11_2:GetPos(), arg_11_1:GetFocusUnitPos_LUA()) < 500 then
			arg_11_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.1)
		end

		pMinorParticle = arg_11_1:GetMinorParticle()
		pos = arg_11_2:GetBonePos_LUA("Bip01_L_Calf")

		pMinorParticle:GameUnitCreateSequence_LUA(arg_11_2, "WALLY_9TH_Spark", pos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		pos = arg_11_2:GetBonePos_LUA("Bip01_Neck")

		pMinorParticle:GameUnitCreateSequence_LUA(arg_11_2, "WALLY_9TH_Spark", pos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		pos = arg_11_2:GetBonePos_LUA("Bip01_R_UpperArm")

		pMinorParticle:GameUnitCreateSequence_LUA(arg_11_2, "WALLY_9TH_Spark", pos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
	elseif arg_11_2:AnimEventTimer_LUA(0.44) then
		arg_11_2:PlaySound_LUA("Down.ogg")

		pMinorParticle = arg_11_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_11_2, "DownSmoke", arg_11_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))
	end
end

WALLY_9TH_DAMAGE_AIR_FALL = {
	ANIM_NAME = "DamageAirFall",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_POSITIVE_Y_SPEED,
			"WALLY_9TH_DAMAGE_AIR_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"WALLY_9TH_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
WALLY_9TH_DAMAGE_AIR_DOWN_LANDING = {
	ANIM_NAME = "DamageAirDownLanding",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = TRUE,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		40
	},
	SWAP_UNIT_WIDTH_HEIGHT = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"WALLY_9TH_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_9TH_STAND_UP_FRONT"
		}
	}
}
WALLY_9TH_STAND_UP_FRONT = {
	ANIM_NAME = "DamageStandUpFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		40
	},
	SWAP_UNIT_WIDTH_HEIGHT = TRUE,
	SOUND_PLAY0 = {
		0.867,
		"Wally9_StepLanding.ogg"
	},
	SOUND_PLAY1 = {
		1.32,
		"Wally9_SwordOut.ogg"
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"WALLY_9TH_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_9TH_WAIT"
		}
	}
}

function WALLY_9TH_STAND_UP_FRONT_FRAME_MOVE(arg_12_0, arg_12_1, arg_12_2)
	if arg_12_2:GetNowAnimationTime() > 1.5 then
		arg_12_2:SetSuperArmor(true)
	end
end

WALLY_9TH_STAND_UP_BACK = {
	ANIM_NAME = "DamageStandUpBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		40
	},
	SWAP_UNIT_WIDTH_HEIGHT = TRUE,
	SOUND_PLAY0 = {
		0.95,
		"Wally9_StepLanding.ogg"
	},
	SOUND_PLAY1 = {
		1.41,
		"Wally9_SwordOut.ogg"
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"WALLY_9TH_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_9TH_WAIT"
		}
	}
}

function WALLY_9TH_STAND_UP_BACK_FRAME_MOVE(arg_13_0, arg_13_1, arg_13_2)
	if arg_13_2:GetNowAnimationTime() > 1.5 then
		arg_13_2:SetSuperArmor(true)
	end
end

WALLY_9TH_DAMAGE_REVENGE = {
	ANIM_NAME = "DamageBig",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	STOP_MY_UNIT0 = {
		0.2,
		0.2
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_9TH_WAIT"
		}
	}
}
WALLY_9TH_DYING_LAND_FRONT = {
	ANIM_NAME = "DamageDownFront",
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
WALLY_9TH_DYING_LAND_BACK = {
	ANIM_NAME = "DamageDownBack",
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
WALLY_9TH_DYING_SKY = {
	ANIM_NAME = "DamageAirDownLanding",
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

function WALLY_9TH_DYING_LAND_STATE_START(arg_14_0, arg_14_1, arg_14_2)
	pos = arg_14_2:GetPos()
	pos.y = pos.y + 100
	GetMinorParticle = arg_14_1:GetMinorParticle()
	pSeq = GetMinorParticle:GameUnitCreateSequence_LUA(arg_14_2, "DieLight", pos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

	if pSeq ~= nil then
		pSeq:SetLandPosition(arg_14_2:GetLandPosition_LUA().y)
		arg_14_2:SetDieSeq(pSeq:GetHandle())
	end

	arg_14_2:PlaySound_LUA("DieLight.ogg")
end

function WALLY_9TH_DOWN_SMOKE(arg_15_0, arg_15_1, arg_15_2)
	if arg_15_2 == 0 then
		arg_15_1:PlaySound_LUA("Down.ogg")

		pMinorParticle = arg_15_0:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_15_1, "Wally8thBoostSmoke", arg_15_1:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	elseif arg_15_1:AnimEventTimer_LUA(arg_15_2) then
		arg_15_1:PlaySound_LUA("Down.ogg")

		pMinorParticle = arg_15_0:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_15_1, "Wally8thBoostSmoke", arg_15_1:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

function WALLY_9TH_STEP_SMOKE(arg_16_0, arg_16_1, arg_16_2)
	if arg_16_1:AnimEventTimer_LUA(arg_16_2) then
		pMinorParticle = arg_16_0:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_16_1, "StepSmoke", arg_16_1:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(10, -1))
	end
end

function MovePos(arg_17_0, arg_17_1, arg_17_2)
	arg_17_0.x = arg_17_0.x + arg_17_2 * arg_17_1.x
	arg_17_0.y = arg_17_0.y + arg_17_2 * arg_17_1.y
	arg_17_0.z = arg_17_0.z + arg_17_2 * arg_17_1.z

	return arg_17_0
end
