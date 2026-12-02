BAT_C_ADD_POS_Y = 0
INIT_SYSTEM = {
	UNIT_HEIGHT = 150,
	UNIT_SCALE = 1.2,
	UNIT_WIDTH = 80,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		""
	},
	READY_SOUND = {
		"Bat_Cry.ogg",
		"Bat_Fly.ogg",
		"Bat_Fly2.ogg",
		"Bat_Fly3.ogg",
		"Bat_DrainBlood.ogg",
		"Bat_HitEarth.ogg"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_BatB.x",
	MOTION_CHANGE_TEX_XET = "Motion_Bat_B_Fire.xet"
}
INIT_PHYSIC = {
	RUN_SPEED = 500,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 2300,
	WALK_SPEED = 500,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 1500
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MAX_HP = 3200,
	MP_CHANGE_RATE = 1,
	MP_CHARGE_RATE = 130,
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	MAX_HYPER_MODE_TIME = 30,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	HEAD_BONE_NAME = "Bip01_Head",
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	SHADOW_SIZE = 200,
	HYPER_MODE_COUNT = 0,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	USE_SLASH_TRACE = FALSE,
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = TRUE
}
INIT_STATE = {
	{
		STATE_NAME = "BAT_C_START"
	},
	{
		STATE_NAME = "BAT_C_WAIT_ZERO2"
	},
	{
		STATE_NAME = "BAT_C_WAIT"
	},
	{
		STATE_NAME = "BAT_C_WALK"
	},
	{
		STATE_NAME = "BAT_C_JUMP_UP"
	},
	{
		STATE_NAME = "BAT_C_JUMP_DOWN",
		LUA_STATE_END_FUNC = "BAT_C_JUMP_DOWN_STATE_END"
	},
	{
		STATE_NAME = "BAT_C_JUMP_UP_DIR"
	},
	{
		STATE_NAME = "BAT_C_JUMP_DOWN_DIR",
		LUA_STATE_END_FUNC = "BAT_C_JUMP_DOWN_DIR_STATE_END"
	},
	{
		STATE_NAME = "BAT_C_JUMP_LANDING"
	},
	{
		STATE_NAME = "BAT_C_ATTACK"
	},
	{
		STATE_NAME = "BAT_C_ATTACK_FIRE"
	},
	{
		STATE_NAME = "BAT_C_ATTACK_FIRE_READY_EXPLODE",
		LUA_FRAME_MOVE_FUNC = "BAT_C_ATTACK_FIRE_READY_EXPLODE_FRAME_MOVE",
		LUA_STATE_END_FUNC = "BAT_C_ATTACK_FIRE_READY_EXPLODE_STATE_END"
	},
	{
		STATE_NAME = "BAT_C_ATTACK_FIRE_EXPLODE",
		LUA_STATE_START_FUNC = "BAT_C_ATTACK_FIRE_EXPLODE_STATE_START"
	},
	{
		STATE_NAME = "BAT_C_ATTACK_SUPER_SONIC_WAVE",
		LUA_FRAME_MOVE_FUNC = "BAT_C_ATTACK_SUPER_SONIC_WAVE_FRAME_MOVE",
		STATE_COOL_TIME = 10
	},
	{
		STATE_NAME = "BAT_C_DAMAGE",
		LUA_FRAME_MOVE_FUNC = "BAT_C_DAMAGE_SMALL_FRAME_MOVE",
		LUA_STATE_START_FUNC = "BAT_C_DAMAGE_STATE_START"
	},
	{
		STATE_NAME = "BAT_C_DAMAGE_DOWN_FRONT",
		LUA_FRAME_MOVE_FUNC = "BAT_C_DAMAGE_DOWN_FRONT_FRAME_MOVE",
		LUA_STATE_START_FUNC = "BAT_C_DAMAGE_STATE_START"
	},
	{
		STATE_NAME = "BAT_C_DAMAGE_DOWN_BACK",
		LUA_FRAME_MOVE_FUNC = "BAT_C_DAMAGE_DOWN_BACK_FRAME_MOVE",
		LUA_STATE_START_FUNC = "BAT_C_DAMAGE_STATE_START"
	},
	{
		STATE_NAME = "BAT_C_DAMAGE_FLY_FRONT",
		LUA_STATE_START_FUNC = "BAT_C_DAMAGE_STATE_START"
	},
	{
		STATE_NAME = "BAT_C_DAMAGE_FLY_BACK",
		LUA_STATE_START_FUNC = "BAT_C_DAMAGE_STATE_START"
	},
	{
		STATE_NAME = "BAT_C_DAMAGE_AIR"
	},
	{
		STATE_NAME = "BAT_C_DAMAGE_AIR_DOWN"
	},
	{
		STATE_NAME = "BAT_C_DAMAGE_AIR_UP"
	},
	{
		STATE_NAME = "BAT_C_DAMAGE_AIR_FALL"
	},
	{
		STATE_NAME = "BAT_C_DAMAGE_AIR_DOWN_LANDING",
		LUA_FRAME_MOVE_FUNC = "BAT_C_DAMAGE_AIR_DOWN_LANDING_FRAME_MOVE"
	},
	{
		STATE_NAME = "BAT_C_STAND_UP_FRONT",
		LUA_FRAME_MOVE_FUNC = "BAT_C_STAND_UP_FRONT_FRAME_MOVE"
	},
	{
		STATE_NAME = "BAT_C_STAND_UP_BACK",
		LUA_FRAME_MOVE_FUNC = "BAT_C_STAND_UP_BACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "BAT_C_STAND_UP_ATTACK_FRONT",
		LUA_FRAME_MOVE_FUNC = "BAT_C_STAND_UP_ATTACK_FRONT_FRAME_MOVE"
	},
	{
		STATE_NAME = "BAT_C_STAND_UP_ATTACK_BACK",
		LUA_FRAME_MOVE_FUNC = "BAT_C_STAND_UP_ATTACK_BACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "BAT_C_DYING_LAND_FRONT",
		LUA_STATE_START_FUNC = "BAT_C_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "BAT_C_DYING_LAND_BACK",
		LUA_STATE_START_FUNC = "BAT_C_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "BAT_C_DYING_SKY",
		LUA_STATE_START_FUNC = "BAT_C_DYING_LAND_STATE_START"
	},
	SMALL_DAMAGE_LAND_FRONT = "BAT_C_DAMAGE",
	DOWN_DAMAGE_LAND_BACK = "BAT_C_DAMAGE_DOWN_BACK",
	DAMAGE_FLUSH_LAND_BACK = "BAT_C_DAMAGE",
	START_STATE = "BAT_C_START",
	DAMAGE_REVENGE = "BAT_C_DAMAGE",
	DOWN_DAMAGE_AIR_LANDING = "BAT_C_DAMAGE_AIR_DOWN_LANDING",
	DAMAGE_FLUSH_LAND_FRONT = "BAT_C_DAMAGE",
	DYING_SKY = "BAT_C_DYING_SKY",
	BIG_DAMAGE_AIR = "BAT_C_DAMAGE_AIR",
	DOWN_DAMAGE_LAND_FRONT = "BAT_C_DAMAGE_DOWN_FRONT",
	FLY_DAMAGE_BACK = "BAT_C_DAMAGE_FLY_BACK",
	DOWN_DAMAGE_AIR = "BAT_C_DAMAGE_AIR_DOWN",
	FLY_DAMAGE_FRONT = "BAT_C_DAMAGE_FLY_FRONT",
	REVENGE_ATTACK = "",
	BIG_DAMAGE_LAND_BACK = "BAT_C_DAMAGE",
	WAIT_STATE = "BAT_C_WAIT",
	BIG_DAMAGE_LAND_FRONT = "BAT_C_DAMAGE",
	SMALL_DAMAGE_LAND_BACK = "BAT_C_DAMAGE",
	SMALL_DAMAGE_AIR = "BAT_C_DAMAGE_AIR",
	DYING_LAND_BACK = "BAT_C_DYING_LAND_BACK",
	UP_DAMAGE = "BAT_C_DAMAGE_AIR_UP",
	DAMAGE_FLUSH_AIR = "BAT_C_DAMAGE_AIR",
	DYING_LAND_FRONT = "BAT_C_DYING_LAND_FRONT",
	DAMAGE_EXTRA_STATES = {
		"BAT_C_DAMAGE_AIR_FALL",
		"BAT_C_STAND_UP_FRONT",
		"BAT_C_STAND_UP_BACK",
		"BAT_C_STAND_UP_ATTACK_FRONT",
		"BAT_C_STAND_UP_ATTACK_BACK",
		"BAT_C_JUMP_DOWN",
		"BAT_C_JUMP_LANDING"
	}
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 150,
		TARGET_LOST_RANGE = 900,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 100,
		TARGET_INTERVAL = 2,
		TARGET_RANGE = 900,
		ATTACK_TARGET_RATE = 100,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_RANDOM
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 100,
		DOWN_DOWN_RATE = 30,
		WALK_INTERVAL = 1,
		JUMP_INTERVAL = 10,
		UP_DOWN_RATE = 30,
		MOVE_GAP = 160,
		DOWN_JUMP_RATE = 100,
		DEST_GAP = 120,
		DIR_CHANGE_INTERVAL = 0.7,
		FAR_WALK_RATE = 100,
		MOVE_SPLIT_RANGE = 400,
		NEAR_WALK_RATE = 100
	},
	PATROL_MOVE = {
		PATROL_COOL_TIME = 2,
		PATROL_RANGE = 300,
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
		WALK_INTERVAL = 1,
		MOVE_SPLIT_RANGE = 400,
		NEAR_WALK_RATE = 100
	}
}
BAT_C_START = {
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "WaitZero",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"BAT_C_WAIT_ZERO2",
			"CT_BAT_C_WAIT_ZERO_2"
		}
	},
	CT_BAT_C_WAIT_ZERO_2 = {
		RATE = 100,
		DISTANCE_TO_TARGET_NEAR = 900,
		EVENT_INTERVAL_ID = 0
	}
}
BAT_C_WAIT_ZERO2 = {
	ANIM_NAME = "WaitZero2",
	EVENT_INTERVAL_TIME0 = 2,
	ADD_POS_Y = -45,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.45,
		"Bat_Cry.ogg"
	},
	SOUND_PLAY1 = {
		0.664,
		"Bat_Fly.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"BAT_C_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"BAT_C_WAIT"
		}
	},
	TALK_BOX = {
		{
			RATE = 7,
			MESSAGE = STR_ID_2570
		},
		EVENT_INTERVAL_ID = 0
	}
}
BAT_C_WAIT = {
	ANIM_NAME = "Wait",
	EVENT_INTERVAL_TIME0 = 5,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	ADD_POS_Y = BAT_C_ADD_POS_Y,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"BAT_C_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"BAT_C_ATTACK",
			"CT_BAT_C_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"BAT_C_ATTACK_FIRE",
			"CT_BAT_C_ATTACK_FIRE"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"BAT_C_ATTACK_SUPER_SONIC_WAVE",
			"CT_BAT_C_ATTACK_SUPER_SONIC_WAVE"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"BAT_C_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DASH,
			"BAT_C_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"BAT_C_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"BAT_C_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"BAT_C_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"BAT_C_JUMP_DOWN_DIR"
		}
	},
	CT_BAT_C_ATTACK_SUPER_SONIC_WAVE = {
		DISTANCE_TO_TARGET_NEAR = 600,
		EVENT_INTERVAL_ID = 0,
		RATE = 60,
		SAME_LINE_WITH_TARGET = TRUE
	},
	CT_BAT_C_ATTACK_FIRE = {
		RATE = 30,
		DISTANCE_TO_TARGET_NEAR = 400,
		EVENT_INTERVAL_ID = 0
	},
	CT_BAT_C_ATTACK = {
		RATE = 30,
		DISTANCE_TO_TARGET_NEAR = 400,
		EVENT_INTERVAL_ID = 0
	},
	TALK_BOX = {
		{
			RATE = 7,
			MESSAGE = STR_ID_2571
		},
		EVENT_INTERVAL_ID = 0
	}
}
BAT_C_WALK = {
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "Walk",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED,
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ADD_POS_Y = BAT_C_ADD_POS_Y,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"BAT_C_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"BAT_C_ATTACK",
			"CT_BAT_C_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"BAT_C_ATTACK_FIRE",
			"CT_BAT_C_ATTACK_FIRE"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"BAT_C_ATTACK_SUPER_SONIC_WAVE",
			"CT_BAT_C_ATTACK_SUPER_SONIC_WAVE"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"BAT_C_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"BAT_C_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"BAT_C_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"BAT_C_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"BAT_C_JUMP_DOWN_DIR"
		}
	},
	CT_BAT_C_ATTACK_SUPER_SONIC_WAVE = {
		DISTANCE_TO_TARGET_NEAR = 600,
		EVENT_INTERVAL_ID = 0,
		RATE = 60,
		SAME_LINE_WITH_TARGET = TRUE
	},
	CT_BAT_C_ATTACK = {
		RATE = 30,
		DISTANCE_TO_TARGET_NEAR = 400,
		EVENT_INTERVAL_ID = 0
	},
	CT_BAT_C_ATTACK_FIRE = {
		RATE = 30,
		DISTANCE_TO_TARGET_NEAR = 400,
		EVENT_INTERVAL_ID = 0
	},
	TALK_BOX = {
		{
			RATE = 5,
			MESSAGE = STR_ID_1501
		},
		EVENT_INTERVAL_ID = 0
	}
}
BAT_C_JUMP_UP = {
	ANIM_NAME = "JumpUp",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SPEED_Y = INIT_PHYSIC.JUMP_SPEED,
	ADD_POS_Y = 45 + BAT_C_ADD_POS_Y,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_NEGATIVE_Y_SPEED,
			"BAT_C_JUMP_DOWN"
		}
	}
}
BAT_C_JUMP_DOWN = {
	ANIM_NAME = "JumpDown",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	ADD_POS_Y = BAT_C_ADD_POS_Y,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"BAT_C_JUMP_LANDING"
		}
	}
}
BAT_C_JUMP_UP_DIR = {
	ANIM_NAME = "JumpUp",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	ADD_POS_Y = 45 + BAT_C_ADD_POS_Y,
	IMMADIATE_PACKET_SEND = TRUE,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED,
	SPEED_Y = INIT_PHYSIC.JUMP_SPEED,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_NEGATIVE_Y_SPEED,
			"BAT_C_JUMP_DOWN_DIR"
		}
	}
}
BAT_C_JUMP_DOWN_DIR = {
	ANIM_NAME = "JumpDown",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	ADD_POS_Y = BAT_C_ADD_POS_Y,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"BAT_C_JUMP_LANDING"
		}
	}
}
BAT_C_JUMP_LANDING = {
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	ADD_POS_Y = BAT_C_ADD_POS_Y,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"BAT_C_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"BAT_C_WAIT"
		}
	}
}
BAT_C_ATTACK = {
	ANIM_NAME = "Attack",
	ANIM_SPEED = 0.7,
	PASSIVE_SPEED_X = -70,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	ATTACK_TIME0 = {
		0.66,
		1.1
	},
	SOUND_PLAY0 = {
		0.125,
		"Bat_Fly2.ogg",
		40
	},
	SOUND_PLAY1 = {
		0.32,
		"Bat_Fly3.ogg",
		40
	},
	SOUND_PLAY2 = {
		0.527,
		"Bat_Fly3.ogg",
		40
	},
	SOUND_PLAY3 = {
		0.898,
		"Bat_Cry.ogg",
		20
	},
	SOUND_PLAY4 = {
		0.992,
		"Bat_Fly.ogg",
		30
	},
	SOUND_PLAY5 = {
		1.661,
		"Bat_Fly.ogg",
		30
	},
	VIEW_TARGET = TRUE,
	ADD_POS_Y = BAT_C_ADD_POS_Y,
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1502
		},
		{
			RATE = 10,
			MESSAGE = STR_ID_1503
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"BAT_C_WAIT"
		}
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
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_DOWN,
		DAMAGE = {
			PHYSIC = 1,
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
BAT_C_ATTACK_FIRE = {
	ANIM_NAME = "Attack",
	COOL_TIME = 3,
	ANIM_SPEED = 0.7,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	ATTACK_TIME0 = {
		0.66,
		1.1
	},
	SOUND_PLAY0 = {
		0.34,
		"Bat_Fly.ogg"
	},
	SOUND_PLAY1 = {
		0.912,
		"Bat_Fly.ogg",
		30
	},
	SOUND_PLAY2 = {
		1.032,
		"Bat_Cry.ogg",
		20
	},
	SOUND_PLAY3 = {
		1.568,
		"Bat_Fly.ogg",
		30
	},
	VIEW_TARGET = TRUE,
	ADD_POS_Y = BAT_C_ADD_POS_Y,
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1502
		},
		{
			RATE = 10,
			MESSAGE = STR_ID_1503
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"BAT_C_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"BAT_C_ATTACK_FIRE_READY_EXPLODE",
			"CT_BAT_C_ATTACK_FIRE_READY_EXPLODE"
		}
	},
	CT_BAT_C_ATTACK_FIRE_READY_EXPLODE = {
		ATTACK_SUCCESS = TRUE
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
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_SMALL_DAMAGE,
		DAMAGE = {
			PHYSIC = 1,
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
BAT_C_ATTACK_FIRE_READY_EXPLODE = {
	FOLLOW_HITTER = 5,
	ANIM_NAME = "AttackVampireDrain",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	SHOW_STICK_SHAKE = TRUE,
	ATTACK_FOLLOW_HITTER = TRUE,
	INVINCIBLE = {
		0.01,
		1000
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"BAT_C_ATTACK_FIRE_EXPLODE",
			"CT_BAT_C_ATTACK_FIRE_EXPLODE"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"BAT_C_WAIT",
			"CF_BAT_C_WAIT"
		}
	},
	CT_BAT_C_ATTACK_FIRE_EXPLODE = {
		STATE_TIME_OVER = 4
	}
}
BAT_C_ATTACK_FIRE_EXPLODE = {
	FOLLOW_HITTER = 5,
	ANIM_NAME = "AttackVampireDrain",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	ATTACK_FOLLOW_HITTER = TRUE,
	INVINCIBLE = {
		0.01,
		1000
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	SHOW_STICK_SHAKE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"BAT_C_DAMAGE_AIR_DOWN",
			"CT_BAT_C_DAMAGE_AIR_DOWN"
		}
	},
	CT_BAT_C_DAMAGE_AIR_DOWN = {
		STATE_TIME_OVER = 0.1
	}
}
BAT_C_ATTACK_SUPER_SONIC_WAVE = {
	ANIM_NAME = "AttackSuperSonicWaves",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.498,
		"BatBig_Fly3.ogg"
	},
	SOUND_PLAY1 = {
		1.049,
		"BatBig_Cry.ogg"
	},
	SOUND_PLAY2 = {
		1.128,
		"BatBig_Fly3.ogg"
	},
	SOUND_PLAY3 = {
		1.4,
		"BatBig_Sonar.ogg"
	},
	SOUND_PLAY4 = {
		1.831,
		"BatBig_Fly3.ogg"
	},
	SOUND_PLAY5 = {
		2.455,
		"BatBig_Fly3.ogg"
	},
	VIEW_TARGET = TRUE,
	ADD_POS_Y = BAT_SONIC_ADD_POS_Y,
	DISABLE_ATTACK_BOX = {
		"Upbody",
		"Lowbody",
		"Head",
		"Rfoot",
		"Lfoot"
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1504
		},
		{
			RATE = 10,
			MESSAGE = STR_ID_1505
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"BAT_C_WAIT"
		}
	}
}

function CF_BAT_C_WAIT(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2:GetFollowHitter() <= 0 then
		return true
	else
		return false
	end
end

BAT_C_DAMAGE = {
	ANIM_NAME = "Damage",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	ADD_POS_Y = BAT_C_ADD_POS_Y,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"BAT_C_WAIT"
		}
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_2568
		},
		{
			RATE = 10,
			MESSAGE = STR_ID_1506
		}
	}
}
BAT_C_DAMAGE_FLY_FRONT = {
	ANIM_NAME = "DamageAirFall",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	ADD_POS_Y = BAT_C_ADD_POS_Y,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"BAT_C_DAMAGE_AIR_DOWN_LANDING"
		}
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1507
		}
	}
}
BAT_C_DAMAGE_FLY_BACK = {
	ANIM_NAME = "DamageAirUp",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	ADD_POS_Y = BAT_C_ADD_POS_Y,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"BAT_C_DAMAGE_DOWN_BACK"
		}
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1507
		}
	}
}
BAT_C_DAMAGE_AIR = {
	ANIM_NAME = "DamageAirDownLanding",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	ADD_POS_Y = BAT_C_ADD_POS_Y,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"BAT_C_WAIT"
		}
	}
}
BAT_C_DAMAGE_AIR_DOWN = {
	ANIM_NAME = "DamageAirDown",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.1,
		"Bat_Cry.ogg",
		20
	},
	ADD_POS_Y = BAT_C_ADD_POS_Y,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"BAT_C_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
BAT_C_DAMAGE_AIR_UP = {
	ANIM_NAME = "DamageAirUp",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	ADD_POS_Y = BAT_C_ADD_POS_Y,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_NEGATIVE_Y_SPEED,
			"BAT_C_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"BAT_C_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
BAT_C_DAMAGE_AIR_FALL = {
	ANIM_NAME = "DamageAirFall",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_POSITIVE_Y_SPEED,
			"BAT_C_DAMAGE_AIR_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"BAT_C_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
BAT_C_DAMAGE_DOWN_FRONT = {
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
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.1,
		"Bat_Cry.ogg",
		20
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"BAT_C_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"BAT_C_STAND_UP_ATTACK_FRONT",
			"CT_BAT_C_STAND_UP_ATTACK_FRONT"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"BAT_C_STAND_UP_FRONT"
		}
	},
	CT_BAT_C_STAND_UP_ATTACK_FRONT = {
		ANIM_PLAY_COUNT = 1,
		RATE = 20
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1449
		}
	}
}
BAT_C_DAMAGE_DOWN_BACK = {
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
		0.1,
		"Bat_Cry.ogg",
		20
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"BAT_C_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"BAT_C_STAND_UP_ATTACK_BACK",
			"CT_BAT_C_STAND_UP_ATTACK_BACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"BAT_C_STAND_UP_BACK"
		}
	},
	CT_BAT_C_STAND_UP_ATTACK_BACK = {
		ANIM_PLAY_COUNT = 1,
		RATE = 20
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1449
		}
	}
}
BAT_C_DAMAGE_AIR_DOWN_LANDING = {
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
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"BAT_C_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"BAT_C_STAND_UP_ATTACK_FRONT",
			"CT_BAT_C_STAND_UP_ATTACK_FRONT"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"BAT_C_STAND_UP_FRONT"
		}
	},
	CT_BAT_C_STAND_UP_ATTACK_FRONT = {
		ANIM_PLAY_COUNT = 1,
		RATE = 20
	}
}
BAT_C_STAND_UP_FRONT = {
	ANIM_NAME = "StandUpAttackFront",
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
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"BAT_C_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"BAT_C_WAIT"
		}
	},
	SOUND_PLAY0 = {
		0.497,
		"Bat_HitEarth.ogg"
	},
	SOUND_PLAY1 = {
		0.62,
		"Bat_Cry.ogg",
		20
	},
	SOUND_PLAY2 = {
		0.997,
		"Bat_Fly.ogg"
	}
}
BAT_C_STAND_UP_BACK = {
	ANIM_NAME = "StandUpAttackBack",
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
	FLIP_DIR_END = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"BAT_C_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"BAT_C_WAIT"
		}
	},
	SOUND_PLAY0 = {
		0.454,
		"Bat_HitEarth.ogg"
	},
	SOUND_PLAY1 = {
		0.541,
		"Bat_Fly.ogg"
	},
	SOUND_PLAY2 = {
		0.594,
		"Bat_Cry.ogg",
		20
	}
}
BAT_C_STAND_UP_ATTACK_FRONT = {
	ANIM_NAME = "StandUpAttackFront",
	ANIM_WAIT_TIME = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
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
		0.497,
		"Bat_HitEarth.ogg"
	},
	SOUND_PLAY0 = {
		0.62,
		"Bat_Cry.ogg",
		20
	},
	SOUND_PLAY1 = {
		0.997,
		"Bat_Fly.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"BAT_C_WAIT"
		}
	},
	ATTACK_TIME0 = {
		0.49,
		0.77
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
			PHYSIC = 1,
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
BAT_C_STAND_UP_ATTACK_BACK = {
	ANIM_NAME = "StandUpAttackBack",
	ANIM_WAIT_TIME = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	MIND_FLAG = MIND_FLAG.MF_STAND_UP_ATTACK,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		70
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	FLIP_DIR_END = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"BAT_C_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"BAT_C_WAIT"
		}
	},
	ATTACK_TIME0 = {
		0.45,
		1.07
	},
	SOUND_PLAY0 = {
		0.454,
		"Bat_HitEarth.ogg"
	},
	SOUND_PLAY1 = {
		0.541,
		"Bat_Fly.ogg"
	},
	SOUND_PLAY2 = {
		0.594,
		"Bat_Cry.ogg",
		20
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
			PHYSIC = 1,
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
BAT_C_DYING_LAND_FRONT = {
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
BAT_C_DYING_LAND_BACK = {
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
BAT_C_DYING_SKY = {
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

function BAT_C_JUMP_DOWN_STATE_END(arg_2_0, arg_2_1, arg_2_2)
	pMinorParticle = arg_2_1:GetMinorParticle()

	pMinorParticle:GameUnitCreateSequence_LUA(arg_2_2, "StepSmoke", arg_2_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

function BAT_C_JUMP_DOWN_DIR_STATE_END(arg_3_0, arg_3_1, arg_3_2)
	pMinorParticle = arg_3_1:GetMinorParticle()

	pMinorParticle:GameUnitCreateSequence_LUA(arg_3_2, "StepSmoke", arg_3_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

function BAT_C_ATTACK_FIRE_READY_EXPLODE_FRAME_MOVE(arg_4_0, arg_4_1, arg_4_2)
	arg_4_2:SetUseWorldColor(false)

	unitColor = arg_4_2:GetColor()
	unitColor.g = (4 - arg_4_2:GetStateTime()) / 4
	unitColor.b = (4 - arg_4_2:GetStateTime()) / 4

	arg_4_2:SetColor(unitColor)

	pParticle = arg_4_2:GetMajorParticle_LUA(0)

	if pParticle ~= nil then
		if pMajorParticle:IsLiveInstance(pParticle) == true then
			vPos = arg_4_2:GetPos()
			vPos.y = vPos.y + 300

			pParticle:SetPosition(vPos)
		else
			arg_4_2:ClearMajorParticle_LUA(0)
		end
	end

	if arg_4_2:AnimEventTimer_LUA(0.01) then
		vPos = arg_4_2:GetPos()
		vPos.y = vPos.y + 300
		pMajorParticle = arg_4_1:GetMajorParticle()
		pParticle = pMajorParticle:GameUnitCreateSequence_LUA(arg_4_2, "Bat_B_Fire_Countdown", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle ~= nil then
			arg_4_2:SetMajorParticle_LUA(0, pParticle:GetHandle())
		end
	end

	if arg_4_2:AnimEventTimer_LUA(1) then
		pParticle = arg_4_2:GetMajorParticle_LUA(0)

		if pParticle ~= nil and pMajorParticle:IsLiveInstance(pParticle) == true then
			pParticle:ChangeTexForce_LUA("PC_3.dds")
		end
	end

	if arg_4_2:AnimEventTimer_LUA(2) then
		pParticle = arg_4_2:GetMajorParticle_LUA(0)

		if pParticle ~= nil and pMajorParticle:IsLiveInstance(pParticle) == true then
			pParticle:ChangeTexForce_LUA("PC_2.dds")
		end
	end

	if arg_4_2:AnimEventTimer_LUA(3) then
		pParticle = arg_4_2:GetMajorParticle_LUA(0)

		if pParticle ~= nil and pMajorParticle:IsLiveInstance(pParticle) == true then
			pParticle:ChangeTexForce_LUA("PC_1.dds")
		end
	end
end

function BAT_C_ATTACK_FIRE_READY_EXPLODE_STATE_END(arg_5_0, arg_5_1, arg_5_2)
	arg_5_2:SetUseWorldColor(true)

	unitColor = arg_5_2:GetColor()
	unitColor.g = 1
	unitColor.b = 1

	arg_5_2:SetColor(unitColor)

	pMajorParticle = arg_5_1:GetMajorParticle()
	pParticle = arg_5_2:GetMajorParticle_LUA(0)

	if pParticle ~= nil then
		pMajorParticle:DestroyInstance(pParticle)
		arg_5_2:ClearMajorParticle_LUA(0)
	end
end

function BAT_C_ATTACK_FIRE_EXPLODE_STATE_START(arg_6_0, arg_6_1, arg_6_2)
	vLandPos = arg_6_2:GetLandPosition_LUA()
	vPos = arg_6_2:GetPos()
	pDamageEffect = arg_6_1:GetDamageEffect()

	pDamageEffect:CreateInstance_LUA(arg_6_2, "BAT_B_FIRE_EXPLOSION", vPos, vLandPos.y)
end

function BAT_C_DAMAGE_SMALL_FRAME_MOVE(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_2:AnimEventTimer_LUA(0.047) then
		pMinorParticle = arg_7_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_7_2, "StepSmoke", arg_7_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

function BAT_C_DAMAGE_DOWN_FRAME_MOVE(arg_8_0, arg_8_1, arg_8_2)
	if arg_8_2:AnimEventTimer_LUA(0.25) then
		arg_8_2:PlaySound_LUA("Down.ogg")

		pMinorParticle = arg_8_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_8_2, "DownSmoke", arg_8_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))
	end
end

function BAT_C_DAMAGE_AIR_DOWN_LANDING_FRAME_MOVE(arg_9_0, arg_9_1, arg_9_2)
	if arg_9_2:AnimEventTimer_LUA(0.01) then
		arg_9_2:PlaySound_LUA("Down.ogg")

		pMinorParticle = arg_9_1:GetMinorParticle()
		pos = arg_9_2:GetLandPosition_LUA()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_9_2, "DownSmoke", pos, D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))

		pos.y = pos.y + 5

		pMinorParticle:GameUnitCreateSequence_LUA(arg_9_2, "GroundShockWave", pos, D3DXVECTOR2(100, 100), D3DXVECTOR2(1, -1))

		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_9_2, "AirDownTick", arg_9_2:GetPos(), D3DXVECTOR2(200, 200), D3DXVECTOR2(10, -1))

		if pParticle ~= nil then
			pParticle:SetLandPosition(pos.y - 5)
		end

		if GetDistance_LUA(arg_9_2:GetPos(), arg_9_1:GetFocusUnitPos_LUA()) < 500 then
			arg_9_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.1)
		end
	elseif arg_9_2:AnimEventTimer_LUA(0.35) then
		arg_9_2:PlaySound_LUA("Down.ogg")

		pMinorParticle = arg_9_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_9_2, "DownSmoke", arg_9_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))
	end
end

function BAT_C_DYING_LAND_STATE_START(arg_10_0, arg_10_1, arg_10_2)
	pos = arg_10_2:GetPos()
	pos.y = pos.y + 100
	GetMinorParticle = arg_10_1:GetMinorParticle()
	pSeq = GetMinorParticle:GameUnitCreateSequence_LUA(arg_10_2, "DieLight", pos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

	if pSeq ~= nil then
		pSeq:SetLandPosition(arg_10_2:GetLandPosition_LUA().y)
		arg_10_2:SetDieSeq(pSeq:GetHandle())
	end

	arg_10_2:PlaySound_LUA("DieLight.ogg")
end

function BAT_C_DAMAGE_DOWN_FRONT_FRAME_MOVE(arg_11_0, arg_11_1, arg_11_2)
	if arg_11_2:AnimEventTimer_LUA(0.34) then
		arg_11_2:PlaySound_LUA("Down.ogg")

		pMinorParticle = arg_11_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_11_2, "DownSmoke", arg_11_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))
	end
end

function BAT_C_DAMAGE_DOWN_BACK_FRAME_MOVE(arg_12_0, arg_12_1, arg_12_2)
	if arg_12_2:AnimEventTimer_LUA(0.24) then
		arg_12_2:PlaySound_LUA("Down.ogg")

		pMinorParticle = arg_12_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_12_2, "DownSmoke", arg_12_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))
	end
end

function BAT_C_STAND_UP_BACK_FRAME_MOVE(arg_13_0, arg_13_1, arg_13_2)
	return
end

function BAT_C_STAND_UP_FRONT_FRAME_MOVE(arg_14_0, arg_14_1, arg_14_2)
	return
end

function BAT_C_STAND_UP_ATTACK_BACK_FRAME_MOVE(arg_15_0, arg_15_1, arg_15_2)
	if arg_15_2:AnimEventTimer_LUA(0.01) then
		bonePos = arg_15_2:GetBonePos_LUA("Bip01_Footsteps")
		landPos = arg_15_2:GetLandPosition_LUA()
		pDamageEffect = arg_15_1:GetDamageEffect()

		pDamageEffect:CreateInstance_LUA(arg_15_2, "BAT_STAND_UP_ATTACK", bonePos, landPos.y)
	end

	if arg_15_2:AnimEventTimer_LUA(0.51) then
		landPos = arg_15_2:GetLandPosition_LUA()
		landPos.y = landPos.y + 15
		pMinorParticle = arg_15_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_15_2, "SmallGroundShockWave", landPos, D3DXVECTOR2(100, 100), D3DXVECTOR2(1, -1))
	end
end

function BAT_C_STAND_UP_ATTACK_FRONT_FRAME_MOVE(arg_16_0, arg_16_1, arg_16_2)
	if arg_16_2:AnimEventTimer_LUA(0.01) then
		bonePos = arg_16_2:GetBonePos_LUA("Bip01_Footsteps")
		landPos = arg_16_2:GetLandPosition_LUA()
		pDamageEffect = arg_16_1:GetDamageEffect()

		pDamageEffect:CreateInstance_LUA(arg_16_2, "BAT_STAND_UP_ATTACK", bonePos, landPos.y)
	end

	if arg_16_2:AnimEventTimer_LUA(0.51) then
		landPos = arg_16_2:GetLandPosition_LUA()
		landPos.y = landPos.y + 15
		pMinorParticle = arg_16_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_16_2, "SmallGroundShockWave", landPos, D3DXVECTOR2(100, 100), D3DXVECTOR2(1, -1))
	end
end

function BAT_C_DAMAGE_STATE_START(arg_17_0, arg_17_1, arg_17_2)
	for iter_17_0 = 0, 5 do
		pEffect = arg_17_2:GetDamageEffect_LUA(iter_17_0)

		if pEffect ~= nil then
			pDamageEffect = arg_17_1:GetDamageEffect()

			if pDamageEffect:IsLiveInstance(pEffect) == true then
				pDamageEffect:DestroyInstance(pEffect)
			end
		end

		arg_17_2:ClearDamageEffect_LUA(iter_17_0)
	end
end

function BAT_C_ATTACK_SUPER_SONIC_WAVE_FRAME_MOVE(arg_18_0, arg_18_1, arg_18_2)
	for iter_18_0 = 0, 3 do
		fTime = 0.25 + iter_18_0 * 0.13

		if arg_18_2:AnimEventTimer_LUA(fTime) then
			landPos = arg_18_2:GetLandPosition_LUA()
			bonePos = arg_18_2:GetBonePos_LUA("Bip01_Head")
			bonePos.y = bonePos.y + 80
			pDamageEffect = arg_18_1:GetDamageEffect()
			pDamage = pDamageEffect:CreateInstance_LUA(arg_18_2, "BAT_SONIC_SUPER_SONIC_WAVE", bonePos, landPos.y)

			if pDamage ~= nil then
				arg_18_2:SetDamageEffect_LUA(iter_18_0, pDamage)
			end
		end
	end

	for iter_18_1 = 4, 5 do
		fTime = 0.25 + iter_18_1 * 0.13

		if arg_18_2:AnimEventTimer_LUA(fTime) then
			landPos = arg_18_2:GetLandPosition_LUA()
			bonePos = arg_18_2:GetBonePos_LUA("Bip01_Head")
			bonePos.y = bonePos.y + 30
			pDamageEffect = arg_18_1:GetDamageEffect()
			pDamage = pDamageEffect:CreateInstance_LUA(arg_18_2, "BAT_SONIC_SUPER_SONIC_WAVE", bonePos, landPos.y)

			if pDamage ~= nil then
				arg_18_2:SetDamageEffect_LUA(iter_18_1, pDamage)
			end
		end
	end
end
