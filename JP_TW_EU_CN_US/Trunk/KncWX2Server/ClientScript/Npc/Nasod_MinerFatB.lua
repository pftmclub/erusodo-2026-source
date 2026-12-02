INIT_SYSTEM = {
	UNIT_HEIGHT = 200,
	UNIT_SCALE = 0.9,
	UNIT_WIDTH = 120,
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
	MOTION_FILE_NAME = "Motion_Nasod_MinerFat_B.x"
}
INIT_PHYSIC = {
	RUN_SPEED = 500,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 1700,
	WALK_SPEED = 300,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 1400
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MAX_HP = 8000,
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
		STATE_NAME = "NASOD_MINER_FAT_B_START",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_FAT_B_START_FRAME_MOVE",
		LUA_STATE_END_FUNC = "NASOD_MINER_FAT_B_START_STATE_END"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_B_WAIT"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_B_WAIT_START",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_FAT_B_WAIT_START_FRAME_MOVE",
		LUA_STATE_END_FUNC = "NASOD_MINER_FAT_B_WAIT_START_STATE_END"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_B_WAIT_HABIT",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_FAT_B_WAIT_HABIT_FRAME_MOVE",
		LUA_STATE_END_FUNC = "NASOD_MINER_FAT_B_WAIT_HABIT_STATE_END"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_B_WALK",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_FAT_B_WALK_FRAME_MOVE",
		LUA_STATE_END_FUNC = "NASOD_MINER_FAT_B_WALK_STATE_END"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_B_DASH",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_FAT_B_DASH_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_B_DASH_END",
		LUA_STATE_START_FUNC = "NASOD_MINER_FAT_B_DASH_END_STATE_START"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_B_JUMP_UP"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_B_JUMP_DOWN",
		LUA_STATE_END_FUNC = "NASOD_MINER_FAT_B_JUMP_DOWN_STATE_END"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_B_JUMP_UP_DIR"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_B_JUMP_DOWN_DIR",
		LUA_STATE_END_FUNC = "NASOD_MINER_FAT_B_JUMP_DOWN_DIR_STATE_END"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_B_JUMP_LANDING"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_B_ATTACK",
		STATE_COOL_TIME = 8,
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_FAT_B_ATTACK_FRAME_MOVE",
		LUA_STATE_END_FUNC = "NASOD_MINER_FAT_B_ATTACK_STATE_END"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_B_COMBOB",
		STATE_COOL_TIME = 8,
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_FAT_B_COMBOB_FRAME_MOVE",
		LUA_STATE_END_FUNC = "NASOD_MINER_FAT_B_COMBOB_STATE_END"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_B_DAMAGE_SMALL",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_FAT_B_DAMAGE_SMALL_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_B_DAMAGE_BIG",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_FAT_B_DAMAGE_BIG_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_B_DAMAGE_DOWN_FRONT",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_FAT_B_DAMAGE_DOWN_FRONT_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_B_DAMAGE_DOWN_BACK",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_FAT_B_DAMAGE_DOWN_BACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_B_DAMAGE_FLY_FRONT"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_B_DAMAGE_FLY_BACK"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_B_DAMAGE_AIR"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_B_DAMAGE_AIR_DOWN"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_B_DAMAGE_AIR_UP"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_B_DAMAGE_AIR_FALL"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_B_DAMAGE_AIR_DOWN_LANDING",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_FAT_B_DAMAGE_AIR_DOWN_LANDING_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_B_STAND_UP_FRONT"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_B_STAND_UP_BACK"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_B_STAND_UP_ATTACK_FRONT",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_FAT_B_STAND_UP_ATTACK_FRONT_FRAME_MOVE",
		LUA_STATE_END_FUNC = "NASOD_MINER_FAT_B_STAND_UP_ATTACK_FRONT_STATE_END"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_B_STAND_UP_ATTACK_BACK",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_FAT_B_STAND_UP_ATTACK_BACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_B_DYING_LAND_FRONT",
		LUA_STATE_START_FUNC = "NASOD_MINER_FAT_B_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_B_DYING_LAND_BACK",
		LUA_STATE_START_FUNC = "NASOD_MINER_FAT_B_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_B_DYING_SKY",
		LUA_STATE_START_FUNC = "NASOD_MINER_FAT_B_DYING_LAND_STATE_START"
	},
	START_STATE = "NASOD_MINER_FAT_B_START",
	BIG_DAMAGE_LAND_BACK = "NASOD_MINER_FAT_B_DAMAGE_BIG",
	SMALL_DAMAGE_AIR = "NASOD_MINER_FAT_B_DAMAGE_AIR",
	DAMAGE_REVENGE = "NASOD_MINER_FAT_B_DAMAGE_SMALL",
	DOWN_DAMAGE_AIR_LANDING = "NASOD_MINER_FAT_B_DAMAGE_AIR_DOWN_LANDING",
	DOWN_DAMAGE_LAND_FRONT = "NASOD_MINER_FAT_B_DAMAGE_DOWN_FRONT",
	DYING_SKY = "NASOD_MINER_FAT_B_DYING_SKY",
	DOWN_DAMAGE_AIR = "NASOD_MINER_FAT_B_DAMAGE_AIR_DOWN",
	DOWN_DAMAGE_LAND_BACK = "NASOD_MINER_FAT_B_DAMAGE_DOWN_BACK",
	SMALL_DAMAGE_LAND_FRONT = "NASOD_MINER_FAT_B_DAMAGE_SMALL",
	FLY_DAMAGE_BACK = "NASOD_MINER_FAT_B_DAMAGE_FLY_BACK",
	FLY_DAMAGE_FRONT = "NASOD_MINER_FAT_B_DAMAGE_FLY_FRONT",
	REVENGE_ATTACK = "",
	WAIT_STATE = "NASOD_MINER_FAT_B_WAIT",
	BIG_DAMAGE_LAND_FRONT = "NASOD_MINER_FAT_B_DAMAGE_BIG",
	SMALL_DAMAGE_LAND_BACK = "NASOD_MINER_FAT_B_DAMAGE_SMALL",
	BIG_DAMAGE_AIR = "NASOD_MINER_FAT_B_DAMAGE_AIR",
	DYING_LAND_BACK = "NASOD_MINER_FAT_B_DYING_LAND_BACK",
	UP_DAMAGE = "NASOD_MINER_FAT_B_DAMAGE_AIR_UP",
	DYING_LAND_FRONT = "NASOD_MINER_FAT_B_DYING_LAND_FRONT",
	DAMAGE_EXTRA_STATES = {
		"NASOD_MINER_FAT_B_DAMAGE_AIR_FALL",
		"NASOD_MINER_FAT_B_STAND_UP_FRONT",
		"NASOD_MINER_FAT_B_STAND_UP_BACK",
		"NASOD_MINER_FAT_B_STAND_UP_ATTACK_FRONT",
		"NASOD_MINER_FAT_B_STAND_UP_ATTACK_BACK",
		"NASOD_MINER_FAT_B_JUMP_DOWN",
		"NASOD_MINER_FAT_B_JUMP_LANDING"
	}
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 150,
		TARGET_LOST_RANGE = 1200,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 100,
		TARGET_INTERVAL = 3,
		TARGET_RANGE = 800,
		ATTACK_TARGET_RATE = 100,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_LOW_HP_FIRST
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 100,
		DOWN_DOWN_RATE = 40,
		WALK_INTERVAL = 3,
		JUMP_INTERVAL = 5,
		UP_DOWN_RATE = 20,
		MOVE_GAP = 160,
		DOWN_JUMP_RATE = 100,
		DEST_GAP = 150,
		DIR_CHANGE_INTERVAL = 0.7,
		LINE_END_RANGE = 80,
		FAR_WALK_RATE = 70,
		MOVE_SPLIT_RANGE = 600,
		NEAR_WALK_RATE = 70
	},
	PATROL_MOVE = {
		PATROL_COOL_TIME = 2,
		PATROL_RANGE = 150,
		PATROL_BEGIN_RATE = 50,
		ONLY_THIS_LINE_GROUP = TRUE
	},
	ESCAPE_MOVE = {
		UP_DOWN_RATE = 30,
		DOWN_DOWN_RATE = 30,
		UP_JUMP_RATE = 100,
		JUMP_INTERVAL = 10,
		DOWN_JUMP_RATE = 100,
		FAR_WALK_RATE = 70,
		ESCAPE_GAP = 600,
		LINE_END_RANGE = 80,
		WALK_INTERVAL = 1.5,
		MOVE_SPLIT_RANGE = 500,
		NEAR_WALK_RATE = 70
	}
}
NASOD_MINER_FAT_B_START = {
	ANIM_NAME = "WaitStart",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.594,
		"Nasod_Miner_Fat_Attack2.ogg"
	},
	SOUND_PLAY1 = {
		1.432,
		"Nasod_Miner_Fat_Attack2.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_MINER_FAT_B_WAIT",
			"CT_NASOD_MINER_FAT_B_WAIT"
		}
	},
	CT_NASOD_MINER_FAT_B_WAIT = {
		STATE_TIME_OVER = 3
	}
}
NASOD_MINER_FAT_B_WAIT = {
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_MINER_FAT_B_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_MINER_FAT_B_ATTACK",
			"CT_NASOD_MINER_FAT_B_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_MINER_FAT_B_COMBOB",
			"CT_NASOD_MINER_FAT_B_COMBOB"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_MINER_FAT_B_WAIT_HABIT",
			"CT_NASOD_MINER_FAT_B_WAIT_HABIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_MINER_FAT_B_WAIT_START",
			"CT_NASOD_MINER_FAT_B_WAIT_START"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"NASOD_MINER_FAT_B_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DASH,
			"NASOD_MINER_FAT_B_DASH"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"NASOD_MINER_FAT_B_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"NASOD_MINER_FAT_B_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"NASOD_MINER_FAT_B_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"NASOD_MINER_FAT_B_JUMP_DOWN_DIR"
		}
	},
	CT_NASOD_MINER_FAT_B_ATTACK = {
		RATE = 15,
		DISTANCE_TO_TARGET_NEAR = 400,
		EVENT_INTERVAL_ID = 0
	},
	CT_NASOD_MINER_FAT_B_COMBOB = {
		RATE = 50,
		DISTANCE_TO_TARGET_NEAR = 400,
		EVENT_INTERVAL_ID = 0
	},
	CT_NASOD_MINER_FAT_B_WAIT_HABIT = {
		ANIM_PLAY_COUNT = 1,
		RATE = 60,
		HAVE_TARGET = 0
	},
	CT_NASOD_MINER_FAT_B_WAIT_START = {
		ANIM_PLAY_COUNT = 2,
		RATE = 60,
		HAVE_TARGET = 0
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1659
		},
		EVENT_INTERVAL_ID = 0
	}
}
NASOD_MINER_FAT_B_WAIT_START = {
	ANIM_NAME = "WaitStart",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.594,
		"Nasod_Miner_Fat_Attack2.ogg"
	},
	SOUND_PLAY1 = {
		1.432,
		"Nasod_Miner_Fat_Attack2.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_MINER_FAT_B_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_FAT_B_WAIT"
		}
	},
	TALK_BOX = {
		{
			RATE = 30,
			MESSAGE = STR_ID_2567
		},
		EVENT_INTERVAL_ID = 0
	}
}
NASOD_MINER_FAT_B_WAIT_HABIT = {
	ANIM_NAME = "WaitHabit",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_MINER_FAT_B_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_FAT_B_WAIT"
		}
	},
	TALK_BOX = {
		{
			RATE = 20,
			MESSAGE = STR_ID_1470
		}
	}
}
NASOD_MINER_FAT_B_WALK = {
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "Walk",
	EVENT_INTERVAL_TIME1 = 3,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"Nasod_Miner_Fat_Walk.ogg"
	},
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED,
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_MINER_FAT_B_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_MINER_FAT_B_ATTACK",
			"CT_NASOD_MINER_FAT_B_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_MINER_FAT_B_COMBOB",
			"CT_NASOD_MINER_FAT_B_COMBOB"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"NASOD_MINER_FAT_B_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DASH,
			"NASOD_MINER_FAT_B_DASH"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"NASOD_MINER_FAT_B_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"NASOD_MINER_FAT_B_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"NASOD_MINER_FAT_B_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"NASOD_MINER_FAT_B_JUMP_DOWN_DIR"
		}
	},
	CT_NASOD_MINER_FAT_B_ATTACK = {
		RATE = 15,
		DISTANCE_TO_TARGET_NEAR = 400,
		EVENT_INTERVAL_ID = 0
	},
	CT_NASOD_MINER_FAT_B_COMBOB = {
		RATE = 50,
		DISTANCE_TO_TARGET_NEAR = 400,
		EVENT_INTERVAL_ID = 0
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_2574
		},
		{
			RATE = 10,
			MESSAGE = STR_ID_1472
		},
		EVENT_INTERVAL_ID = 1
	}
}
NASOD_MINER_FAT_B_DASH = {
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "Dash",
	EVENT_INTERVAL_TIME1 = 3,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.RUN_SPEED,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_MINER_FAT_B_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_MINER_FAT_B_ATTACK",
			"CT_NASOD_MINER_FAT_B_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_MINER_FAT_B_COMBOB",
			"CT_NASOD_MINER_FAT_B_COMBOB"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"NASOD_MINER_FAT_B_DASH_END"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"NASOD_MINER_FAT_B_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"NASOD_MINER_FAT_B_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"NASOD_MINER_FAT_B_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"NASOD_MINER_FAT_B_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"NASOD_MINER_FAT_B_JUMP_DOWN_DIR"
		}
	},
	CT_NASOD_MINER_FAT_B_ATTACK = {
		RATE = 15,
		DISTANCE_TO_TARGET_NEAR = 400,
		EVENT_INTERVAL_ID = 0
	},
	CT_NASOD_MINER_FAT_B_COMBOB = {
		RATE = 50,
		DISTANCE_TO_TARGET_NEAR = 400,
		EVENT_INTERVAL_ID = 0
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1782
		},
		{
			RATE = 10,
			MESSAGE = STR_ID_1472
		},
		EVENT_INTERVAL_ID = 1
	}
}
NASOD_MINER_FAT_B_DASH_END = {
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
			"NASOD_MINER_FAT_B_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_FAT_B_WAIT"
		}
	}
}
NASOD_MINER_FAT_B_JUMP_UP = {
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
			"NASOD_MINER_FAT_B_JUMP_DOWN"
		}
	}
}
NASOD_MINER_FAT_B_JUMP_DOWN = {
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
			"NASOD_MINER_FAT_B_JUMP_LANDING"
		}
	}
}
NASOD_MINER_FAT_B_JUMP_UP_DIR = {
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
			"NASOD_MINER_FAT_B_JUMP_DOWN_DIR"
		}
	}
}
NASOD_MINER_FAT_B_JUMP_DOWN_DIR = {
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
			"NASOD_MINER_FAT_B_JUMP_LANDING"
		}
	}
}
NASOD_MINER_FAT_B_JUMP_LANDING = {
	ANIM_NAME = "JumpLanding",
	SPEED_Y = 0,
	SPEED_X = 0,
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
			"NASOD_MINER_FAT_B_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_FAT_B_WAIT"
		}
	}
}
NASOD_MINER_FAT_B_ATTACK = {
	ANIM_NAME = "Attack",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = TRUE,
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
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1473
		},
		{
			RATE = 10,
			MESSAGE = STR_ID_1783
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_MINER_FAT_B_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_FAT_B_WAIT"
		}
	},
	ATTACK_TIME0 = {
		1.053,
		1.12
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
NASOD_MINER_FAT_B_COMBOB = {
	ANIM_NAME = "ComboB",
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.512,
		"Nasod_Miner_Fat_Attack.ogg"
	},
	SOUND_PLAY1 = {
		1.046,
		"Nasod_Miner_Fat_Attack2.ogg"
	},
	SPEED_X = INIT_PHYSIC.WALK_SPEED,
	VIEW_TARGET = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1560
		},
		{
			RATE = 10,
			MESSAGE = STR_ID_1474
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_MINER_FAT_B_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_FAT_B_WAIT"
		}
	},
	ATTACK_TIME0 = {
		1.011,
		1.082
	},
	ATTACK_TIME1 = {
		1.45,
		1.582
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
NASOD_MINER_FAT_B_DAMAGE_SMALL = {
	ANIM_NAME = "DamageBig",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1475
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_FAT_B_WAIT"
		}
	}
}
NASOD_MINER_FAT_B_DAMAGE_BIG = {
	ANIM_NAME = "DamageBig",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1476
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_FAT_B_WAIT"
		}
	}
}
NASOD_MINER_FAT_B_DAMAGE_DOWN_FRONT = {
	ANIM_NAME = "DamageDownFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		40
	},
	SOUND_PLAY0 = {
		0.483,
		"Nasod_Miner_Fat_Down.ogg"
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_2568
		},
		{
			RATE = 10,
			MESSAGE = STR_ID_2569
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_MINER_FAT_B_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_FAT_B_STAND_UP_FRONT"
		}
	}
}
NASOD_MINER_FAT_B_DAMAGE_DOWN_BACK = {
	ANIM_NAME = "DamageDownBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		40
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.807,
		"Nasod_Miner_Fat_Down2.ogg"
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_2568
		},
		{
			RATE = 10,
			MESSAGE = STR_ID_2569
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_MINER_FAT_B_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_MINER_FAT_B_STAND_UP_ATTACK_BACK",
			"CT_NASOD_MINER_FAT_B_STAND_UP_ATTACK_BACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_FAT_B_STAND_UP_BACK"
		}
	},
	CT_NASOD_MINER_FAT_B_STAND_UP_ATTACK_BACK = {
		ANIM_PLAY_COUNT = 1,
		RATE = 10
	}
}
NASOD_MINER_FAT_B_DAMAGE_FLY_FRONT = {
	ADD_ROTATE_Z = -45,
	ANIM_NAME = "DamageAirFall",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"NASOD_MINER_FAT_B_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
NASOD_MINER_FAT_B_DAMAGE_FLY_BACK = {
	ANIM_NAME = "DamageAirUp",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"NASOD_MINER_FAT_B_DAMAGE_DOWN_BACK"
		}
	}
}
NASOD_MINER_FAT_B_DAMAGE_AIR = {
	ANIM_NAME = "DamageAirSmall",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"NASOD_MINER_FAT_B_WAIT"
		}
	}
}
NASOD_MINER_FAT_B_DAMAGE_AIR_DOWN = {
	ANIM_NAME = "DamageAirDown",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"NASOD_MINER_FAT_B_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
NASOD_MINER_FAT_B_DAMAGE_AIR_UP = {
	ANIM_NAME = "DamageAirUp",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_NEGATIVE_Y_SPEED,
			"NASOD_MINER_FAT_B_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"NASOD_MINER_FAT_B_DAMAGE_AIR_DOWN_LANDING"
		}
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_2568
		},
		{
			RATE = 10,
			MESSAGE = STR_ID_2569
		}
	}
}
NASOD_MINER_FAT_B_DAMAGE_AIR_FALL = {
	ANIM_NAME = "DamageAirFall",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_POSITIVE_Y_SPEED,
			"NASOD_MINER_FAT_B_DAMAGE_AIR_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"NASOD_MINER_FAT_B_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
NASOD_MINER_FAT_B_DAMAGE_AIR_DOWN_LANDING = {
	ANIM_NAME = "DamageAirDownLanding",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		40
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
			"NASOD_MINER_FAT_B_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_FAT_B_STAND_UP_FRONT"
		}
	}
}
NASOD_MINER_FAT_B_STAND_UP_FRONT = {
	ANIM_NAME = "DamageStandUpFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		40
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
			"NASOD_MINER_FAT_B_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_MINER_FAT_B_STAND_UP_ATTACK_FRONT",
			"CT_NASOD_MINER_FAT_B_STAND_UP_ATTACK_FRONT"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_FAT_B_WAIT"
		}
	},
	CT_NASOD_MINER_FAT_B_STAND_UP_ATTACK_FRONT = {
		RATE = 10,
		ANIM_EVENT_TIMER = 1.4
	}
}
NASOD_MINER_FAT_B_STAND_UP_BACK = {
	ANIM_NAME = "DamageStandUpBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		40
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
			"NASOD_MINER_FAT_B_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_MINER_FAT_B_STAND_UP_ATTACK_BACK",
			"CT_NASOD_MINER_FAT_B_STAND_UP_ATTACK_BACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_FAT_B_WAIT"
		}
	},
	CT_NASOD_MINER_FAT_B_STAND_UP_ATTACK_BACK = {
		RATE = 10,
		ANIM_EVENT_TIMER = 1.55
	}
}
NASOD_MINER_FAT_B_STAND_UP_ATTACK_FRONT = {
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
		40
	},
	VIEW_TARGET = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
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
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_MINER_FAT_B_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_FAT_B_WAIT"
		}
	},
	ATTACK_TIME0 = {
		1.053,
		1.12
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
NASOD_MINER_FAT_B_STAND_UP_ATTACK_BACK = {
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
		40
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
			"NASOD_MINER_FAT_B_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_FAT_B_WAIT"
		}
	},
	ATTACK_TIME0 = {
		1.053,
		1.12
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
NASOD_MINER_FAT_B_DYING_LAND_FRONT = {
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
NASOD_MINER_FAT_B_DYING_LAND_BACK = {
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
NASOD_MINER_FAT_B_DYING_SKY = {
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

function NASOD_MINER_FAT_B_START_FRAME_MOVE(arg_1_0, arg_1_1, arg_1_2)
	NASOD_MINER_FAT_B_WAIT_START_EFFECT_FRAME_MOVE(arg_1_0, arg_1_1, arg_1_2)
end

function NASOD_MINER_FAT_B_START_STATE_END(arg_2_0, arg_2_1, arg_2_2)
	NASOD_MINER_FAT_B_WAIT_START_EFFECT_STATE_END(arg_2_0, arg_2_1, arg_2_2)
end

function NASOD_MINER_FAT_B_WAIT_START_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	NASOD_MINER_FAT_B_WAIT_START_EFFECT_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
end

function NASOD_MINER_FAT_B_WAIT_START_STATE_END(arg_4_0, arg_4_1, arg_4_2)
	NASOD_MINER_FAT_B_WAIT_START_EFFECT_STATE_END(arg_4_0, arg_4_1, arg_4_2)
end

function NASOD_MINER_FAT_B_WAIT_HABIT_FRAME_MOVE(arg_5_0, arg_5_1, arg_5_2)
	pParticle0 = arg_5_2:GetMinorParticle_LUA(0)

	if pParticle0 ~= nil then
		pMinorParticle = arg_5_1:GetMinorParticle()

		if pMinorParticle:IsLiveInstance(pParticle0) == true then
			vPos = arg_5_2:GetBonePos_LUA("Dummy01")

			pParticle0:SetPosition(vPos)
		else
			arg_5_2:ClearMinorParticle_LUA(0)
		end
	end

	pParticle1 = arg_5_2:GetMinorParticle_LUA(1)

	if pParticle1 ~= nil then
		pMinorParticle = arg_5_1:GetMinorParticle()

		if pMinorParticle:IsLiveInstance(pParticle1) == true then
			vPos = arg_5_2:GetBonePos_LUA("Bip01_R_Finger2")

			pParticle1:SetPosition(vPos)
		else
			arg_5_2:ClearMinorParticle_LUA(1)
		end
	end

	if arg_5_2:AnimEventTimer_LUA(0.01) then
		pMinorParticle = arg_5_1:GetMinorParticle()
		vPos = arg_5_2:GetBonePos_LUA("Bip01_R_Finger2")
		pParticle1 = pMinorParticle:GameUnitCreateSequence_LUA(arg_5_2, "Flare_Nasod_DR_Attack01", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle1 ~= nil then
			pParticle1:SetLandPosition(arg_5_2:GetLandPosition_LUA().y)
			arg_5_2:SetMinorParticle_LUA(1, pParticle1:GetHandle())

			rotDegree = arg_5_2:GetRotateDegree()

			pParticle1:SetAddRotate(rotDegree)
			pParticle1:SetAxisAngle(rotDegree)
		end
	end

	if arg_5_2:AnimEventTimer_LUA(0.5) then
		pMinorParticle = arg_5_1:GetMinorParticle()
		vPos = arg_5_2:GetBonePos_LUA("Dummy01")

		arg_5_2:PlaySound_LUA("Nasod_Engine_Mid.ogg")

		pParticle0 = pMinorParticle:GameUnitCreateSequence_LUA(arg_5_2, "Smoke_Nasod_DR_Attack01", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle0 ~= nil then
			arg_5_2:SetMinorParticle_LUA(0, pParticle0:GetHandle())

			rotDegree = arg_5_2:GetRotateDegree()

			pParticle0:SetAddRotate(rotDegree)
			pParticle0:SetAxisAngle(rotDegree)
		end
	end
end

function NASOD_MINER_FAT_B_WAIT_HABIT_STATE_END(arg_6_0, arg_6_1, arg_6_2)
	pMinorParticle = arg_6_1:GetMinorParticle()
	pParticle0 = arg_6_2:GetMinorParticle_LUA(0)

	if pParticle0 ~= nil then
		pMinorParticle:DestroyInstance(pParticle0)
		arg_6_2:ClearMinorParticle_LUA(0)
	end

	pParticle1 = arg_6_2:GetMinorParticle_LUA(1)

	if pParticle1 ~= nil then
		pMinorParticle:DestroyInstance(pParticle1)
		arg_6_2:ClearMinorParticle_LUA(1)
	end
end

function NASOD_MINER_FAT_B_WALK_FRAME_MOVE(arg_7_0, arg_7_1, arg_7_2)
	for iter_7_0 = 0, 5 do
		fTime = 0.15 * iter_7_0

		if arg_7_2:AnimTimer_LUA(fTime) then
			pMinorParticle = arg_7_1:GetMinorParticle()
			vPos = arg_7_2:GetLandPosition_LUA()
			vDirVector = arg_7_2:GetDirVector()
			bIsRight = arg_7_2:GetIsRight()

			if bIsRight == true then
				vPos.x = vPos.x - 150 * vDirVector.x
				vPos.z = vPos.z - 150 * vDirVector.z
			else
				vPos.x = vPos.x + 150 * vDirVector.x
				vPos.z = vPos.z + 150 * vDirVector.z
			end

			pMinorParticle:GameUnitCreateSequence_LUA(arg_7_2, "StepSmoke", vPos, D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
		end
	end
end

function NASOD_MINER_FAT_B_WALK_STATE_END(arg_8_0, arg_8_1, arg_8_2)
	pMinorParticle = arg_8_1:GetMinorParticle()

	pMinorParticle:GameUnitCreateSequence_LUA(arg_8_2, "StepSmoke", arg_8_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

function NASOD_MINER_FAT_B_DASH_FRAME_MOVE(arg_9_0, arg_9_1, arg_9_2)
	for iter_9_0 = 0, 7 do
		fTime = 0.1 * iter_9_0

		if arg_9_2:AnimTimer_LUA(fTime) then
			pMinorParticle = arg_9_1:GetMinorParticle()
			vPos = arg_9_2:GetLandPosition_LUA()

			arg_9_2:PlaySound_LUA("Nasod_Miner_Fat_Dash.ogg")

			vDirVector = arg_9_2:GetDirVector()
			bIsRight = arg_9_2:GetIsRight()

			if bIsRight == true then
				vPos.x = vPos.x - 150 * vDirVector.x
				vPos.z = vPos.z - 150 * vDirVector.z
			else
				vPos.x = vPos.x + 150 * vDirVector.x
				vPos.z = vPos.z + 150 * vDirVector.z
			end

			pMinorParticle:GameUnitCreateSequence_LUA(arg_9_2, "StepSmoke", vPos, D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
		end
	end
end

function NASOD_MINER_FAT_B_DASH_END_STATE_START(arg_10_0, arg_10_1, arg_10_2)
	pMinorParticle = arg_10_1:GetMinorParticle()

	pMinorParticle:GameUnitCreateSequence_LUA(arg_10_2, "StepSmoke", arg_10_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

function NASOD_MINER_FAT_B_JUMP_DOWN_STATE_END(arg_11_0, arg_11_1, arg_11_2)
	pMinorParticle = arg_11_1:GetMinorParticle()

	pMinorParticle:GameUnitCreateSequence_LUA(arg_11_2, "StepSmoke", arg_11_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

function NASOD_MINER_FAT_B_JUMP_DOWN_DIR_STATE_END(arg_12_0, arg_12_1, arg_12_2)
	pMinorParticle = arg_12_1:GetMinorParticle()

	pMinorParticle:GameUnitCreateSequence_LUA(arg_12_2, "StepSmoke", arg_12_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

function NASOD_MINER_FAT_B_ATTACK_FRAME_MOVE(arg_13_0, arg_13_1, arg_13_2)
	pParticle0 = arg_13_2:GetMinorParticle_LUA(0)

	if pParticle0 ~= nil then
		pMinorParticle = arg_13_1:GetMinorParticle()

		if pMinorParticle:IsLiveInstance(pParticle0) == true then
			vPos = arg_13_2:GetBonePos_LUA("Dummy01")

			pParticle0:SetPosition(vPos)
		else
			arg_13_2:ClearMinorParticle_LUA(0)
		end
	end

	pParticle1 = arg_13_2:GetMinorParticle_LUA(1)

	if pParticle1 ~= nil then
		pMinorParticle = arg_13_1:GetMinorParticle()

		if pMinorParticle:IsLiveInstance(pParticle1) == true then
			vPos = arg_13_2:GetBonePos_LUA("Bip01_R_Hand")

			pParticle1:SetPosition(vPos)
		else
			arg_13_2:ClearMinorParticle_LUA(1)
		end
	end

	if arg_13_2:AnimEventTimer_LUA(0.01) then
		pMinorParticle = arg_13_1:GetMinorParticle()
		vPos = arg_13_2:GetBonePos_LUA("Dummy01")

		arg_13_2:PlaySound_LUA("Nasod_Engine_Mid.ogg")

		pParticle0 = pMinorParticle:GameUnitCreateSequence_LUA(arg_13_2, "Smoke_Nasod_DR_Attack01", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle0 ~= nil then
			arg_13_2:SetMinorParticle_LUA(0, pParticle0:GetHandle())

			rotDegree = arg_13_2:GetRotateDegree()

			pParticle0:SetAddRotate(rotDegree)
			pParticle0:SetAxisAngle(rotDegree)
		end

		vPos = arg_13_2:GetBonePos_LUA("Bip01_R_Hand")
		pParticle1 = pMinorParticle:GameUnitCreateSequence_LUA(arg_13_2, "Flare_Nasod_DR_Attack01", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle1 ~= nil then
			pParticle1:SetLandPosition(arg_13_2:GetLandPosition_LUA().y)
			arg_13_2:SetMinorParticle_LUA(1, pParticle1:GetHandle())

			rotDegree = arg_13_2:GetRotateDegree()

			pParticle1:SetAddRotate(rotDegree)
			pParticle1:SetAxisAngle(rotDegree)
		end
	end

	if arg_13_2:AnimEventTimer_LUA(1.005) then
		pMinorParticle = arg_13_1:GetMinorParticle()
		vPos = arg_13_2:GetPos()
		vDirVector = arg_13_2:GetDirVector()
		bIsRight = arg_13_2:GetIsRight()
		vZVector = arg_13_2:GetZVector()

		if bIsRight == true then
			vPos = MovePos(vPos, vDirVector, 310)
		else
			vPos = MovePos(vPos, vDirVector, -310)
		end

		vPos = MovePos(vPos, vZVector, -100)
		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_13_2, "Stone_Nasod_MinerFat_Attack", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle ~= nil then
			pParticle:SetLandPosition(arg_13_2:GetLandPosition_LUA().y)
		end

		vPos = arg_13_2:GetPos()
		vDirVector = arg_13_2:GetDirVector()
		bIsRight = arg_13_2:GetIsRight()
		vZVector = arg_13_2:GetZVector()

		if bIsRight == true then
			vPos = MovePos(vPos, vDirVector, 320)
		else
			vPos = MovePos(vPos, vDirVector, -320)
		end

		vPos = MovePos(vPos, vZVector, -50)
		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_13_2, "Nasod_MinerFat_Attack_MeshParticle01", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle ~= nil then
			pParticle:SetLandPosition(arg_13_2:GetLandPosition_LUA().y)
		end
	end
end

function NASOD_MINER_FAT_B_ATTACK_STATE_END(arg_14_0, arg_14_1, arg_14_2)
	pMinorParticle = arg_14_1:GetMinorParticle()
	pParticle0 = arg_14_2:GetMinorParticle_LUA(0)

	if pParticle0 ~= nil then
		pMinorParticle:DestroyInstance(pParticle0)
		arg_14_2:ClearMinorParticle_LUA(0)
	end

	pParticle1 = arg_14_2:GetMinorParticle_LUA(1)

	if pParticle1 ~= nil then
		pMinorParticle:DestroyInstance(pParticle1)
		arg_14_2:ClearMinorParticle_LUA(1)
	end
end

function NASOD_MINER_FAT_B_COMBOB_FRAME_MOVE(arg_15_0, arg_15_1, arg_15_2)
	if arg_15_2:AnimEventTimer_LUA(1.2) then
		arg_15_2:ClearHitUnitList_LUA()
		arg_15_2:SetDamageData_LUA("DAMAGE_DATA_LAST")
		arg_15_2:SetSpeedX(INIT_PHYSIC.RUN_SPEED)
	end

	pParticle0 = arg_15_2:GetMinorParticle_LUA(0)

	if pParticle0 ~= nil then
		pMinorParticle = arg_15_1:GetMinorParticle()

		if pMinorParticle:IsLiveInstance(pParticle0) == true then
			vPos = arg_15_2:GetBonePos_LUA("Bip01_R_Finger2")

			pParticle0:SetPosition(vPos)
		else
			arg_15_2:ClearMinorParticle_LUA(0)
		end
	end

	pParticle1 = arg_15_2:GetMinorParticle_LUA(1)

	if pParticle1 ~= nil then
		pMinorParticle = arg_15_1:GetMinorParticle()

		if pMinorParticle:IsLiveInstance(pParticle1) == true then
			vPos = arg_15_2:GetBonePos_LUA("Nasod_MinerFat_LHand")

			pParticle1:SetPosition(vPos)
		else
			arg_15_2:ClearMinorParticle_LUA(1)
		end
	end

	pParticle2 = arg_15_2:GetMinorParticle_LUA(2)

	if pParticle2 ~= nil then
		pMinorParticle = arg_15_1:GetMinorParticle()

		if pMinorParticle:IsLiveInstance(pParticle2) == true then
			vPos = arg_15_2:GetBonePos_LUA("Dummy01")

			pParticle2:SetPosition(vPos)
		else
			arg_15_2:ClearMinorParticle_LUA(2)
		end
	end

	if arg_15_2:AnimEventTimer_LUA(0.01) then
		pMinorParticle = arg_15_1:GetMinorParticle()
		vPos = arg_15_2:GetBonePos_LUA("Bip01_R_Finger2")
		pParticle0 = pMinorParticle:GameUnitCreateSequence_LUA(arg_15_2, "Flare_Nasod_DR_Combo01", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle0 ~= nil then
			arg_15_2:SetMinorParticle_LUA(0, pParticle0:GetHandle())

			rotDegree = arg_15_2:GetRotateDegree()

			pParticle0:SetAddRotate(rotDegree)
			pParticle0:SetAxisAngle(rotDegree)
		end

		vPos = arg_15_2:GetBonePos_LUA("Dummy01")

		arg_15_2:PlaySound_LUA("Nasod_Engine_Mid.ogg")

		pParticle2 = pMinorParticle:GameUnitCreateSequence_LUA(arg_15_2, "Smoke_Nasod_DR_Combo01", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle2 ~= nil then
			arg_15_2:SetMinorParticle_LUA(2, pParticle2:GetHandle())

			rotDegree = arg_15_2:GetRotateDegree()

			pParticle2:SetAddRotate(rotDegree)
			pParticle2:SetAxisAngle(rotDegree)
		end
	end

	if arg_15_2:AnimEventTimer_LUA(0.4) then
		pMinorParticle = arg_15_1:GetMinorParticle()
		vPos = arg_15_2:GetBonePos_LUA("Nasod_MinerFat_LHand")
		pParticle1 = pMinorParticle:GameUnitCreateSequence_LUA(arg_15_2, "Flare_Nasod_DR_Combo01", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle1 ~= nil then
			arg_15_2:SetMinorParticle_LUA(1, pParticle1:GetHandle())

			rotDegree = arg_15_2:GetRotateDegree()

			pParticle1:SetAddRotate(rotDegree)
			pParticle1:SetAxisAngle(rotDegree)
		end
	end
end

function NASOD_MINER_FAT_B_COMBOB_STATE_END(arg_16_0, arg_16_1, arg_16_2)
	pMinorParticle = arg_16_1:GetMinorParticle()
	pParticle0 = arg_16_2:GetMinorParticle_LUA(0)

	if pParticle0 ~= nil then
		pMajorParticle:DestroyInstance(pParticle0)
		arg_16_2:ClearMinorParticle_LUA(0)
	end

	pParticle1 = arg_16_2:GetMinorParticle_LUA(1)

	if pParticle1 ~= nil then
		pMajorParticle:DestroyInstance(pParticle1)
		arg_16_2:ClearMinorParticle_LUA(1)
	end

	pParticle2 = arg_16_2:GetMinorParticle_LUA(2)

	if pParticle2 ~= nil then
		pMajorParticle:DestroyInstance(pParticle2)
		arg_16_2:ClearMinorParticle_LUA(2)
	end
end

function NASOD_MINER_FAT_B_DAMAGE_SMALL_FRAME_MOVE(arg_17_0, arg_17_1, arg_17_2)
	if arg_17_2:AnimEventTimer_LUA(0.047) then
		pMinorParticle = arg_17_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_17_2, "StepSmoke", arg_17_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

function NASOD_MINER_FAT_B_DAMAGE_BIG_FRAME_MOVE(arg_18_0, arg_18_1, arg_18_2)
	if arg_18_2:AnimEventTimer_LUA(0.06) then
		pMinorParticle = arg_18_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_18_2, "StepSmoke", arg_18_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

function NASOD_MINER_FAT_B_DAMAGE_DOWN_FRONT_FRAME_MOVE(arg_19_0, arg_19_1, arg_19_2)
	if arg_19_2:AnimEventTimer_LUA(0.41) then
		pMinorParticle = arg_19_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_19_2, "DownSmoke", arg_19_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))
	end
end

function NASOD_MINER_FAT_B_DAMAGE_DOWN_BACK_FRAME_MOVE(arg_20_0, arg_20_1, arg_20_2)
	if arg_20_2:AnimEventTimer_LUA(0.45) then
		pMinorParticle = arg_20_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_20_2, "DownSmoke", arg_20_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))
	end
end

function NASOD_MINER_FAT_B_DAMAGE_AIR_DOWN_LANDING_FRAME_MOVE(arg_21_0, arg_21_1, arg_21_2)
	if arg_21_2:AnimEventTimer_LUA(0.01) then
		pMinorParticle = arg_21_1:GetMinorParticle()
		pos = arg_21_2:GetLandPosition_LUA()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_21_2, "DownSmoke", pos, D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))

		pos.y = pos.y + 5

		pMinorParticle:GameUnitCreateSequence_LUA(arg_21_2, "GroundShockWave", pos, D3DXVECTOR2(100, 100), D3DXVECTOR2(1, -1))

		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_21_2, "AirDownTick", arg_21_2:GetPos(), D3DXVECTOR2(200, 200), D3DXVECTOR2(10, -1))

		if pParticle ~= nil then
			pParticle:SetLandPosition(pos.y - 5)
		end

		if GetDistance_LUA(arg_21_2:GetPos(), arg_21_1:GetFocusUnitPos_LUA()) < 500 then
			arg_21_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.1)
		end
	elseif arg_21_2:AnimEventTimer_LUA(0.1) then
		pMinorParticle = arg_21_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_21_2, "DownSmoke", arg_21_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))
	end
end

function NASOD_MINER_FAT_B_STAND_UP_ATTACK_FRONT_FRAME_MOVE(arg_22_0, arg_22_1, arg_22_2)
	if arg_22_2:AnimEventTimer_LUA(0.35) then
		pMinorParticle = arg_22_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_22_2, "StepSmoke", arg_22_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end

	pParticle0 = arg_22_2:GetMinorParticle_LUA(0)

	if pParticle0 ~= nil then
		pMinorParticle = arg_22_1:GetMinorParticle()

		if pMinorParticle:IsLiveInstance(pParticle0) == true then
			vPos = arg_22_2:GetBonePos_LUA("Dummy01")

			pParticle0:SetPosition(vPos)
		else
			arg_22_2:ClearMinorParticle_LUA(0)
		end
	end

	pParticle1 = arg_22_2:GetMinorParticle_LUA(1)

	if pParticle1 ~= nil then
		pMinorParticle = arg_22_1:GetMinorParticle()

		if pMinorParticle:IsLiveInstance(pParticle1) == true then
			vPos = arg_22_2:GetBonePos_LUA("Bip01_R_Hand")

			pParticle1:SetPosition(vPos)
		else
			arg_22_2:ClearMinorParticle_LUA(1)
		end
	end

	if arg_22_2:AnimEventTimer_LUA(0.01) then
		pMinorParticle = arg_22_1:GetMinorParticle()
		vPos = arg_22_2:GetBonePos_LUA("Dummy01")

		arg_22_2:PlaySound_LUA("Nasod_Engine_Mid.ogg")

		pParticle0 = pMinorParticle:GameUnitCreateSequence_LUA(arg_22_2, "Smoke_Nasod_DR_Attack01", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle0 ~= nil then
			arg_22_2:SetMinorParticle_LUA(0, pParticle0:GetHandle())

			rotDegree = arg_22_2:GetRotateDegree()

			pParticle0:SetAddRotate(rotDegree)
			pParticle0:SetAxisAngle(rotDegree)
		end

		vPos = arg_22_2:GetBonePos_LUA("Bip01_R_Hand")
		pParticle1 = pMinorParticle:GameUnitCreateSequence_LUA(arg_22_2, "Flare_Nasod_DR_Attack01", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle1 ~= nil then
			pParticle1:SetLandPosition(arg_22_2:GetLandPosition_LUA().y)
			arg_22_2:SetMinorParticle_LUA(1, pParticle1:GetHandle())

			rotDegree = arg_22_2:GetRotateDegree()

			pParticle1:SetAddRotate(rotDegree)
			pParticle1:SetAxisAngle(rotDegree)
		end
	end

	if arg_22_2:AnimEventTimer_LUA(0.5) then
		pMinorParticle = arg_22_1:GetMinorParticle()
		vPos = arg_22_2:GetPos()
		vDirVector = arg_22_2:GetDirVector()
		bIsRight = arg_22_2:GetIsRight()
		vZVector = arg_22_2:GetZVector()

		if bIsRight == true then
			vPos = MovePos(vPos, vDirVector, 310)
		else
			vPos = MovePos(vPos, vDirVector, -310)
		end

		vPos = MovePos(vPos, vZVector, -100)
		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_22_2, "Stone_Nasod_MinerFat_Attack", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle ~= nil then
			pParticle:SetLandPosition(arg_22_2:GetLandPosition_LUA().y)
		end

		vPos = arg_22_2:GetPos()
		vDirVector = arg_22_2:GetDirVector()
		bIsRight = arg_22_2:GetIsRight()
		vZVector = arg_22_2:GetZVector()

		if bIsRight == true then
			vPos = MovePos(vPos, vDirVector, 320)
		else
			vPos = MovePos(vPos, vDirVector, -320)
		end

		vPos = MovePos(vPos, vZVector, -50)
		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_22_2, "Nasod_MinerFat_Attack_MeshParticle01", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle ~= nil then
			pParticle:SetLandPosition(arg_22_2:GetLandPosition_LUA().y)
		end
	end
end

function NASOD_MINER_FAT_B_STAND_UP_ATTACK_FRONT_STATE_END(arg_23_0, arg_23_1, arg_23_2)
	pMinorParticle = arg_23_1:GetMinorParticle()
	pParticle0 = arg_23_2:GetMinorParticle_LUA(0)

	if pParticle0 ~= nil then
		pMinorParticle:DestroyInstance(pParticle0)
		arg_23_2:ClearMinorParticle_LUA(0)
	end

	pParticle1 = arg_23_2:GetMinorParticle_LUA(1)

	if pParticle1 ~= nil then
		pMinorParticle:DestroyInstance(pParticle1)
		arg_23_2:ClearMinorParticle_LUA(1)
	end
end

function NASOD_MINER_FAT_B_STAND_UP_ATTACK_BACK_FRAME_MOVE(arg_24_0, arg_24_1, arg_24_2)
	if arg_24_2:AnimEventTimer_LUA(0.35) then
		pMinorParticle = arg_24_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_24_2, "StepSmoke", arg_24_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end

	pParticle0 = arg_24_2:GetMinorParticle_LUA(0)

	if pParticle0 ~= nil then
		pMinorParticle = arg_24_1:GetMinorParticle()

		if pMinorParticle:IsLiveInstance(pParticle0) == true then
			vPos = arg_24_2:GetBonePos_LUA("Dummy01")

			pParticle0:SetPosition(vPos)
		else
			arg_24_2:ClearMinorParticle_LUA(0)
		end
	end

	pParticle1 = arg_24_2:GetMinorParticle_LUA(1)

	if pParticle1 ~= nil then
		pMinorParticle = arg_24_1:GetMinorParticle()

		if pMinorParticle:IsLiveInstance(pParticle1) == true then
			vPos = arg_24_2:GetBonePos_LUA("Bip01_R_Hand")

			pParticle1:SetPosition(vPos)
		else
			arg_24_2:ClearMinorParticle_LUA(1)
		end
	end

	if arg_24_2:AnimEventTimer_LUA(0.01) then
		pMinorParticle = arg_24_1:GetMinorParticle()
		vPos = arg_24_2:GetBonePos_LUA("Dummy01")

		arg_24_2:PlaySound_LUA("Nasod_Engine_Mid.ogg")

		pParticle0 = pMinorParticle:GameUnitCreateSequence_LUA(arg_24_2, "Smoke_Nasod_DR_Attack01", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle0 ~= nil then
			arg_24_2:SetMinorParticle_LUA(0, pParticle0:GetHandle())

			rotDegree = arg_24_2:GetRotateDegree()

			pParticle0:SetAddRotate(rotDegree)
			pParticle0:SetAxisAngle(rotDegree)
		end

		vPos = arg_24_2:GetBonePos_LUA("Bip01_R_Hand")
		pParticle1 = pMinorParticle:GameUnitCreateSequence_LUA(arg_24_2, "Flare_Nasod_DR_Attack01", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle1 ~= nil then
			pParticle1:SetLandPosition(arg_24_2:GetLandPosition_LUA().y)
			arg_24_2:SetMinorParticle_LUA(1, pParticle1:GetHandle())

			rotDegree = arg_24_2:GetRotateDegree()

			pParticle1:SetAddRotate(rotDegree)
			pParticle1:SetAxisAngle(rotDegree)
		end
	end

	if arg_24_2:AnimEventTimer_LUA(0.5) then
		pMinorParticle = arg_24_1:GetMinorParticle()
		vPos = arg_24_2:GetPos()
		vDirVector = arg_24_2:GetDirVector()
		bIsRight = arg_24_2:GetIsRight()
		vZVector = arg_24_2:GetZVector()

		if bIsRight == true then
			vPos = MovePos(vPos, vDirVector, 310)
		else
			vPos = MovePos(vPos, vDirVector, -310)
		end

		vPos = MovePos(vPos, vZVector, -100)
		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_24_2, "Stone_Nasod_MinerFat_Attack", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle ~= nil then
			pParticle:SetLandPosition(arg_24_2:GetLandPosition_LUA().y)
		end

		vPos = arg_24_2:GetPos()
		vDirVector = arg_24_2:GetDirVector()
		bIsRight = arg_24_2:GetIsRight()
		vZVector = arg_24_2:GetZVector()

		if bIsRight == true then
			vPos = MovePos(vPos, vDirVector, 320)
		else
			vPos = MovePos(vPos, vDirVector, -320)
		end

		vPos = MovePos(vPos, vZVector, -50)
		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_24_2, "Nasod_MinerFat_Attack_MeshParticle01", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle ~= nil then
			pParticle:SetLandPosition(arg_24_2:GetLandPosition_LUA().y)
		end
	end
end

function NASOD_MINER_FAT_B_DYING_LAND_STATE_START(arg_25_0, arg_25_1, arg_25_2)
	pos = arg_25_2:GetPos()
	pos.y = pos.y + 100
	GetMinorParticle = arg_25_1:GetMinorParticle()
	pSeq = GetMinorParticle:GameUnitCreateSequence_LUA(arg_25_2, "DieLight", pos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

	if pSeq ~= nil then
		pSeq:SetLandPosition(arg_25_2:GetLandPosition_LUA().y)
		arg_25_2:SetDieSeq(pSeq:GetHandle())
	end

	arg_25_2:PlaySound_LUA("DieLight.ogg")
end

function NASOD_MINER_FAT_B_WAIT_START_EFFECT_FRAME_MOVE(arg_26_0, arg_26_1, arg_26_2)
	pMinorParticle = arg_26_1:GetMinorParticle()
	pMajorParticle = arg_26_1:GetMajorParticle()

	if arg_26_2:AnimEventTimer_LUA(0.533) then
		vLandPos = arg_26_2:GetLandPosition_LUA()
		bIsRight = arg_26_2:GetIsRight()
		vDirVector = arg_26_2:GetDirVector()
		vZVector = arg_26_2:GetZVector()
		vPos = arg_26_2:GetPos()

		if bIsRight == true then
			vPos = MovePos(vPos, vDirVector, 170)
		else
			vPos = MovePos(vPos, vDirVector, -170)
		end

		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_26_2, "Flare_Nasod_MinerFat_WaitStart02", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle ~= nil then
			pParticle:SetLandPosition(vLandPos.y)
		end

		vPos = arg_26_2:GetPos()

		if bIsRight == true then
			vPos = MovePos(vPos, vDirVector, 170)
		else
			vPos = MovePos(vPos, vDirVector, -170)
		end

		vPos = MovePos(vPos, vZVector, -70)

		pMinorParticle:GameUnitCreateSequence_LUA(arg_26_2, "Stone_LizardMan_High_WaitStart", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
	end

	if arg_26_2:AnimEventTimer_LUA(1.4) then
		vLandPos = arg_26_2:GetLandPosition_LUA()
		bIsRight = arg_26_2:GetIsRight()
		vDirVector = arg_26_2:GetDirVector()
		vZVector = arg_26_2:GetZVector()
		vPos = arg_26_2:GetPos()

		if bIsRight == true then
			vPos = MovePos(vPos, vDirVector, 170)
		else
			vPos = MovePos(vPos, vDirVector, -170)
		end

		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_26_2, "Flare_Nasod_MinerFat_WaitStart02", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle ~= nil then
			pParticle:SetLandPosition(vLandPos.y)
		end

		vPos = arg_26_2:GetPos()

		if bIsRight == true then
			vPos = MovePos(vPos, vDirVector, 170)
		else
			vPos = MovePos(vPos, vDirVector, -170)
		end

		vPos = MovePos(vPos, vZVector, -70)

		pMinorParticle:GameUnitCreateSequence_LUA(arg_26_2, "Stone_LizardMan_High_WaitStart", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
	end

	if arg_26_2:AnimEventTimer_LUA(0.01) then
		vRotateDegree = arg_26_2:GetRotateDegree()
		vLandPos = arg_26_2:GetLandPosition_LUA()
		bIsRight = arg_26_2:GetIsRight()
		vDirVector = arg_26_2:GetDirVector()
		vZVector = arg_26_2:GetZVector()
		vBonePos = arg_26_2:GetBonePos_LUA("Dummy01")

		arg_26_2:PlaySound_LUA("Nasod_Engine_Mid.ogg")

		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_26_2, "Smoke_Nasod_DR_Combo01", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle ~= nil then
			pParticle:SetLandPosition(vLandPos.y)
			pParticle:SetAddRotate(vRotateDegree)
			pParticle:SetAxisAngle(vRotateDegree)
			arg_26_2:SetMinorParticle_LUA(0, pParticle:GetHandle())
		end
	end

	if arg_26_2:AnimEventTimer_LUA(0.4) then
		vRotateDegree = arg_26_2:GetRotateDegree()
		vLandPos = arg_26_2:GetLandPosition_LUA()
		bIsRight = arg_26_2:GetIsRight()
		vDirVector = arg_26_2:GetDirVector()
		vZVector = arg_26_2:GetZVector()
		vBonePos = arg_26_2:GetBonePos_LUA("Bip01_R_Hand")
		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_26_2, "Flare_Nasod_MinerFat_WaitStart01", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle ~= nil then
			pParticle:SetLandPosition(vLandPos.y)
			pParticle:SetAddRotate(vRotateDegree)
			pParticle:SetAxisAngle(vRotateDegree)
			arg_26_2:SetMinorParticle_LUA(1, pParticle:GetHandle())
		end
	end

	if arg_26_2:AnimEventTimer_LUA(1.2) then
		vRotateDegree = arg_26_2:GetRotateDegree()
		vLandPos = arg_26_2:GetLandPosition_LUA()
		bIsRight = arg_26_2:GetIsRight()
		vDirVector = arg_26_2:GetDirVector()
		vZVector = arg_26_2:GetZVector()
		vBonePos = arg_26_2:GetBonePos_LUA("Bip01_R_Hand")
		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_26_2, "Flare_Nasod_MinerFat_WaitStart01", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle ~= nil then
			pParticle:SetLandPosition(vLandPos.y)
			pParticle:SetAddRotate(vRotateDegree)
			pParticle:SetAxisAngle(vRotateDegree)
			arg_26_2:SetMinorParticle_LUA(2, pParticle:GetHandle())
		end
	end

	pParticle = arg_26_2:GetMinorParticle_LUA(0)

	if pParticle ~= nil then
		if pMinorParticle:IsLiveInstance(pParticle) == true then
			vBonePos = arg_26_2:GetBonePos_LUA("Dummy01")

			pParticle:SetPosition(vBonePos)
		else
			arg_26_2:ClearMinorParticle_LUA(0)
		end
	end

	pParticle = arg_26_2:GetMinorParticle_LUA(1)

	if pParticle ~= nil then
		if pMinorParticle:IsLiveInstance(pParticle) == true then
			vBonePos = arg_26_2:GetBonePos_LUA("Bip01_R_Hand")

			pParticle:SetPosition(vBonePos)
		else
			arg_26_2:ClearMinorParticle_LUA(1)
		end
	end

	pParticle = arg_26_2:GetMinorParticle_LUA(2)

	if pParticle ~= nil then
		if pMinorParticle:IsLiveInstance(pParticle) == true then
			vBonePos = arg_26_2:GetBonePos_LUA("Bip01_R_Hand")

			pParticle:SetPosition(vBonePos)
		else
			arg_26_2:ClearMinorParticle_LUA(2)
		end
	end
end

function NASOD_MINER_FAT_B_WAIT_START_EFFECT_STATE_END(arg_27_0, arg_27_1, arg_27_2)
	pMinorParticle = arg_27_1:GetMinorParticle()
	pMajorParticle = arg_27_1:GetMajorParticle()

	for iter_27_0 = 0, 2 do
		pParticle = arg_27_2:GetMinorParticle_LUA(iter_27_0)

		if pParticle ~= nil then
			pMinorParticle:DestroyInstance(pParticle)
			arg_27_2:ClearMinorParticle_LUA(iter_27_0)
		end
	end
end

function MovePos(arg_28_0, arg_28_1, arg_28_2)
	arg_28_0.x = arg_28_0.x + arg_28_2 * arg_28_1.x
	arg_28_0.y = arg_28_0.y + arg_28_2 * arg_28_1.y
	arg_28_0.z = arg_28_0.z + arg_28_2 * arg_28_1.z

	return arg_28_0
end
