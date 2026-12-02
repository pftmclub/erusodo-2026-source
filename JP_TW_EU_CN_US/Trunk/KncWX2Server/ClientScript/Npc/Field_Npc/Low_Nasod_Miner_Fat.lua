INIT_SYSTEM = {
	UNIT_HEIGHT = 200,
	UNIT_WIDTH = 120,
	UNIT_SCALE = 1,
	LUA_SHAREABLE = TRUE,
	HEURISTIC_SIMULATION = TRUE,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"Smoke_Machine03.tga"
	},
	READY_SOUND = {
		"Nasod_Miner_Fat_Attack.ogg",
		"Nasod_Miner_Fat_Attack2.ogg",
		"Nasod_Miner_Fat_Walk.ogg",
		"Nasod_Miner_Fat_Dash.ogg",
		"Nasod_Miner_Fat_GroundHit.ogg",
		"Nasod_Miner_Fat_GroundHit2.ogg",
		"Nasod_Miner_Fat_WaitHabit.ogg",
		"Nasod_Miner_Fat_DamageStandUpFront.ogg",
		"Nasod_Miner_Fat_StepLanding.ogg",
		"Nasod_Miner_Fat_Down.ogg",
		"Nasod_Miner_Fat_DashEnd.ogg",
		"Nasod_Miner_Fat_Down2.ogg",
		"Nasod_Miner_Fat_DamageStandUpBack1.ogg",
		"Nasod_Miner_Fat_DamageStandUpBack2.ogg"
	},
	READY_XMESH = {
		"Thief_Fat_JumpAttackA_Stone01"
	},
	READY_XSKIN_MESH = {}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_Nasod_MinerFat_A.x",
	MOTION_CHANGE_TEX_XET = "NUI_LOW_NASOD_MINER_FAT.xet",
	MOTION_ANI_TEX_XET = "NUI_LOW_NASOD_MINER_FAT.xet"
}
INIT_PHYSIC = {
	RUN_SPEED = 500,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 1800,
	WALK_SPEED = 400,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 1500
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MAX_HP = 7000,
	MP_CHANGE_RATE = 1,
	MP_CHARGE_RATE = 130,
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	MAX_HYPER_MODE_TIME = 30,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	HYPER_MODE_COUNT = 0,
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	SHADOW_SIZE = 200,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	USE_SLASH_TRACE = FALSE,
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = TRUE
}
INIT_STATE = {
	{
		STATE_NAME = "LOW_NASOD_MINER_FAT_A_START"
	},
	{
		STATE_NAME = "LOW_NASOD_MINER_FAT_A_WAIT"
	},
	{
		STATE_NAME = "LOW_NASOD_MINER_FAT_A_WAIT_START"
	},
	{
		STATE_NAME = "LOW_NASOD_MINER_FAT_A_WAIT_HABIT",
		LUA_FRAME_MOVE_FUNC = "LOW_NASOD_MINER_FAT_A_WAIT_HABIT_FRAME_MOVE",
		LUA_STATE_END_FUNC = "LOW_NASOD_MINER_FAT_A_WAIT_HABIT_STATE_END"
	},
	{
		STATE_NAME = "LOW_NASOD_MINER_FAT_A_WALK",
		LUA_FRAME_MOVE_FUNC = "LOW_NASOD_MINER_FAT_A_WALK_FRAME_MOVE",
		LUA_STATE_END_FUNC = "LOW_NASOD_MINER_FAT_A_WALK_STATE_END"
	},
	{
		STATE_NAME = "LOW_NASOD_MINER_FAT_A_DASH",
		LUA_FRAME_MOVE_FUNC = "LOW_NASOD_MINER_FAT_A_DASH_FRAME_MOVE"
	},
	{
		STATE_NAME = "LOW_NASOD_MINER_FAT_A_DASH_END",
		LUA_STATE_START_FUNC = "LOW_NASOD_MINER_FAT_A_DASH_END_STATE_START"
	},
	{
		STATE_NAME = "LOW_NASOD_MINER_FAT_A_JUMP_UP"
	},
	{
		STATE_NAME = "LOW_NASOD_MINER_FAT_A_JUMP_DOWN",
		LUA_STATE_END_FUNC = "LOW_NASOD_MINER_FAT_A_JUMP_DOWN_STATE_END"
	},
	{
		STATE_NAME = "LOW_NASOD_MINER_FAT_A_JUMP_UP_DIR"
	},
	{
		STATE_NAME = "LOW_NASOD_MINER_FAT_A_JUMP_DOWN_DIR",
		LUA_STATE_END_FUNC = "LOW_NASOD_MINER_FAT_A_JUMP_DOWN_DIR_STATE_END"
	},
	{
		STATE_NAME = "LOW_NASOD_MINER_FAT_A_JUMP_LANDING"
	},
	{
		STATE_NAME = "LOW_NASOD_MINER_FAT_A_ATTACK",
		STATE_COOL_TIME = 5,
		LUA_FRAME_MOVE_FUNC = "LOW_NASOD_MINER_FAT_A_ATTACK_FRAME_MOVE",
		LUA_STATE_END_FUNC = "LOW_NASOD_MINER_FAT_A_ATTACK_STATE_END"
	},
	{
		STATE_NAME = "LOW_NASOD_MINER_FAT_A_COMBOA",
		STATE_COOL_TIME = 8,
		LUA_FRAME_MOVE_FUNC = "LOW_NASOD_MINER_FAT_A_COMBOA_FRAME_MOVE",
		LUA_STATE_END_FUNC = "LOW_NASOD_MINER_FAT_A_COMBOA_STATE_END"
	},
	{
		STATE_NAME = "LOW_NASOD_MINER_FAT_A_DAMAGE_SMALL",
		LUA_FRAME_MOVE_FUNC = "LOW_NASOD_MINER_FAT_A_DAMAGE_SMALL_FRAME_MOVE"
	},
	{
		STATE_NAME = "LOW_NASOD_MINER_FAT_A_DAMAGE_BIG",
		LUA_FRAME_MOVE_FUNC = "LOW_NASOD_MINER_FAT_A_DAMAGE_BIG_FRAME_MOVE"
	},
	{
		STATE_NAME = "LOW_NASOD_MINER_FAT_A_DAMAGE_DOWN_FRONT",
		LUA_FRAME_MOVE_FUNC = "LOW_NASOD_MINER_FAT_A_DAMAGE_DOWN_FRONT_FRAME_MOVE"
	},
	{
		STATE_NAME = "LOW_NASOD_MINER_FAT_A_DAMAGE_DOWN_BACK",
		LUA_FRAME_MOVE_FUNC = "LOW_NASOD_MINER_FAT_A_DAMAGE_DOWN_BACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "LOW_NASOD_MINER_FAT_A_DAMAGE_FLY_FRONT"
	},
	{
		STATE_NAME = "LOW_NASOD_MINER_FAT_A_DAMAGE_FLY_BACK"
	},
	{
		STATE_NAME = "LOW_NASOD_MINER_FAT_A_DAMAGE_AIR"
	},
	{
		STATE_NAME = "LOW_NASOD_MINER_FAT_A_DAMAGE_AIR_DOWN"
	},
	{
		STATE_NAME = "LOW_NASOD_MINER_FAT_A_DAMAGE_AIR_UP"
	},
	{
		STATE_NAME = "LOW_NASOD_MINER_FAT_A_DAMAGE_AIR_FALL"
	},
	{
		STATE_NAME = "LOW_NASOD_MINER_FAT_A_DAMAGE_AIR_DOWN_LANDING",
		LUA_FRAME_MOVE_FUNC = "LOW_NASOD_MINER_FAT_A_DAMAGE_AIR_DOWN_LANDING_FRAME_MOVE"
	},
	{
		STATE_NAME = "LOW_NASOD_MINER_FAT_A_STAND_UP_FRONT"
	},
	{
		STATE_NAME = "LOW_NASOD_MINER_FAT_A_STAND_UP_BACK"
	},
	{
		STATE_NAME = "LOW_NASOD_MINER_FAT_A_STAND_UP_ATTACK_FRONT",
		LUA_FRAME_MOVE_FUNC = "LOW_NASOD_MINER_FAT_A_STAND_UP_ATTACK_FRONT_FRAME_MOVE",
		LUA_STATE_END_FUNC = "LOW_NASOD_MINER_FAT_A_STAND_UP_ATTACK_FRONT_STATE_END"
	},
	{
		STATE_NAME = "LOW_NASOD_MINER_FAT_A_STAND_UP_ATTACK_BACK",
		LUA_FRAME_MOVE_FUNC = "LOW_NASOD_MINER_FAT_A_STAND_UP_ATTACK_BACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "LOW_NASOD_MINER_FAT_A_DYING_LAND_FRONT",
		LUA_STATE_START_FUNC = "LOW_NASOD_MINER_FAT_A_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "LOW_NASOD_MINER_FAT_A_DYING_LAND_BACK",
		LUA_STATE_START_FUNC = "LOW_NASOD_MINER_FAT_A_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "LOW_NASOD_MINER_FAT_A_DYING_SKY",
		LUA_STATE_START_FUNC = "LOW_NASOD_MINER_FAT_A_DYING_LAND_STATE_START"
	},
	START_STATE = "LOW_NASOD_MINER_FAT_A_WAIT",
	BIG_DAMAGE_LAND_BACK = "LOW_NASOD_MINER_FAT_A_DAMAGE_BIG",
	SMALL_DAMAGE_AIR = "LOW_NASOD_MINER_FAT_A_DAMAGE_AIR",
	DAMAGE_REVENGE = "LOW_NASOD_MINER_FAT_A_DAMAGE_SMALL",
	DOWN_DAMAGE_AIR_LANDING = "LOW_NASOD_MINER_FAT_A_DAMAGE_AIR_DOWN_LANDING",
	DOWN_DAMAGE_LAND_FRONT = "LOW_NASOD_MINER_FAT_A_DAMAGE_DOWN_FRONT",
	DYING_SKY = "LOW_NASOD_MINER_FAT_A_DYING_SKY",
	DOWN_DAMAGE_AIR = "LOW_NASOD_MINER_FAT_A_DAMAGE_AIR_DOWN",
	DOWN_DAMAGE_LAND_BACK = "LOW_NASOD_MINER_FAT_A_DAMAGE_DOWN_BACK",
	SMALL_DAMAGE_LAND_FRONT = "LOW_NASOD_MINER_FAT_A_DAMAGE_SMALL",
	FLY_DAMAGE_BACK = "LOW_NASOD_MINER_FAT_A_DAMAGE_FLY_BACK",
	FLY_DAMAGE_FRONT = "LOW_NASOD_MINER_FAT_A_DAMAGE_FLY_FRONT",
	REVENGE_ATTACK = "",
	WAIT_STATE = "LOW_NASOD_MINER_FAT_A_WAIT",
	BIG_DAMAGE_LAND_FRONT = "LOW_NASOD_MINER_FAT_A_DAMAGE_BIG",
	SMALL_DAMAGE_LAND_BACK = "LOW_NASOD_MINER_FAT_A_DAMAGE_SMALL",
	BIG_DAMAGE_AIR = "LOW_NASOD_MINER_FAT_A_DAMAGE_AIR",
	DYING_LAND_BACK = "LOW_NASOD_MINER_FAT_A_DYING_LAND_BACK",
	UP_DAMAGE = "LOW_NASOD_MINER_FAT_A_DAMAGE_AIR_UP",
	DYING_LAND_FRONT = "LOW_NASOD_MINER_FAT_A_DYING_LAND_FRONT",
	DAMAGE_EXTRA_STATES = {
		"LOW_NASOD_MINER_FAT_A_DAMAGE_AIR_FALL",
		"LOW_NASOD_MINER_FAT_A_STAND_UP_FRONT",
		"LOW_NASOD_MINER_FAT_A_STAND_UP_BACK",
		"LOW_NASOD_MINER_FAT_A_STAND_UP_ATTACK_FRONT",
		"LOW_NASOD_MINER_FAT_A_STAND_UP_ATTACK_BACK",
		"LOW_NASOD_MINER_FAT_A_JUMP_DOWN",
		"LOW_NASOD_MINER_FAT_A_JUMP_LANDING"
	}
}
INIT_AI = {
	TARGET = {
		TARGET_LOST_RANGE = 700,
		TARGET_NEAR_RANGE = 500,
		PRESERVE_LAST_TARGET_RATE = 100,
		ATTACK_TARGET_RATE = 100,
		TARGET_HEIGHT_LIMIT = 50,
		TARGET_SUCCESS_RATE = 100,
		TARGET_INTERVAL = 3,
		TARGET_RANGE = 600,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_LOW_HP_FIRST
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 0,
		DOWN_DOWN_RATE = 0,
		WALK_INTERVAL = 3,
		JUMP_INTERVAL = 5,
		UP_DOWN_RATE = 0,
		MOVE_GAP = 160,
		DOWN_JUMP_RATE = 0,
		DEST_GAP = 150,
		DIR_CHANGE_INTERVAL = 0.7,
		LINE_END_RANGE = 80,
		FAR_WALK_RATE = 100,
		MOVE_SPLIT_RANGE = 600,
		NEAR_WALK_RATE = 100
	},
	PATROL_MOVE = {
		PATROL_COOL_TIME = 2,
		PATROL_RANGE = 200,
		PATROL_BEGIN_RATE = 100,
		ONLY_THIS_LINE_GROUP = TRUE
	},
	ESCAPE_MOVE = {
		UP_DOWN_RATE = 30,
		DOWN_DOWN_RATE = 30,
		UP_JUMP_RATE = 100,
		JUMP_INTERVAL = 10,
		DOWN_JUMP_RATE = 100,
		FAR_WALK_RATE = 100,
		ESCAPE_GAP = 600,
		LINE_END_RANGE = 80,
		WALK_INTERVAL = 1.5,
		MOVE_SPLIT_RANGE = 500,
		NEAR_WALK_RATE = 100
	}
}
LOW_NASOD_MINER_FAT_A_START = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"LOW_NASOD_MINER_FAT_A_WAIT",
			"CT_LOW_NASOD_MINER_FAT_A_WAIT"
		}
	},
	CT_LOW_NASOD_MINER_FAT_A_WAIT = {
		STATE_TIME_OVER = 3
	}
}
LOW_NASOD_MINER_FAT_A_WAIT = {
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"LOW_NASOD_MINER_FAT_A_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"LOW_NASOD_MINER_FAT_A_ATTACK",
			"CT_LOW_NASOD_MINER_FAT_A_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"LOW_NASOD_MINER_FAT_A_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DASH,
			"LOW_NASOD_MINER_FAT_A_DASH"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"LOW_NASOD_MINER_FAT_A_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"LOW_NASOD_MINER_FAT_A_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"LOW_NASOD_MINER_FAT_A_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"LOW_NASOD_MINER_FAT_A_JUMP_DOWN_DIR"
		}
	},
	CT_LOW_NASOD_MINER_FAT_A_ATTACK = {
		RATE = 100,
		DISTANCE_TO_TARGET_NEAR = 500,
		EVENT_INTERVAL_ID = 0
	}
}
LOW_NASOD_MINER_FAT_A_WAIT_START = {
	ANIM_NAME = "WaitStart",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"LOW_NASOD_MINER_FAT_A_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"LOW_NASOD_MINER_FAT_A_WAIT"
		}
	}
}
LOW_NASOD_MINER_FAT_A_WAIT_HABIT = {
	ANIM_NAME = "WaitHabit",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"LOW_NASOD_MINER_FAT_A_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"LOW_NASOD_MINER_FAT_A_WAIT"
		}
	}
}
LOW_NASOD_MINER_FAT_A_WALK = {
	ANIM_NAME = "Walk",
	PASSIVE_SPEED_X = 100,
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_SPEED = 0.6,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"Nasod_Miner_Fat_Walk.ogg"
	},
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"LOW_NASOD_MINER_FAT_A_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"LOW_NASOD_MINER_FAT_A_ATTACK",
			"CT_LOW_NASOD_MINER_FAT_A_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"LOW_NASOD_MINER_FAT_A_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DASH,
			"LOW_NASOD_MINER_FAT_A_DASH"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"LOW_NASOD_MINER_FAT_A_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"LOW_NASOD_MINER_FAT_A_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"LOW_NASOD_MINER_FAT_A_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"LOW_NASOD_MINER_FAT_A_JUMP_DOWN_DIR"
		}
	},
	CT_LOW_NASOD_MINER_FAT_A_ATTACK = {
		RATE = 100,
		DISTANCE_TO_TARGET_NEAR = 500,
		EVENT_INTERVAL_ID = 0
	}
}
LOW_NASOD_MINER_FAT_A_DASH = {
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "Dash",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.RUN_SPEED,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"LOW_NASOD_MINER_FAT_A_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"LOW_NASOD_MINER_FAT_A_ATTACK",
			"CT_LOW_NASOD_MINER_FAT_A_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"LOW_NASOD_MINER_FAT_A_DASH_END"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"LOW_NASOD_MINER_FAT_A_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"LOW_NASOD_MINER_FAT_A_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"LOW_NASOD_MINER_FAT_A_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"LOW_NASOD_MINER_FAT_A_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"LOW_NASOD_MINER_FAT_A_JUMP_DOWN_DIR"
		}
	},
	CT_LOW_NASOD_MINER_FAT_A_ATTACK = {
		RATE = 100,
		DISTANCE_TO_TARGET_NEAR = 500,
		EVENT_INTERVAL_ID = 0
	},
	ATTACK_TIME0 = {
		0.01,
		100
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 10,
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_TIME = 0.2,
		HIT_GAP = 0.2,
		BACK_SPEED_X = 1000,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_BIG_DAMAGE,
		DAMAGE = {
			PHYSIC = 1
		},
		RE_ATTACK = TRUE
	}
}
LOW_NASOD_MINER_FAT_A_DASH_END = {
	PASSIVE_SPEED_X = -1,
	ANIM_NAME = "DashEnd",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"Nasod_Miner_Fat_DashEnd.ogg"
	},
	SPEED_X = INIT_PHYSIC.RUN_SPEED,
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"LOW_NASOD_MINER_FAT_A_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"LOW_NASOD_MINER_FAT_A_WAIT"
		}
	}
}
LOW_NASOD_MINER_FAT_A_JUMP_UP = {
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
			"LOW_NASOD_MINER_FAT_A_JUMP_DOWN"
		}
	}
}
LOW_NASOD_MINER_FAT_A_JUMP_DOWN = {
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
			"LOW_NASOD_MINER_FAT_A_JUMP_LANDING"
		}
	}
}
LOW_NASOD_MINER_FAT_A_JUMP_UP_DIR = {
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
			"LOW_NASOD_MINER_FAT_A_JUMP_DOWN_DIR"
		}
	}
}
LOW_NASOD_MINER_FAT_A_JUMP_DOWN_DIR = {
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
			"LOW_NASOD_MINER_FAT_A_JUMP_LANDING"
		}
	}
}
LOW_NASOD_MINER_FAT_A_JUMP_LANDING = {
	ANIM_NAME = "JumpLanding",
	SPEED_Y = 0,
	SPEED_X = 300,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.129,
		"Nasod_Miner_Fat_StepLanding.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"LOW_NASOD_MINER_FAT_A_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"LOW_NASOD_MINER_FAT_A_WAIT"
		}
	}
}
LOW_NASOD_MINER_FAT_A_ATTACK = {
	ANIM_NAME = "Attack",
	ANIM_SPEED = 0.9,
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.538,
		"Nasod_Miner_Fat_Attack.ogg"
	},
	SOUND_PLAY1 = {
		0.617,
		"Nasod_Miner_Fat_GroundHit.ogg"
	},
	VIEW_TARGET = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"LOW_NASOD_MINER_FAT_A_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"LOW_NASOD_MINER_FAT_A_WAIT"
		}
	},
	ATTACK_TIME0 = {
		0.55,
		0.61
	},
	DAMAGE_DATA = {
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_GAP = 5,
		CAMERA_CRASH_TIME = 0.2,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_SWORD_SLASH,
		REACT_TYPE = REACT_TYPE.RT_BIG_DAMAGE,
		DAMAGE = {
			PHYSIC = 1
		},
		BACK_SPEED_X = INIT_PHYSIC.WALK_SPEED * 1.5
	}
}
LOW_NASOD_MINER_FAT_A_COMBOA = {
	ANIM_NAME = "ComboA",
	ANIM_SPEED = 0.9,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.525,
		"Nasod_Miner_Fat_Attack.ogg"
	},
	SOUND_PLAY1 = {
		0.632,
		"Nasod_Miner_Fat_GroundHit2.ogg"
	},
	SOUND_PLAY2 = {
		1.492,
		"Nasod_Miner_Fat_Attack.ogg"
	},
	SOUND_PLAY3 = {
		1.576,
		"Nasod_Miner_Fat_GroundHit2.ogg"
	},
	SOUND_PLAY4 = {
		2.459,
		"Nasod_Miner_Fat_Attack.ogg"
	},
	SOUND_PLAY5 = {
		2.548,
		"Nasod_Miner_Fat_GroundHit2.ogg"
	},
	SPEED_X = INIT_PHYSIC.WALK_SPEED,
	VIEW_TARGET = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"LOW_NASOD_MINER_FAT_A_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"LOW_NASOD_MINER_FAT_A_WAIT"
		}
	},
	ATTACK_TIME0 = {
		0.56,
		0.73
	},
	ATTACK_TIME1 = {
		1.53,
		1.6
	},
	ATTACK_TIME2 = {
		2.5,
		2.56
	},
	DAMAGE_DATA = {
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_GAP = 5,
		CAMERA_CRASH_TIME = 0.2,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_SWORD_SLASH,
		REACT_TYPE = REACT_TYPE.RT_BIG_DAMAGE,
		DAMAGE = {
			PHYSIC = 0.5
		},
		BACK_SPEED_X = INIT_PHYSIC.RUN_SPEED * 1.2
	},
	DAMAGE_DATA_LAST = {
		CAMERA_CRASH_GAP = 5,
		CAMERA_CRASH_TIME = 0.2,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_SWORD_SLASH,
		REACT_TYPE = REACT_TYPE.RT_FLY,
		DAMAGE = {
			PHYSIC = 0.6
		},
		BACK_SPEED_X = INIT_PHYSIC.RUN_SPEED * 1.5,
		BACK_SPEED_Y = INIT_PHYSIC.JUMP_SPEED * 0.5
	}
}
LOW_NASOD_MINER_FAT_A_DAMAGE_SMALL = {
	ANIM_NAME = "DamageBig",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"LOW_NASOD_MINER_FAT_A_WAIT"
		}
	}
}
LOW_NASOD_MINER_FAT_A_DAMAGE_BIG = {
	ANIM_NAME = "DamageBig",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"LOW_NASOD_MINER_FAT_A_WAIT"
		}
	}
}
LOW_NASOD_MINER_FAT_A_DAMAGE_DOWN_FRONT = {
	ANIM_NAME = "DamageDownFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		70
	},
	SOUND_PLAY0 = {
		0.483,
		"Nasod_Miner_Fat_Down.ogg"
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"LOW_NASOD_MINER_FAT_A_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"LOW_NASOD_MINER_FAT_A_STAND_UP_FRONT"
		}
	}
}
LOW_NASOD_MINER_FAT_A_DAMAGE_DOWN_BACK = {
	ANIM_NAME = "DamageDownBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		70
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.807,
		"Nasod_Miner_Fat_Down2.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"LOW_NASOD_MINER_FAT_A_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"LOW_NASOD_MINER_FAT_A_STAND_UP_BACK"
		}
	}
}
LOW_NASOD_MINER_FAT_A_DAMAGE_FLY_FRONT = {
	ANIM_NAME = "DamageAirFlyFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"LOW_NASOD_MINER_FAT_A_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
LOW_NASOD_MINER_FAT_A_DAMAGE_FLY_BACK = {
	ANIM_NAME = "DamageAirFlyBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"LOW_NASOD_MINER_FAT_A_DAMAGE_DOWN_BACK"
		}
	}
}
LOW_NASOD_MINER_FAT_A_DAMAGE_AIR = {
	ANIM_NAME = "DamageAirSmall",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"LOW_NASOD_MINER_FAT_A_WAIT"
		}
	}
}
LOW_NASOD_MINER_FAT_A_DAMAGE_AIR_DOWN = {
	ANIM_NAME = "DamageAirDown",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"LOW_NASOD_MINER_FAT_A_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
LOW_NASOD_MINER_FAT_A_DAMAGE_AIR_UP = {
	ANIM_NAME = "DamageAirUp",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_NEGATIVE_Y_SPEED,
			"LOW_NASOD_MINER_FAT_A_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"LOW_NASOD_MINER_FAT_A_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
LOW_NASOD_MINER_FAT_A_DAMAGE_AIR_FALL = {
	ANIM_NAME = "DamageAirFall",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_POSITIVE_Y_SPEED,
			"LOW_NASOD_MINER_FAT_A_DAMAGE_AIR_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"LOW_NASOD_MINER_FAT_A_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
LOW_NASOD_MINER_FAT_A_DAMAGE_AIR_DOWN_LANDING = {
	ANIM_NAME = "DamageAirDownLanding",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		70
	},
	SOUND_PLAY0 = {
		0.096,
		"Nasod_Miner_Fat_Down.ogg"
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"LOW_NASOD_MINER_FAT_A_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"LOW_NASOD_MINER_FAT_A_STAND_UP_FRONT"
		}
	}
}
LOW_NASOD_MINER_FAT_A_STAND_UP_FRONT = {
	ANIM_NAME = "DamageStandUpFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		70
	},
	SOUND_PLAY0 = {
		0.1,
		"Nasod_Miner_Fat_DamageStandUpFront.ogg"
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"LOW_NASOD_MINER_FAT_A_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"LOW_NASOD_MINER_FAT_A_WAIT"
		}
	}
}
LOW_NASOD_MINER_FAT_A_STAND_UP_BACK = {
	ANIM_NAME = "DamageStandUpBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		70
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"Nasod_Miner_Fat_DamageStandUpBack1.ogg"
	},
	SOUND_PLAY1 = {
		1.387,
		"Nasod_Miner_Fat_DamageStandUpBack2.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"LOW_NASOD_MINER_FAT_A_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"LOW_NASOD_MINER_FAT_A_WAIT"
		}
	}
}
LOW_NASOD_MINER_FAT_A_STAND_UP_ATTACK_FRONT = {
	ANIM_NAME = "Attack",
	ANIM_WAIT_TIME = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	MIND_FLAG = MIND_FLAG.MF_STAND_UP_ATTACK,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		70
	},
	VIEW_TARGET = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.538,
		"Nasod_Miner_Fat_Attack.ogg"
	},
	SOUND_PLAY1 = {
		0.636,
		"Nasod_Miner_Fat_GroundHit.ogg"
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"LOW_NASOD_MINER_FAT_A_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"LOW_NASOD_MINER_FAT_A_WAIT"
		}
	},
	ATTACK_TIME0 = {
		0.55,
		0.61
	},
	DAMAGE_DATA = {
		CLEAR_SCREEN_COLOR_A = 0,
		BACK_SPEED_Y = 0,
		CLEAR_SCREEN_COLOR_B = 1,
		CLEAR_SCREEN = 0,
		CLEAR_SCREEN_COLOR_G = 1,
		HIT_GAP = 0,
		CAMERA_CRASH_GAP = 5,
		STOP_TIME_ATT = 0,
		CLEAR_SCREEN_COLOR_R = 1,
		CAMERA_CRASH_TIME = 0.2,
		STOP_TIME_DEF = 0,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_SWORD_SLASH,
		REACT_TYPE = REACT_TYPE.RT_DOWN,
		DAMAGE = {
			PHYSIC = 1.5,
			UNIVERSAL = 0,
			FIRE = 0,
			LIGHTNING = 0,
			LIGHT = 0,
			DARK = 0,
			EARTH = 0,
			ICE = 0
		},
		BACK_SPEED_X = INIT_PHYSIC.RUN_SPEED,
		RE_ATTACK = FALSE
	}
}
LOW_NASOD_MINER_FAT_A_STAND_UP_ATTACK_BACK = {
	ANIM_NAME = "Attack",
	ANIM_WAIT_TIME = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	MIND_FLAG = MIND_FLAG.MF_STAND_UP_ATTACK,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		70
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.538,
		"Nasod_Miner_Fat_Attack.ogg"
	},
	SOUND_PLAY1 = {
		0.636,
		"Nasod_Miner_Fat_GroundHit.ogg"
	},
	VIEW_TARGET = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"LOW_NASOD_MINER_FAT_A_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"LOW_NASOD_MINER_FAT_A_WAIT"
		}
	},
	ATTACK_TIME0 = {
		0.55,
		0.61
	},
	DAMAGE_DATA = {
		CLEAR_SCREEN_COLOR_A = 0,
		BACK_SPEED_Y = 0,
		CLEAR_SCREEN_COLOR_B = 1,
		CLEAR_SCREEN = 0,
		CLEAR_SCREEN_COLOR_G = 1,
		HIT_GAP = 0,
		CAMERA_CRASH_GAP = 5,
		STOP_TIME_ATT = 0,
		CLEAR_SCREEN_COLOR_R = 1,
		CAMERA_CRASH_TIME = 0.2,
		STOP_TIME_DEF = 0,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_SWORD_SLASH,
		REACT_TYPE = REACT_TYPE.RT_DOWN,
		DAMAGE = {
			PHYSIC = 1.5,
			UNIVERSAL = 0,
			FIRE = 0,
			LIGHTNING = 0,
			LIGHT = 0,
			DARK = 0,
			EARTH = 0,
			ICE = 0
		},
		BACK_SPEED_X = INIT_PHYSIC.RUN_SPEED,
		RE_ATTACK = FALSE
	}
}
LOW_NASOD_MINER_FAT_A_DYING_LAND_FRONT = {
	ANIM_NAME = "DamageDownFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.483,
		"Nasod_Miner_Fat_Down.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
LOW_NASOD_MINER_FAT_A_DYING_LAND_BACK = {
	ANIM_NAME = "DamageDownBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	SOUND_PLAY0 = {
		0.807,
		"Nasod_Miner_Fat_Down2.ogg"
	},
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
LOW_NASOD_MINER_FAT_A_DYING_SKY = {
	ANIM_NAME = "DamageAirDownLanding",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.096,
		"Nasod_Miner_Fat_Down.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
LOW_NASOD_MINER_FAT_A_WAIT_HABIT.HINT_VISUAL_ANIM_EVENT_TIMER = {
	0.01,
	0.5
}

function LOW_NASOD_MINER_FAT_A_WAIT_HABIT_FRAME_MOVE(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_2:GetMinorParticle_LUA(0)

	if var_1_0 ~= nil then
		if arg_1_1:GetMinorParticle():IsLiveInstance(var_1_0) == true then
			local var_1_1 = arg_1_2:GetBonePos_LUA("Dummy01")

			var_1_0:SetPosition(var_1_1)
		else
			arg_1_2:ClearMinorParticle_LUA(0)
		end
	end

	local var_1_2 = arg_1_2:GetMinorParticle_LUA(1)

	if var_1_2 ~= nil then
		if arg_1_1:GetMinorParticle():IsLiveInstance(var_1_2) == true then
			local var_1_3 = arg_1_2:GetBonePos_LUA("Bip01_R_Finger2")

			var_1_2:SetPosition(var_1_3)
		else
			arg_1_2:ClearMinorParticle_LUA(1)
		end
	end

	if arg_1_2:AnimEventTimer_LUA(0.01) then
		local var_1_4 = arg_1_1:GetMinorParticle()
		local var_1_5 = arg_1_2:GetBonePos_LUA("Bip01_R_Finger2")
		local var_1_6 = var_1_4:GameUnitCreateSequence_LUA(arg_1_2, "Flare_Nasod_DR_Attack01", var_1_5, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if var_1_6 ~= nil then
			var_1_6:SetLandPosition(arg_1_2:GetLandPosition_LUA().y)
			arg_1_2:SetMinorParticle_LUA(1, var_1_6:GetHandle())

			local var_1_7 = arg_1_2:GetRotateDegree()

			var_1_6:SetAddRotate(var_1_7)
			var_1_6:SetAxisAngle(var_1_7)
		end
	end

	if arg_1_2:AnimEventTimer_LUA(0.5) then
		local var_1_8 = arg_1_1:GetMinorParticle()
		local var_1_9 = arg_1_2:GetBonePos_LUA("Dummy01")

		arg_1_2:PlaySound_LUA("Nasod_Engine_Mid.ogg")

		local var_1_10 = var_1_8:GameUnitCreateSequence_LUA(arg_1_2, "Smoke_Nasod_DR_Attack01", var_1_9, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if var_1_10 ~= nil then
			arg_1_2:SetMinorParticle_LUA(0, var_1_10:GetHandle())

			local var_1_11 = arg_1_2:GetRotateDegree()

			var_1_10:SetAddRotate(var_1_11)
			var_1_10:SetAxisAngle(var_1_11)
		end
	end
end

function LOW_NASOD_MINER_FAT_A_WAIT_HABIT_STATE_END(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_1:GetMinorParticle()
	local var_2_1 = arg_2_2:GetMinorParticle_LUA(0)

	if var_2_1 ~= nil then
		var_2_0:DestroyInstance(var_2_1)
		arg_2_2:ClearMinorParticle_LUA(0)
	end

	local var_2_2 = arg_2_2:GetMinorParticle_LUA(1)

	if var_2_2 ~= nil then
		var_2_0:DestroyInstance(var_2_2)
		arg_2_2:ClearMinorParticle_LUA(1)
	end
end

LOW_NASOD_MINER_FAT_A_WALK.HINT_VISUAL_ANIM_TIMER = {
	0,
	0.15,
	0.3,
	0.45,
	0.6,
	0.75
}

function LOW_NASOD_MINER_FAT_A_WALK_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	for iter_3_0, iter_3_1 in ipairs({
		0,
		0.15,
		0.3,
		0.45,
		0.6,
		0.75
	}) do
		if arg_3_2:AnimTimer_LUA(iter_3_1) then
			local var_3_0 = arg_3_1:GetMinorParticle()
			local var_3_1 = arg_3_2:GetLandPosition_LUA()
			local var_3_2 = arg_3_2:GetDirVector()

			if arg_3_2:GetIsRight() == true then
				var_3_1.x = var_3_1.x - 150 * var_3_2.x
				var_3_1.z = var_3_1.z - 150 * var_3_2.z
			else
				var_3_1.x = var_3_1.x + 150 * var_3_2.x
				var_3_1.z = var_3_1.z + 150 * var_3_2.z
			end

			var_3_0:GameUnitCreateSequence_LUA(arg_3_2, "StepSmoke", var_3_1, D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
		end
	end
end

function LOW_NASOD_MINER_FAT_A_WALK_STATE_END(arg_4_0, arg_4_1, arg_4_2)
	arg_4_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_4_2, "StepSmoke", arg_4_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

LOW_NASOD_MINER_FAT_A_DASH.HINT_VISUAL_ANIM_TIMER = {
	0,
	0.1,
	0.2,
	0.3,
	0.4,
	0.5,
	0.6,
	0.7
}

function LOW_NASOD_MINER_FAT_A_DASH_FRAME_MOVE(arg_5_0, arg_5_1, arg_5_2)
	for iter_5_0, iter_5_1 in ipairs({
		0,
		0.1,
		0.2,
		0.3,
		0.4,
		0.5,
		0.6,
		0.7
	}) do
		if arg_5_2:AnimTimer_LUA(iter_5_1) then
			local var_5_0 = arg_5_1:GetMinorParticle()
			local var_5_1 = arg_5_2:GetLandPosition_LUA()

			arg_5_2:PlaySound_LUA("Nasod_Miner_Fat_Dash.ogg")

			local var_5_2 = arg_5_2:GetDirVector()

			if arg_5_2:GetIsRight() == true then
				var_5_1.x = var_5_1.x - 150 * var_5_2.x
				var_5_1.z = var_5_1.z - 150 * var_5_2.z
			else
				var_5_1.x = var_5_1.x + 150 * var_5_2.x
				var_5_1.z = var_5_1.z + 150 * var_5_2.z
			end

			var_5_0:GameUnitCreateSequence_LUA(arg_5_2, "StepSmoke", var_5_1, D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
		end
	end
end

function LOW_NASOD_MINER_FAT_A_DASH_END_STATE_START(arg_6_0, arg_6_1, arg_6_2)
	arg_6_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_6_2, "StepSmoke", arg_6_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

function LOW_NASOD_MINER_FAT_A_JUMP_DOWN_STATE_END(arg_7_0, arg_7_1, arg_7_2)
	arg_7_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_7_2, "StepSmoke", arg_7_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

function LOW_NASOD_MINER_FAT_A_JUMP_DOWN_DIR_STATE_END(arg_8_0, arg_8_1, arg_8_2)
	arg_8_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_8_2, "StepSmoke", arg_8_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

LOW_NASOD_MINER_FAT_A_ATTACK.HINT_VISUAL_ANIM_EVENT_TIMER = {
	0.01,
	0.5
}

function LOW_NASOD_MINER_FAT_A_ATTACK_FRAME_MOVE(arg_9_0, arg_9_1, arg_9_2)
	local var_9_0 = arg_9_2:GetMinorParticle_LUA(0)

	if var_9_0 ~= nil then
		if arg_9_1:GetMinorParticle():IsLiveInstance(var_9_0) == true then
			local var_9_1 = arg_9_2:GetBonePos_LUA("Dummy01")

			var_9_0:SetPosition(var_9_1)
		else
			arg_9_2:ClearMinorParticle_LUA(0)
		end
	end

	local var_9_2 = arg_9_2:GetMinorParticle_LUA(1)

	if var_9_2 ~= nil then
		if arg_9_1:GetMinorParticle():IsLiveInstance(var_9_2) == true then
			local var_9_3 = arg_9_2:GetBonePos_LUA("Bip01_R_Hand")

			var_9_2:SetPosition(var_9_3)
		else
			arg_9_2:ClearMinorParticle_LUA(1)
		end
	end

	if arg_9_2:AnimEventTimer_LUA(0.01) then
		local var_9_4 = arg_9_1:GetMinorParticle()
		local var_9_5 = arg_9_2:GetBonePos_LUA("Dummy01")

		arg_9_2:PlaySound_LUA("Nasod_Engine_Mid.ogg")

		local var_9_6 = var_9_4:GameUnitCreateSequence_LUA(arg_9_2, "Smoke_Nasod_DR_Attack01", var_9_5, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if var_9_6 ~= nil then
			arg_9_2:SetMinorParticle_LUA(0, var_9_6:GetHandle())

			local var_9_7 = arg_9_2:GetRotateDegree()

			var_9_6:SetAddRotate(var_9_7)
			var_9_6:SetAxisAngle(var_9_7)
		end

		local var_9_8 = arg_9_2:GetBonePos_LUA("Bip01_R_Hand")
		local var_9_9 = var_9_4:GameUnitCreateSequence_LUA(arg_9_2, "Flare_Nasod_DR_Attack01", var_9_8, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if var_9_9 ~= nil then
			var_9_9:SetLandPosition(arg_9_2:GetLandPosition_LUA().y)
			arg_9_2:SetMinorParticle_LUA(1, var_9_9:GetHandle())

			local var_9_10 = arg_9_2:GetRotateDegree()

			var_9_9:SetAddRotate(var_9_10)
			var_9_9:SetAxisAngle(var_9_10)
		end
	end

	if arg_9_2:AnimEventTimer_LUA(0.5) then
		local var_9_11 = arg_9_1:GetMinorParticle()
		local var_9_12 = arg_9_2:GetPos()
		local var_9_13 = arg_9_2:GetDirVector()
		local var_9_14 = arg_9_2:GetIsRight()
		local var_9_15 = arg_9_2:GetZVector()

		if var_9_14 == true then
			var_9_12 = MovePos(var_9_12, var_9_13, 310)
		else
			var_9_12 = MovePos(var_9_12, var_9_13, -310)
		end

		local var_9_16 = MovePos(var_9_12, var_9_15, -100)
		local var_9_17 = var_9_11:GameUnitCreateSequence_LUA(arg_9_2, "Stone_Nasod_MinerFat_Attack", var_9_16, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if var_9_17 ~= nil then
			var_9_17:SetLandPosition(arg_9_2:GetLandPosition_LUA().y)
		end

		local var_9_18 = arg_9_2:GetPos()
		local var_9_19 = arg_9_2:GetDirVector()
		local var_9_20 = arg_9_2:GetIsRight()
		local var_9_21 = arg_9_2:GetZVector()

		if var_9_20 == true then
			var_9_18 = MovePos(var_9_18, var_9_19, 320)
		else
			var_9_18 = MovePos(var_9_18, var_9_19, -320)
		end

		local var_9_22 = MovePos(var_9_18, var_9_21, -50)
		local var_9_23 = var_9_11:GameUnitCreateSequence_LUA(arg_9_2, "Nasod_MinerFat_Attack_MeshParticle01", var_9_22, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if var_9_23 ~= nil then
			var_9_23:SetLandPosition(arg_9_2:GetLandPosition_LUA().y)
		end
	end
end

function LOW_NASOD_MINER_FAT_A_ATTACK_STATE_END(arg_10_0, arg_10_1, arg_10_2)
	local var_10_0 = arg_10_1:GetMinorParticle()
	local var_10_1 = arg_10_2:GetMinorParticle_LUA(0)

	if var_10_1 ~= nil then
		var_10_0:DestroyInstance(var_10_1)
		arg_10_2:ClearMinorParticle_LUA(0)
	end

	local var_10_2 = arg_10_2:GetMinorParticle_LUA(1)

	if var_10_2 ~= nil then
		var_10_0:DestroyInstance(var_10_2)
		arg_10_2:ClearMinorParticle_LUA(1)
	end
end

LOW_NASOD_MINER_FAT_A_COMBOA.HINT_ANIM_EVENT_TIMER = {
	1,
	1.9
}
LOW_NASOD_MINER_FAT_A_COMBOA.HINT_VISUAL_ANIM_EVENT_TIMER = {
	0.01,
	0.4
}

function LOW_NASOD_MINER_FAT_A_COMBOA_FRAME_MOVE(arg_11_0, arg_11_1, arg_11_2)
	if arg_11_2:AnimEventTimer_LUA(1) then
		arg_11_2:ClearHitUnitList_LUA()
		arg_11_2:SetSpeedX(INIT_PHYSIC.RUN_SPEED)
	end

	if arg_11_2:AnimEventTimer_LUA(1.9) then
		arg_11_2:ClearHitUnitList_LUA()
		arg_11_2:SetDamageData_LUA("DAMAGE_DATA_LAST")
		arg_11_2:SetSpeedX(INIT_PHYSIC.RUN_SPEED)
	end

	local var_11_0 = arg_11_2:GetMinorParticle_LUA(0)

	if var_11_0 ~= nil then
		if arg_11_1:GetMinorParticle():IsLiveInstance(var_11_0) == true then
			local var_11_1 = arg_11_2:GetBonePos_LUA("Bip01_R_Finger2")

			var_11_0:SetPosition(var_11_1)
		else
			arg_11_2:ClearMinorParticle_LUA(0)
		end
	end

	local var_11_2 = arg_11_2:GetMinorParticle_LUA(1)

	if var_11_2 ~= nil then
		if arg_11_1:GetMinorParticle():IsLiveInstance(var_11_2) == true then
			local var_11_3 = arg_11_2:GetBonePos_LUA("Nasod_MinerFat_LHand")

			var_11_2:SetPosition(var_11_3)
		else
			arg_11_2:ClearMinorParticle_LUA(1)
		end
	end

	local var_11_4 = arg_11_2:GetMinorParticle_LUA(2)

	if var_11_4 ~= nil then
		if arg_11_1:GetMinorParticle():IsLiveInstance(var_11_4) == true then
			local var_11_5 = arg_11_2:GetBonePos_LUA("Dummy01")

			var_11_4:SetPosition(var_11_5)
		else
			arg_11_2:ClearMinorParticle_LUA(2)
		end
	end

	if arg_11_2:AnimEventTimer_LUA(0.01) then
		local var_11_6 = arg_11_1:GetMinorParticle()
		local var_11_7 = arg_11_2:GetBonePos_LUA("Bip01_R_Finger2")
		local var_11_8 = var_11_6:GameUnitCreateSequence_LUA(arg_11_2, "Flare_Nasod_DR_Combo01", var_11_7, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if var_11_8 ~= nil then
			arg_11_2:SetMinorParticle_LUA(0, var_11_8:GetHandle())

			local var_11_9 = arg_11_2:GetRotateDegree()

			var_11_8:SetAddRotate(var_11_9)
			var_11_8:SetAxisAngle(var_11_9)
		end

		local var_11_10 = arg_11_2:GetBonePos_LUA("Dummy01")

		arg_11_2:PlaySound_LUA("Nasod_Engine_Mid.ogg")

		local var_11_11 = var_11_6:GameUnitCreateSequence_LUA(arg_11_2, "Smoke_Nasod_DR_Combo01", var_11_10, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if var_11_11 ~= nil then
			arg_11_2:SetMinorParticle_LUA(2, var_11_11:GetHandle())

			local var_11_12 = arg_11_2:GetRotateDegree()

			var_11_11:SetAddRotate(var_11_12)
			var_11_11:SetAxisAngle(var_11_12)
		end
	end

	if arg_11_2:AnimEventTimer_LUA(0.4) then
		local var_11_13 = arg_11_1:GetMinorParticle()
		local var_11_14 = arg_11_2:GetBonePos_LUA("Nasod_MinerFat_LHand")
		local var_11_15 = var_11_13:GameUnitCreateSequence_LUA(arg_11_2, "Flare_Nasod_DR_Combo01", var_11_14, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if var_11_15 ~= nil then
			arg_11_2:SetMinorParticle_LUA(1, var_11_15:GetHandle())

			local var_11_16 = arg_11_2:GetRotateDegree()

			var_11_15:SetAddRotate(var_11_16)
			var_11_15:SetAxisAngle(var_11_16)
		end
	end
end

function LOW_NASOD_MINER_FAT_A_COMBOA_STATE_END(arg_12_0, arg_12_1, arg_12_2)
	local var_12_0 = arg_12_1:GetMinorParticle()
	local var_12_1 = arg_12_2:GetMinorParticle_LUA(0)

	if var_12_1 ~= nil then
		var_12_0:DestroyInstance(var_12_1)
		arg_12_2:ClearMinorParticle_LUA(0)
	end

	local var_12_2 = arg_12_2:GetMinorParticle_LUA(1)

	if var_12_2 ~= nil then
		var_12_0:DestroyInstance(var_12_2)
		arg_12_2:ClearMinorParticle_LUA(1)
	end

	local var_12_3 = arg_12_2:GetMinorParticle_LUA(2)

	if var_12_3 ~= nil then
		var_12_0:DestroyInstance(var_12_3)
		arg_12_2:ClearMinorParticle_LUA(2)
	end
end

LOW_NASOD_MINER_FAT_A_DAMAGE_SMALL.HINT_VISUAL_ANIM_EVENT_TIMER = {
	0.047
}

function LOW_NASOD_MINER_FAT_A_DAMAGE_SMALL_FRAME_MOVE(arg_13_0, arg_13_1, arg_13_2)
	if arg_13_2:AnimEventTimer_LUA(0.047) then
		arg_13_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_13_2, "StepSmoke", arg_13_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

LOW_NASOD_MINER_FAT_A_DAMAGE_BIG.HINT_VISUAL_ANIM_EVENT_TIMER = {
	0.06
}

function LOW_NASOD_MINER_FAT_A_DAMAGE_BIG_FRAME_MOVE(arg_14_0, arg_14_1, arg_14_2)
	if arg_14_2:AnimEventTimer_LUA(0.06) then
		arg_14_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_14_2, "StepSmoke", arg_14_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

LOW_NASOD_MINER_FAT_A_DAMAGE_DOWN_FRONT.HINT_VISUAL_ANIM_EVENT_TIMER = {
	0.41
}

function LOW_NASOD_MINER_FAT_A_DAMAGE_DOWN_FRONT_FRAME_MOVE(arg_15_0, arg_15_1, arg_15_2)
	if arg_15_2:AnimEventTimer_LUA(0.41) then
		arg_15_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_15_2, "DownSmoke", arg_15_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))
	end
end

LOW_NASOD_MINER_FAT_A_DAMAGE_DOWN_BACK.HINT_VISUAL_ANIM_EVENT_TIMER = {
	0.45
}

function LOW_NASOD_MINER_FAT_A_DAMAGE_DOWN_BACK_FRAME_MOVE(arg_16_0, arg_16_1, arg_16_2)
	if arg_16_2:AnimEventTimer_LUA(0.45) then
		arg_16_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_16_2, "DownSmoke", arg_16_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))
	end
end

LOW_NASOD_MINER_FAT_A_DAMAGE_AIR_DOWN_LANDING.HINT_VISUAL_ANIM_EVENT_TIMER = {
	0.01,
	0.1
}

function LOW_NASOD_MINER_FAT_A_DAMAGE_AIR_DOWN_LANDING_FRAME_MOVE(arg_17_0, arg_17_1, arg_17_2)
	if arg_17_2:AnimEventTimer_LUA(0.01) then
		local var_17_0 = arg_17_1:GetMinorParticle()
		local var_17_1 = arg_17_2:GetLandPosition_LUA()

		var_17_0:GameUnitCreateSequence_LUA(arg_17_2, "DownSmoke", var_17_1, D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))

		var_17_1.y = var_17_1.y + 5

		var_17_0:GameUnitCreateSequence_LUA(arg_17_2, "GroundShockWave", var_17_1, D3DXVECTOR2(100, 100), D3DXVECTOR2(1, -1))

		local var_17_2 = var_17_0:GameUnitCreateSequence_LUA(arg_17_2, "AirDownTick", arg_17_2:GetPos(), D3DXVECTOR2(200, 200), D3DXVECTOR2(10, -1))

		if var_17_2 ~= nil then
			var_17_2:SetLandPosition(var_17_1.y - 5)
		end

		if GetDistance_LUA(arg_17_2:GetPos(), arg_17_1:GetFocusUnitPos_LUA()) < 500 then
			arg_17_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.1)
		end
	end

	if arg_17_2:AnimEventTimer_LUA(0.1) then
		arg_17_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_17_2, "DownSmoke", arg_17_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))
	end
end

LOW_NASOD_MINER_FAT_A_STAND_UP_ATTACK_FRONT.HINT_VISUAL_ANIM_EVENT_TIMER = {
	0.01,
	0.35,
	0.5
}

function LOW_NASOD_MINER_FAT_A_STAND_UP_ATTACK_FRONT_FRAME_MOVE(arg_18_0, arg_18_1, arg_18_2)
	local var_18_0 = arg_18_2:GetMinorParticle_LUA(0)

	if var_18_0 ~= nil then
		if arg_18_1:GetMinorParticle():IsLiveInstance(var_18_0) == true then
			local var_18_1 = arg_18_2:GetBonePos_LUA("Dummy01")

			var_18_0:SetPosition(var_18_1)
		else
			arg_18_2:ClearMinorParticle_LUA(0)
		end
	end

	local var_18_2 = arg_18_2:GetMinorParticle_LUA(1)

	if var_18_2 ~= nil then
		if arg_18_1:GetMinorParticle():IsLiveInstance(var_18_2) == true then
			local var_18_3 = arg_18_2:GetBonePos_LUA("Bip01_R_Hand")

			var_18_2:SetPosition(var_18_3)
		else
			arg_18_2:ClearMinorParticle_LUA(1)
		end
	end

	if arg_18_2:AnimEventTimer_LUA(0.01) then
		local var_18_4 = arg_18_1:GetMinorParticle()
		local var_18_5 = arg_18_2:GetBonePos_LUA("Dummy01")

		arg_18_2:PlaySound_LUA("Nasod_Engine_Mid.ogg")

		local var_18_6 = var_18_4:GameUnitCreateSequence_LUA(arg_18_2, "Smoke_Nasod_DR_Attack01", var_18_5, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if var_18_6 ~= nil then
			arg_18_2:SetMinorParticle_LUA(0, var_18_6:GetHandle())

			local var_18_7 = arg_18_2:GetRotateDegree()

			var_18_6:SetAddRotate(var_18_7)
			var_18_6:SetAxisAngle(var_18_7)
		end

		local var_18_8 = arg_18_2:GetBonePos_LUA("Bip01_R_Hand")
		local var_18_9 = var_18_4:GameUnitCreateSequence_LUA(arg_18_2, "Flare_Nasod_DR_Attack01", var_18_8, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if var_18_9 ~= nil then
			var_18_9:SetLandPosition(arg_18_2:GetLandPosition_LUA().y)
			arg_18_2:SetMinorParticle_LUA(1, var_18_9:GetHandle())

			local var_18_10 = arg_18_2:GetRotateDegree()

			var_18_9:SetAddRotate(var_18_10)
			var_18_9:SetAxisAngle(var_18_10)
		end
	end

	if arg_18_2:AnimEventTimer_LUA(0.35) then
		arg_18_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_18_2, "StepSmoke", arg_18_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end

	if arg_18_2:AnimEventTimer_LUA(0.5) then
		local var_18_11 = arg_18_1:GetMinorParticle()
		local var_18_12 = arg_18_2:GetPos()
		local var_18_13 = arg_18_2:GetDirVector()
		local var_18_14 = arg_18_2:GetIsRight()
		local var_18_15 = arg_18_2:GetZVector()

		if var_18_14 == true then
			var_18_12 = MovePos(var_18_12, var_18_13, 310)
		else
			var_18_12 = MovePos(var_18_12, var_18_13, -310)
		end

		local var_18_16 = MovePos(var_18_12, var_18_15, -100)
		local var_18_17 = var_18_11:GameUnitCreateSequence_LUA(arg_18_2, "Stone_Nasod_MinerFat_Attack", var_18_16, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if var_18_17 ~= nil then
			var_18_17:SetLandPosition(arg_18_2:GetLandPosition_LUA().y)
		end

		local var_18_18 = arg_18_2:GetPos()
		local var_18_19 = arg_18_2:GetDirVector()
		local var_18_20 = arg_18_2:GetIsRight()
		local var_18_21 = arg_18_2:GetZVector()

		if var_18_20 == true then
			var_18_18 = MovePos(var_18_18, var_18_19, 320)
		else
			var_18_18 = MovePos(var_18_18, var_18_19, -320)
		end

		local var_18_22 = MovePos(var_18_18, var_18_21, -50)
		local var_18_23 = var_18_11:GameUnitCreateSequence_LUA(arg_18_2, "Nasod_MinerFat_Attack_MeshParticle01", var_18_22, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if var_18_23 ~= nil then
			var_18_23:SetLandPosition(arg_18_2:GetLandPosition_LUA().y)
		end
	end
end

function LOW_NASOD_MINER_FAT_A_STAND_UP_ATTACK_FRONT_STATE_END(arg_19_0, arg_19_1, arg_19_2)
	local var_19_0 = arg_19_1:GetMinorParticle()
	local var_19_1 = arg_19_2:GetMinorParticle_LUA(0)

	if var_19_1 ~= nil then
		var_19_0:DestroyInstance(var_19_1)
		arg_19_2:ClearMinorParticle_LUA(0)
	end

	local var_19_2 = arg_19_2:GetMinorParticle_LUA(1)

	if var_19_2 ~= nil then
		var_19_0:DestroyInstance(var_19_2)
		arg_19_2:ClearMinorParticle_LUA(1)
	end
end

LOW_NASOD_MINER_FAT_A_STAND_UP_ATTACK_BACK.HINT_VISUAL_ANIM_EVENT_TIMER = {
	0.01,
	0.35,
	0.5
}

function LOW_NASOD_MINER_FAT_A_STAND_UP_ATTACK_BACK_FRAME_MOVE(arg_20_0, arg_20_1, arg_20_2)
	local var_20_0 = arg_20_2:GetMinorParticle_LUA(0)

	if var_20_0 ~= nil then
		if arg_20_1:GetMinorParticle():IsLiveInstance(var_20_0) == true then
			local var_20_1 = arg_20_2:GetBonePos_LUA("Dummy01")

			var_20_0:SetPosition(var_20_1)
		else
			arg_20_2:ClearMinorParticle_LUA(0)
		end
	end

	local var_20_2 = arg_20_2:GetMinorParticle_LUA(1)

	if var_20_2 ~= nil then
		if arg_20_1:GetMinorParticle():IsLiveInstance(var_20_2) == true then
			local var_20_3 = arg_20_2:GetBonePos_LUA("Bip01_R_Hand")

			var_20_2:SetPosition(var_20_3)
		else
			arg_20_2:ClearMinorParticle_LUA(1)
		end
	end

	if arg_20_2:AnimEventTimer_LUA(0.01) then
		local var_20_4 = arg_20_1:GetMinorParticle()
		local var_20_5 = arg_20_2:GetBonePos_LUA("Dummy01")

		arg_20_2:PlaySound_LUA("Nasod_Engine_Mid.ogg")

		local var_20_6 = var_20_4:GameUnitCreateSequence_LUA(arg_20_2, "Smoke_Nasod_DR_Attack01", var_20_5, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if var_20_6 ~= nil then
			arg_20_2:SetMinorParticle_LUA(0, var_20_6:GetHandle())

			local var_20_7 = arg_20_2:GetRotateDegree()

			var_20_6:SetAddRotate(var_20_7)
			var_20_6:SetAxisAngle(var_20_7)
		end

		local var_20_8 = arg_20_2:GetBonePos_LUA("Bip01_R_Hand")
		local var_20_9 = var_20_4:GameUnitCreateSequence_LUA(arg_20_2, "Flare_Nasod_DR_Attack01", var_20_8, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		var_20_9:SetLandPosition(arg_20_2:GetLandPosition_LUA().y)

		if var_20_9 ~= nil then
			arg_20_2:SetMinorParticle_LUA(1, var_20_9:GetHandle())

			local var_20_10 = arg_20_2:GetRotateDegree()

			var_20_9:SetAddRotate(var_20_10)
			var_20_9:SetAxisAngle(var_20_10)
		end
	end

	if arg_20_2:AnimEventTimer_LUA(0.35) then
		arg_20_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_20_2, "StepSmoke", arg_20_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end

	if arg_20_2:AnimEventTimer_LUA(0.5) then
		local var_20_11 = arg_20_1:GetMinorParticle()
		local var_20_12 = arg_20_2:GetPos()
		local var_20_13 = arg_20_2:GetDirVector()
		local var_20_14 = arg_20_2:GetIsRight()
		local var_20_15 = arg_20_2:GetZVector()

		if var_20_14 == true then
			var_20_12 = MovePos(var_20_12, var_20_13, 310)
		else
			var_20_12 = MovePos(var_20_12, var_20_13, -310)
		end

		local var_20_16 = MovePos(var_20_12, var_20_15, -100)
		local var_20_17 = var_20_11:GameUnitCreateSequence_LUA(arg_20_2, "Stone_Nasod_MinerFat_Attack", var_20_16, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if var_20_17 ~= nil then
			var_20_17:SetLandPosition(arg_20_2:GetLandPosition_LUA().y)
		end

		local var_20_18 = arg_20_2:GetPos()
		local var_20_19 = arg_20_2:GetDirVector()
		local var_20_20 = arg_20_2:GetIsRight()
		local var_20_21 = arg_20_2:GetZVector()

		if var_20_20 == true then
			var_20_18 = MovePos(var_20_18, var_20_19, 320)
		else
			var_20_18 = MovePos(var_20_18, var_20_19, -320)
		end

		local var_20_22 = MovePos(var_20_18, var_20_21, -50)
		local var_20_23 = var_20_11:GameUnitCreateSequence_LUA(arg_20_2, "Nasod_MinerFat_Attack_MeshParticle01", var_20_22, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if var_20_23 ~= nil then
			var_20_23:SetLandPosition(arg_20_2:GetLandPosition_LUA().y)
		end
	end
end

function LOW_NASOD_MINER_FAT_A_DYING_LAND_STATE_START(arg_21_0, arg_21_1, arg_21_2)
	local var_21_0 = arg_21_2:GetPos()

	var_21_0.y = var_21_0.y + 100

	local var_21_1 = arg_21_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_21_2, "DieLight", var_21_0, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

	if var_21_1 ~= nil then
		var_21_1:SetLandPosition(arg_21_2:GetLandPosition_LUA().y)
		arg_21_2:SetDieSeq(var_21_1:GetHandle())
	end

	arg_21_2:PlaySound_LUA("DieLight.ogg")
end

function MovePos(arg_22_0, arg_22_1, arg_22_2)
	arg_22_0.x = arg_22_0.x + arg_22_2 * arg_22_1.x
	arg_22_0.y = arg_22_0.y + arg_22_2 * arg_22_1.y
	arg_22_0.z = arg_22_0.z + arg_22_2 * arg_22_1.z

	return arg_22_0
end
