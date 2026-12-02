BAT_SONIC_ADD_POS_Y = 0
INIT_SYSTEM = {
	UNIT_HEIGHT = 150,
	UNIT_SCALE = 0.5,
	UNIT_WIDTH = 50,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		""
	},
	READY_SOUND = {
		"BatBig_Fly2.ogg",
		"BatBig_Fly3.ogg",
		"BatBig_Cry.ogg",
		"BatBig_DownLand.ogg",
		"BatBig_Sonar.ogg"
	},
	READY_XMESH = {},
	READY_XSKIN_MESH = {
		"BatBig_StandUpAttack.X",
		"Bat_StandUpAttack.X",
		"BatBig_SuperSonicWaves.X"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_BatBig.x",
	MOTION_CHANGE_TEX_XET = "Bat_Sonic.xet"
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
	MP_CHANGE_RATE = 3,
	HEAD_BONE_NAME = "Bip01_Head",
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	MAX_HP = 6000,
	HYPER_MODE_COUNT = 0,
	RAGE_COUNT_MAX = 20,
	RAGE_TIME_MAX = 7,
	SHADOW_SIZE = 200,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	MP_CHARGE_RATE = 200,
	MAX_HYPER_MODE_TIME = 30,
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	USE_SLASH_TRACE = FALSE,
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = TRUE
}
INIT_STATE = {
	{
		STATE_NAME = "BAT_SONIC_START"
	},
	{
		STATE_NAME = "BAT_SONIC_WAIT_ZERO2"
	},
	{
		STATE_NAME = "BAT_SONIC_WAIT"
	},
	{
		STATE_NAME = "BAT_SONIC_WALK"
	},
	{
		STATE_NAME = "BAT_SONIC_JUMP_UP"
	},
	{
		STATE_NAME = "BAT_SONIC_JUMP_DOWN",
		LUA_STATE_END_FUNC = "BAT_SONIC_JUMP_DOWN_STATE_END"
	},
	{
		STATE_NAME = "BAT_SONIC_JUMP_UP_DIR"
	},
	{
		STATE_NAME = "BAT_SONIC_JUMP_DOWN_DIR",
		LUA_STATE_END_FUNC = "BAT_SONIC_JUMP_DOWN_DIR_STATE_END"
	},
	{
		STATE_NAME = "BAT_SONIC_JUMP_LANDING"
	},
	{
		STATE_NAME = "BAT_SONIC_ATTACK_AIR_FRONT"
	},
	{
		STATE_NAME = "BAT_SONIC_ATTACK_SUPER_SONIC_WAVE",
		LUA_FRAME_MOVE_FUNC = "BAT_SONIC_ATTACK_SUPER_SONIC_WAVE_FRAME_MOVE",
		STATE_COOL_TIME = 10
	},
	{
		STATE_NAME = "BAT_SONIC_DAMAGE_SMALL",
		LUA_FRAME_MOVE_FUNC = "BAT_SONIC_DAMAGE_SMALL_FRAME_MOVE",
		LUA_STATE_START_FUNC = "BAT_SONIC_DAMAGE_SMALL_STATE_START"
	},
	{
		STATE_NAME = "BAT_SONIC_DAMAGE_BIG",
		LUA_FRAME_MOVE_FUNC = "BAT_SONIC_DAMAGE_BIG_FRAME_MOVE",
		LUA_STATE_START_FUNC = "BAT_SONIC_DAMAGE_BIG_STATE_START"
	},
	{
		STATE_NAME = "BAT_SONIC_DAMAGE_DOWN_FRONT",
		LUA_FRAME_MOVE_FUNC = "BAT_SONIC_DAMAGE_DOWN_FRONT_FRAME_MOVE"
	},
	{
		STATE_NAME = "BAT_SONIC_DAMAGE_DOWN_BACK",
		LUA_FRAME_MOVE_FUNC = "BAT_SONIC_DAMAGE_DOWN_BACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "BAT_SONIC_DAMAGE_FLY_FRONT"
	},
	{
		STATE_NAME = "BAT_SONIC_DAMAGE_FLY_BACK"
	},
	{
		STATE_NAME = "BAT_SONIC_DAMAGE_AIR"
	},
	{
		STATE_NAME = "BAT_SONIC_DAMAGE_AIR_DOWN"
	},
	{
		STATE_NAME = "BAT_SONIC_DAMAGE_AIR_UP"
	},
	{
		STATE_NAME = "BAT_SONIC_DAMAGE_AIR_FALL"
	},
	{
		STATE_NAME = "BAT_SONIC_DAMAGE_AIR_DOWN_LANDING",
		LUA_FRAME_MOVE_FUNC = "BAT_SONIC_DAMAGE_AIR_DOWN_LANDING_FRAME_MOVE"
	},
	{
		STATE_NAME = "BAT_SONIC_DAMAGE_STAND_UP_BACK"
	},
	{
		STATE_NAME = "BAT_SONIC_DAMAGE_STAND_UP_FRONT"
	},
	{
		STATE_NAME = "BAT_SONIC_STAND_UP_ATTACK_FRONT",
		LUA_FRAME_MOVE_FUNC = "BAT_SONIC_STAND_UP_ATTACK_FRONT_FRAME_MOVE"
	},
	{
		STATE_NAME = "BAT_SONIC_STAND_UP_ATTACK_BACK",
		LUA_FRAME_MOVE_FUNC = "BAT_SONIC_STAND_UP_ATTACK_BACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "BAT_SONIC_DYING_LAND_FRONT",
		LUA_STATE_START_FUNC = "BAT_SONIC_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "BAT_SONIC_DYING_LAND_BACK",
		LUA_STATE_START_FUNC = "BAT_SONIC_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "BAT_SONIC_DYING_SKY",
		LUA_STATE_START_FUNC = "BAT_SONIC_DYING_LAND_STATE_START"
	},
	SMALL_DAMAGE_LAND_FRONT = "BAT_SONIC_DAMAGE_SMALL",
	DOWN_DAMAGE_LAND_BACK = "BAT_SONIC_DAMAGE_DOWN_BACK",
	DAMAGE_FLUSH_LAND_BACK = "BAT_SONIC_DAMAGE_SMALL",
	START_STATE = "BAT_SONIC_START",
	DAMAGE_REVENGE = "BAT_SONIC_DAMAGE_SMALL",
	DOWN_DAMAGE_AIR_LANDING = "BAT_SONIC_DAMAGE_AIR_DOWN_LANDING",
	DAMAGE_FLUSH_LAND_FRONT = "BAT_SONIC_DAMAGE_SMALL",
	DYING_SKY = "BAT_SONIC_DYING_SKY",
	BIG_DAMAGE_AIR = "BAT_SONIC_DAMAGE_AIR",
	DOWN_DAMAGE_LAND_FRONT = "BAT_SONIC_DAMAGE_DOWN_FRONT",
	FLY_DAMAGE_BACK = "BAT_SONIC_DAMAGE_FLY_BACK",
	DOWN_DAMAGE_AIR = "BAT_SONIC_DAMAGE_AIR_DOWN",
	FLY_DAMAGE_FRONT = "BAT_SONIC_DAMAGE_FLY_FRONT",
	REVENGE_ATTACK = "",
	BIG_DAMAGE_LAND_BACK = "BAT_SONIC_DAMAGE_BIG",
	WAIT_STATE = "BAT_SONIC_WAIT",
	BIG_DAMAGE_LAND_FRONT = "BAT_SONIC_DAMAGE_BIG",
	SMALL_DAMAGE_LAND_BACK = "BAT_SONIC_DAMAGE_SMALL",
	SMALL_DAMAGE_AIR = "BAT_SONIC_DAMAGE_AIR",
	DYING_LAND_BACK = "BAT_SONIC_DYING_LAND_BACK",
	UP_DAMAGE = "BAT_SONIC_DAMAGE_AIR_UP",
	DAMAGE_FLUSH_AIR = "BAT_SONIC_DAMAGE_AIR",
	DYING_LAND_FRONT = "BAT_SONIC_DYING_LAND_FRONT",
	DAMAGE_EXTRA_STATES = {
		"BAT_SONIC_DAMAGE_AIR_FALL",
		"BAT_SONIC_DAMAGE_STAND_UP_BACK",
		"BAT_SONIC_DAMAGE_STAND_UP_FRONT",
		"BAT_SONIC_STAND_UP_ATTACK_FRONT",
		"BAT_SONIC_STAND_UP_ATTACK_BACK",
		"BAT_SONIC_JUMP_DOWN",
		"BAT_SONIC_JUMP_LANDING"
	}
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 600,
		TARGET_LOST_RANGE = 1500,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 100,
		TARGET_INTERVAL = 2,
		TARGET_RANGE = 800,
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
		PATROL_RANGE = 200,
		PATROL_BEGIN_RATE = 50,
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
BAT_SONIC_START = {
	EVENT_INTERVAL_TIME0 = 1,
	ANIM_NAME = "WaitZero",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"BAT_SONIC_WAIT_ZERO2",
			"CT_BAT_SONIC_WAIT_ZERO_2"
		}
	},
	CT_BAT_SONIC_WAIT_ZERO_2 = {
		RATE = 100,
		DISTANCE_TO_TARGET_NEAR = 900,
		EVENT_INTERVAL_ID = 0
	}
}
BAT_SONIC_WAIT_ZERO2 = {
	ANIM_NAME = "WaitZero2",
	EVENT_INTERVAL_TIME0 = 2,
	ADD_POS_Y = -45,
	G_ACCEL = 2000,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.602,
		"BatBig_Cry.ogg"
	},
	SOUND_PLAY1 = {
		0.642,
		"BatBig_Fly3.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"BAT_SONIC_WAIT"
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
BAT_SONIC_WAIT = {
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "Wait",
	G_ACCEL = 4000,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	ADD_POS_Y = BAT_SONIC_ADD_POS_Y,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"BAT_SONIC_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"BAT_SONIC_ATTACK_AIR_FRONT",
			"CT_BAT_SONIC_ATTACK_AIR_FRONT"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"BAT_SONIC_ATTACK_SUPER_SONIC_WAVE",
			"CT_BAT_SONIC_ATTACK_SUPER_SONIC_WAVE"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"BAT_SONIC_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DASH,
			"BAT_SONIC_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"BAT_SONIC_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"BAT_SONIC_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"BAT_SONIC_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"BAT_SONIC_JUMP_DOWN_DIR"
		}
	},
	CT_BAT_SONIC_ATTACK_AIR_FRONT = {
		RATE = 60,
		DISTANCE_TO_TARGET_NEAR = 400,
		EVENT_INTERVAL_ID = 0
	},
	CT_BAT_SONIC_ATTACK_SUPER_SONIC_WAVE = {
		DISTANCE_TO_TARGET_NEAR = 600,
		EVENT_INTERVAL_ID = 0,
		RATE = 60,
		SAME_LINE_WITH_TARGET = TRUE
	},
	TALK_BOX = {
		{
			RATE = 7,
			MESSAGE = STR_ID_2570
		},
		EVENT_INTERVAL_ID = 0
	}
}
BAT_SONIC_WALK = {
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "Walk",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED,
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ADD_POS_Y = BAT_SONIC_ADD_POS_Y,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"BAT_SONIC_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"BAT_SONIC_ATTACK_AIR_FRONT",
			"CT_BAT_SONIC_ATTACK_AIR_FRONT"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"BAT_SONIC_ATTACK_SUPER_SONIC_WAVE",
			"CT_BAT_SONIC_ATTACK_SUPER_SONIC_WAVE"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"BAT_SONIC_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"BAT_SONIC_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"BAT_SONIC_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"BAT_SONIC_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"BAT_SONIC_JUMP_DOWN_DIR"
		}
	},
	CT_BAT_SONIC_ATTACK_AIR_FRONT = {
		RATE = 60,
		DISTANCE_TO_TARGET_NEAR = 400,
		EVENT_INTERVAL_ID = 0
	},
	CT_BAT_SONIC_ATTACK_SUPER_SONIC_WAVE = {
		DISTANCE_TO_TARGET_NEAR = 600,
		EVENT_INTERVAL_ID = 0,
		RATE = 60,
		SAME_LINE_WITH_TARGET = TRUE
	},
	TALK_BOX = {
		{
			RATE = 5,
			MESSAGE = STR_ID_1501
		},
		EVENT_INTERVAL_ID = 0
	}
}
BAT_SONIC_JUMP_UP = {
	ANIM_NAME = "JumpUp",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SPEED_Y = INIT_PHYSIC.JUMP_SPEED,
	ADD_POS_Y = 45 + BAT_SONIC_ADD_POS_Y,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_NEGATIVE_Y_SPEED,
			"BAT_SONIC_JUMP_DOWN"
		}
	}
}
BAT_SONIC_JUMP_DOWN = {
	ANIM_NAME = "JumpDown",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	ADD_POS_Y = BAT_SONIC_ADD_POS_Y,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"BAT_SONIC_JUMP_LANDING"
		}
	}
}
BAT_SONIC_JUMP_UP_DIR = {
	ANIM_NAME = "JumpUp",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	ADD_POS_Y = 45 + BAT_SONIC_ADD_POS_Y,
	IMMADIATE_PACKET_SEND = TRUE,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED,
	SPEED_Y = INIT_PHYSIC.JUMP_SPEED,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_NEGATIVE_Y_SPEED,
			"BAT_SONIC_JUMP_DOWN_DIR"
		}
	}
}
BAT_SONIC_JUMP_DOWN_DIR = {
	ANIM_NAME = "JumpDown",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	ADD_POS_Y = BAT_SONIC_ADD_POS_Y,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"BAT_SONIC_JUMP_LANDING"
		}
	}
}
BAT_SONIC_JUMP_LANDING = {
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	ADD_POS_Y = BAT_SONIC_ADD_POS_Y,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"BAT_SONIC_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"BAT_SONIC_WAIT"
		}
	}
}
BAT_SONIC_ATTACK_AIR_FRONT = {
	ANIM_NAME = "AttackAirFront",
	ANIM_SPEED = 0.7,
	PASSIVE_SPEED_X = -70,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	ATTACK_TIME0 = {
		1,
		1.5
	},
	SOUND_PLAY0 = {
		0.22,
		"BatBig_Cry.ogg",
		40
	},
	SOUND_PLAY1 = {
		1.003,
		"BatBig_Fly2.ogg"
	},
	SOUND_PLAY2 = {
		1.657,
		"BatBig_Fly2.ogg"
	},
	SOUND_PLAY3 = {
		2.146,
		"BatBig_Fly2.ogg"
	},
	VIEW_TARGET = TRUE,
	ADD_POS_Y = BAT_SONIC_ADD_POS_Y,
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
	DISABLE_ATTACK_BOX = {
		"Lfoot",
		"Rfoot"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"BAT_SONIC_WAIT"
		}
	},
	DAMAGE_DATA = {
		CLEAR_SCREEN_COLOR_A = 0,
		BACK_SPEED_Y = 1000,
		CLEAR_SCREEN_COLOR_B = 1,
		CLEAR_SCREEN = 0,
		CLEAR_SCREEN_COLOR_G = 1,
		HIT_GAP = 0,
		CAMERA_CRASH_GAP = 5,
		STOP_TIME_ATT = 0,
		CLEAR_SCREEN_COLOR_R = 1,
		CAMERA_CRASH_TIME = 0.2,
		STOP_TIME_DEF = 0,
		BACK_SPEED_X = 1000,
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
		RE_ATTACK = FALSE
	}
}
BAT_SONIC_ATTACK_SUPER_SONIC_WAVE = {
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
			"BAT_SONIC_WAIT"
		}
	}
}
BAT_SONIC_DAMAGE_SMALL = {
	ANIM_NAME = "DamageSmall",
	G_ACCEL = 4000,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	ADD_POS_Y = BAT_SONIC_ADD_POS_Y,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"BAT_SONIC_WAIT"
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
BAT_SONIC_DAMAGE_BIG = {
	ANIM_NAME = "DamageBig",
	G_ACCEL = 4000,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	ADD_POS_Y = BAT_SONIC_ADD_POS_Y,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"BAT_SONIC_WAIT"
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
BAT_SONIC_DAMAGE_FLY_FRONT = {
	ADD_ROTATE_Z = -45,
	ANIM_NAME = "DamageAirFall",
	G_ACCEL = 4000,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	ADD_POS_Y = BAT_SONIC_ADD_POS_Y,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"BAT_SONIC_DAMAGE_AIR_DOWN_LANDING"
		}
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1507
		}
	}
}
BAT_SONIC_DAMAGE_FLY_BACK = {
	ANIM_NAME = "DamageAirUp",
	G_ACCEL = 4000,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	ADD_POS_Y = BAT_SONIC_ADD_POS_Y,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"BAT_SONIC_DAMAGE_DOWN_BACK"
		}
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1507
		}
	}
}
BAT_SONIC_DAMAGE_AIR = {
	ANIM_NAME = "DamageAirDownLanding",
	G_ACCEL = 4000,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	ADD_POS_Y = BAT_SONIC_ADD_POS_Y,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"BAT_SONIC_WAIT"
		}
	}
}
BAT_SONIC_DAMAGE_AIR_DOWN = {
	ANIM_NAME = "DamageAirDown",
	G_ACCEL = 4000,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.1,
		"BatBig_Cry.ogg",
		30
	},
	ADD_POS_Y = BAT_SONIC_ADD_POS_Y,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"BAT_SONIC_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
BAT_SONIC_DAMAGE_AIR_UP = {
	ANIM_NAME = "DamageAirUp",
	G_ACCEL = 4000,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	ADD_POS_Y = BAT_SONIC_ADD_POS_Y,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_NEGATIVE_Y_SPEED,
			"BAT_SONIC_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"BAT_SONIC_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
BAT_SONIC_DAMAGE_AIR_FALL = {
	ANIM_NAME = "DamageAirFall",
	G_ACCEL = 4000,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_POSITIVE_Y_SPEED,
			"BAT_SONIC_DAMAGE_AIR_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"BAT_SONIC_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
BAT_SONIC_DAMAGE_DOWN_FRONT = {
	ANIM_NAME = "DamageDownFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		30
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.03,
		"BatBig_Cry.ogg",
		40
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"BAT_SONIC_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"BAT_SONIC_STAND_UP_ATTACK_FRONT",
			"CT_BAT_SONIC_STAND_UP_ATTACK_FRONT"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"BAT_SONIC_DAMAGE_STAND_UP_FRONT"
		}
	},
	CT_BAT_SONIC_STAND_UP_ATTACK_FRONT = {
		ANIM_PLAY_COUNT = 1,
		RATE = 10
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1449
		}
	}
}
BAT_SONIC_DAMAGE_DOWN_BACK = {
	ANIM_NAME = "DamageDownBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		30
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.03,
		"BatBig_Cry.ogg",
		40
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"BAT_SONIC_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"BAT_SONIC_STAND_UP_ATTACK_BACK",
			"CT_BAT_SONIC_STAND_UP_ATTACK_BACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"BAT_SONIC_DAMAGE_STAND_UP_BACK"
		}
	},
	CT_BAT_SONIC_STAND_UP_ATTACK_BACK = {
		ANIM_PLAY_COUNT = 1,
		RATE = 10
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1449
		}
	}
}
BAT_SONIC_DAMAGE_AIR_DOWN_LANDING = {
	ANIM_NAME = "DamageAirDownLanding",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		30
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"BAT_SONIC_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"BAT_SONIC_STAND_UP_ATTACK_FRONT",
			"CT_BAT_SONIC_STAND_UP_ATTACK_FRONT"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"BAT_SONIC_DAMAGE_STAND_UP_FRONT"
		}
	},
	CT_BAT_SONIC_STAND_UP_ATTACK_FRONT = {
		ANIM_PLAY_COUNT = 1,
		RATE = 10
	}
}
BAT_SONIC_STAND_UP_ATTACK_FRONT = {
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
		30
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"BAT_SONIC_WAIT"
		}
	},
	ATTACK_TIME0 = {
		0.49,
		0.77
	},
	SOUND_PLAY0 = {
		0.53,
		"BatBig_Cry.ogg"
	},
	SOUND_PLAY1 = {
		0.815,
		"BatBig_Fly3.ogg"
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
BAT_SONIC_STAND_UP_ATTACK_BACK = {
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
		30
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	FLIP_DIR_END = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"BAT_SONIC_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"BAT_SONIC_WAIT"
		}
	},
	ATTACK_TIME0 = {
		0.45,
		1.07
	},
	SOUND_PLAY0 = {
		0.573,
		"BatBig_Cry.ogg"
	},
	SOUND_PLAY1 = {
		0.89,
		"BatBig_Fly3.ogg"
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
BAT_SONIC_DAMAGE_STAND_UP_BACK = {
	ANIM_NAME = "DamageStandUpBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		30
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.776,
		"BatBig_Fly3.ogg"
	},
	SOUND_PLAY1 = {
		1.192,
		"BatBig_Cry.ogg"
	},
	SOUND_PLAY2 = {
		1.376,
		"BatBig_Fly2.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"BAT_SONIC_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"BAT_SONIC_WAIT"
		}
	}
}
BAT_SONIC_DAMAGE_STAND_UP_FRONT = {
	ANIM_NAME = "DamageStandUpFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		30
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.782,
		"BatBig_Fly3.ogg"
	},
	SOUND_PLAY1 = {
		0.982,
		"BatBig_Cry.ogg"
	},
	SOUND_PLAY2 = {
		1.311,
		"BatBig_Fly2.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"BAT_SONIC_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"BAT_SONIC_WAIT"
		}
	}
}
BAT_SONIC_DYING_LAND_FRONT = {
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
BAT_SONIC_DYING_LAND_BACK = {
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
BAT_SONIC_DYING_SKY = {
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

function CF_BAT_SONIC_WAIT_ZERO2(arg_1_0, arg_1_1, arg_1_2)
	monkeyANum = arg_1_1:LiveNPCNumType_LUA(NPC_UNIT_ID.NUI_BAT_A_NODROP)

	if monkeyANum == 0 then
		return true
	else
		return false
	end
end

function BAT_SONIC_JUMP_DOWN_STATE_END(arg_2_0, arg_2_1, arg_2_2)
	pMinorParticle = arg_2_1:GetMinorParticle()

	pMinorParticle:GameUnitCreateSequence_LUA(arg_2_2, "StepSmoke", arg_2_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

function BAT_SONIC_JUMP_DOWN_DIR_STATE_END(arg_3_0, arg_3_1, arg_3_2)
	pMinorParticle = arg_3_1:GetMinorParticle()

	pMinorParticle:GameUnitCreateSequence_LUA(arg_3_2, "StepSmoke", arg_3_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

function BAT_SONIC_DAMAGE_SMALL_STATE_START(arg_4_0, arg_4_1, arg_4_2)
	for iter_4_0 = 0, 5 do
		pEffect = arg_4_2:GetDamageEffect_LUA(iter_4_0)

		if pEffect ~= nil then
			pDamageEffect = arg_4_1:GetDamageEffect()

			if pDamageEffect:IsLiveInstance(pEffect) == true then
				pDamageEffect:DestroyInstance(pEffect)
			end
		end

		arg_4_2:ClearDamageEffect_LUA(iter_4_0)
	end
end

function BAT_SONIC_DAMAGE_SMALL_FRAME_MOVE(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_2:AnimEventTimer_LUA(0.047) then
		pMinorParticle = arg_5_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_5_2, "StepSmoke", arg_5_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

function BAT_SONIC_DAMAGE_BIG_STATE_START(arg_6_0, arg_6_1, arg_6_2)
	for iter_6_0 = 0, 5 do
		pEffect = arg_6_2:GetDamageEffect_LUA(iter_6_0)

		if pEffect ~= nil then
			pDamageEffect = arg_6_1:GetDamageEffect()

			if pDamageEffect:IsLiveInstance(pEffect) == true then
				pDamageEffect:DestroyInstance(pEffect)
			end
		end

		arg_6_2:ClearDamageEffect_LUA(iter_6_0)
	end
end

function BAT_SONIC_DAMAGE_BIG_FRAME_MOVE(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_2:AnimEventTimer_LUA(0.211) then
		pMinorParticle = arg_7_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_7_2, "StepSmoke", arg_7_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end

	for iter_7_0 = 0, 5 do
		pEffect = arg_7_2:GetDamageEffect_LUA(iter_7_0)

		if pEffect ~= nil then
			pDamageEffect = arg_7_1:GetDamageEffect()

			if pDamageEffect:IsLiveInstance(pEffect) == true then
				pDamageEffect:DestroyInstance(pEffect)
			end
		end

		arg_7_2:ClearDamageEffect_LUA(iter_7_0)
	end
end

function BAT_SONIC_DAMAGE_DOWN_FRAME_MOVE(arg_8_0, arg_8_1, arg_8_2)
	if arg_8_2:AnimEventTimer_LUA(0.25) then
		arg_8_2:PlaySound_LUA("BatBig_DownLand.ogg")

		pMinorParticle = arg_8_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_8_2, "DownSmoke", arg_8_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))
	end
end

function BAT_SONIC_DAMAGE_AIR_DOWN_LANDING_FRAME_MOVE(arg_9_0, arg_9_1, arg_9_2)
	if arg_9_2:AnimEventTimer_LUA(0.01) then
		arg_9_2:PlaySound_LUA("BatBig_DownLand.ogg")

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
		arg_9_2:PlaySound_LUA("BatBig_DownLand.ogg")

		pMinorParticle = arg_9_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_9_2, "DownSmoke", arg_9_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))
	end
end

function BAT_SONIC_DYING_LAND_STATE_START(arg_10_0, arg_10_1, arg_10_2)
	pos = arg_10_2:GetPos()
	pos.y = pos.y + 100
	GetMinorParticle = arg_10_1:GetMinorParticle()
	pSeq = GetMinorParticle:GameUnitCreateSequence_LUA(arg_10_2, "DieLight", pos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

	if pSeq ~= nil then
		pSeq:SetLandPosition(arg_10_2:GetLandPosition_LUA().y)
		arg_10_2:SetDieSeq(pSeq:GetHandle())
	end

	arg_10_2:PlaySound_LUA("DieLight.ogg")

	for iter_10_0 = 0, 5 do
		pEffect = arg_10_2:GetDamageEffect_LUA(iter_10_0)

		if pEffect ~= nil then
			pDamageEffect = arg_10_1:GetDamageEffect()

			if pDamageEffect:IsLiveInstance(pEffect) == true then
				pDamageEffect:DestroyInstance(pEffect)
			end
		end

		arg_10_2:ClearDamageEffect_LUA(iter_10_0)
	end
end

function BAT_SONIC_DAMAGE_DOWN_FRONT_FRAME_MOVE(arg_11_0, arg_11_1, arg_11_2)
	if arg_11_2:AnimEventTimer_LUA(0.48) then
		arg_11_2:PlaySound_LUA("BatBig_DownLand.ogg")

		pMinorParticle = arg_11_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_11_2, "DownSmoke", arg_11_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))
	end
end

function BAT_SONIC_DAMAGE_DOWN_BACK_FRAME_MOVE(arg_12_0, arg_12_1, arg_12_2)
	if arg_12_2:AnimEventTimer_LUA(0.24) then
		arg_12_2:PlaySound_LUA("BatBig_DownLand.ogg")

		pMinorParticle = arg_12_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_12_2, "DownSmoke", arg_12_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))
	end
end

function BAT_SONIC_ATTACK_SUPER_SONIC_WAVE_FRAME_MOVE(arg_13_0, arg_13_1, arg_13_2)
	for iter_13_0 = 0, 3 do
		fTime = 0.25 + iter_13_0 * 0.13

		if arg_13_2:AnimEventTimer_LUA(fTime) then
			landPos = arg_13_2:GetLandPosition_LUA()
			bonePos = arg_13_2:GetBonePos_LUA("Dummy1_Mouse")
			bonePos.y = bonePos.y + 80
			pDamageEffect = arg_13_1:GetDamageEffect()
			pDamage = pDamageEffect:CreateInstance_LUA(arg_13_2, "BAT_SONIC_SUPER_SONIC_WAVE", bonePos, landPos.y)

			if pDamage ~= nil then
				arg_13_2:SetDamageEffect_LUA(iter_13_0, pDamage)
			end
		end
	end

	for iter_13_1 = 4, 5 do
		fTime = 0.25 + iter_13_1 * 0.13

		if arg_13_2:AnimEventTimer_LUA(fTime) then
			landPos = arg_13_2:GetLandPosition_LUA()
			bonePos = arg_13_2:GetBonePos_LUA("Dummy1_Mouse")
			bonePos.y = bonePos.y + 30
			pDamageEffect = arg_13_1:GetDamageEffect()
			pDamage = pDamageEffect:CreateInstance_LUA(arg_13_2, "BAT_SONIC_SUPER_SONIC_WAVE", bonePos, landPos.y)

			if pDamage ~= nil then
				arg_13_2:SetDamageEffect_LUA(iter_13_1, pDamage)
			end
		end
	end
end

function BAT_SONIC_STAND_UP_ATTACK_FRONT_FRAME_MOVE(arg_14_0, arg_14_1, arg_14_2)
	if arg_14_2:AnimEventTimer_LUA(0.01) then
		bonePos = arg_14_2:GetBonePos_LUA("Bip01_Pelvis")
		bonePos.y = bonePos.y - 200
		landPos = arg_14_2:GetLandPosition_LUA()
		pDamageEffect = arg_14_1:GetDamageEffect()

		pDamageEffect:CreateInstance_LUA(arg_14_2, "BAT_BIG_STAND_UP_ATTACK_SMALL", bonePos, landPos.y)

		bonePos.y = bonePos.y + 100

		pDamageEffect:CreateInstance_LUA(arg_14_2, "BAT_BIG_STAND_UP_ATTACK2_SMALL", bonePos, landPos.y)
	end

	if arg_14_2:AnimEventTimer_LUA(0.71) then
		landPos = arg_14_2:GetLandPosition_LUA()
		landPos.y = landPos.y + 15
		pMinorParticle = arg_14_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_14_2, "GroundShockWave", landPos, D3DXVECTOR2(100, 100), D3DXVECTOR2(1, -1))
	end
end

function BAT_SONIC_STAND_UP_ATTACK_BACK_FRAME_MOVE(arg_15_0, arg_15_1, arg_15_2)
	if arg_15_2:AnimEventTimer_LUA(0.01) then
		bonePos = arg_15_2:GetBonePos_LUA("Bip01_Pelvis")
		bonePos.y = bonePos.y - 200
		landPos = arg_15_2:GetLandPosition_LUA()
		pDamageEffect = arg_15_1:GetDamageEffect()

		pDamageEffect:CreateInstance_LUA(arg_15_2, "BAT_BIG_STAND_UP_ATTACK_SMALL", bonePos, landPos.y)

		bonePos.y = bonePos.y + 100

		pDamageEffect:CreateInstance_LUA(arg_15_2, "BAT_BIG_STAND_UP_ATTACK2_SMALL", bonePos, landPos.y)
	end

	if arg_15_2:AnimEventTimer_LUA(0.71) then
		landPos = arg_15_2:GetLandPosition_LUA()
		landPos.y = landPos.y + 15
		pMinorParticle = arg_15_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_15_2, "GroundShockWave", landPos, D3DXVECTOR2(100, 100), D3DXVECTOR2(1, -1))
	end
end
