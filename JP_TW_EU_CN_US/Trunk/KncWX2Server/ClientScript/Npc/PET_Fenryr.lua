INIT_SYSTEM = {
	UNIT_SCALE = 0.9,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0,
	CULL_MODE = FALSE
}
INIT_DEVICE = {
	READY_XSKIN_MESH = {},
	READY_TEXTURE = {},
	READY_SOUND = {
		"Pet_Summon.ogg",
		"Pet_FENRYR_WaitHabit.ogg",
		"Pet_FENRYR_DashEnd.ogg",
		"Pet_FENRYR_Eat.ogg",
		"Pet_Hungry.ogg",
		"Pet_FENRYR_Stuffed.ogg",
		"Pet_FENRYR_Sleep.ogg",
		"Pet_FENRYR_SleepEnd.ogg",
		"Pet_FENRYR_Cute1.ogg",
		"Pet_FENRYR_Cheer.ogg",
		"Pet_FENRYR_Special.ogg",
		"Pet_FENRYR_Attack.ogg",
		"Pet_FENRYR_Sit.ogg"
	}
}
INIT_MOTION = {
	MOTION_ANI_TEX_XET = "Motion_PET_Fenrir.xet",
	MOTION_FILE_NAME = "Motion_PET_Fenrir.x",
	INIT_MOTION_SPEED = FALSE,
	INIT_MOTION_WEIGHT = FALSE
}
INIT_COMPONENT = {
	HYPER_MODE_COUNT = 0,
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	MAX_HYPER_MODE_TIME = 30,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	SHADOW_FILE_NAME = "shadow.dds",
	SHADOW_SIZE = 200,
	MP_CHARGE_RATE = 130,
	MP_CHANGE_RATE = 1,
	MAX_HP = 6000,
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = TRUE
}
INIT_STATE = {
	{
		STATE_NAME = "PET_Fenryr_STEB_3_SUMMON"
	},
	{
		STATE_NAME = "PET_Fenryr_STEB_3_WAIT_HABIT",
		STATE_COOL_TIME = 20,
		LUA_STATE_START_FUNC = "PET_Fenryr_STEB_3_WAIT_HABIT_FUNC"
	},
	{
		STATE_NAME = "PET_Fenryr_STEB_3_WAIT"
	},
	{
		STATE_NAME = "PET_Fenryr_STEB_3_WALK"
	},
	{
		STATE_NAME = "PET_Fenryr_STEB_3_DASH"
	},
	{
		STATE_NAME = "PET_Fenryr_STEB_3_DASH_END"
	},
	{
		STATE_NAME = "PET_Fenryr_STEB_3_JUMP_UP"
	},
	{
		STATE_NAME = "PET_Fenryr_STEB_3_JUMP_DOWN"
	},
	{
		STATE_NAME = "PET_Fenryr_STEB_3_JUMP_UP_DIR"
	},
	{
		STATE_NAME = "PET_Fenryr_STEB_3_JUMP_DOWN_DIR"
	},
	{
		STATE_NAME = "PET_Fenryr_STEB_3_JUMP_LANDING"
	},
	{
		STATE_NAME = "PET_Fenryr_STEB_3_EAT"
	},
	{
		STATE_NAME = "PET_Fenryr_STEB_3_HUNGRY"
	},
	{
		STATE_NAME = "PET_Fenryr_STEB_3_STUFFED"
	},
	{
		STATE_NAME = "PET_Fenryr_STEB_3_SLEEP_START"
	},
	{
		STATE_NAME = "PET_Fenryr_STEB_3_SLEEP_LOOP"
	},
	{
		STATE_NAME = "PET_Fenryr_STEB_3_SLEEP_END"
	},
	{
		STATE_NAME = "PET_Fenryr_STEB_3_AFRAID",
		STATE_COOL_TIME = 10
	},
	{
		STATE_NAME = "PET_Fenryr_STEB_3_HELLO"
	},
	{
		STATE_NAME = "PET_Fenryr_STEB_3_HAPPY1",
		STATE_COOL_TIME = 10
	},
	{
		STATE_NAME = "PET_Fenryr_STEB_3_HAPPY2",
		STATE_COOL_TIME = 10
	},
	{
		STATE_NAME = "PET_Fenryr_STEB_3_CUTE1",
		STATE_COOL_TIME = 10,
		LUA_STATE_START_FUNC = "PET_Fenryr_STEB_3_CUTE_FUNC"
	},
	{
		STATE_NAME = "PET_Fenryr_STEB_3_CUTE2",
		STATE_COOL_TIME = 10,
		LUA_STATE_START_FUNC = "PET_Fenryr_STEB_3_CUTE_FUNC"
	},
	{
		STATE_NAME = "PET_Fenryr_STEB_3_SAD",
		STATE_COOL_TIME = 10
	},
	{
		STATE_NAME = "PET_Fenryr_STEB_3_CHEER",
		STATE_COOL_TIME = 180
	},
	{
		STATE_NAME = "PET_Fenryr_STEB_3_SPECIAL",
		LUA_STATE_START_FUNC = "PET_Fenryr_STEB_3_SPECIAL_START_FUNC"
	},
	{
		LUA_STATE_START_FUNC = "PET_Fenryr_STEB_3_ATTACK_START_MOVE",
		STATE_NAME = "PET_Fenryr_STEB_3_ATTACK",
		LUA_FRAME_MOVE_FUNC = "PET_Fenryr_STEB_3_ATTACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "PET_Fenryr_STEB_3_SIT_START"
	},
	{
		STATE_NAME = "PET_Fenryr_STEB_3_SIT_LOOP"
	},
	{
		STATE_NAME = "PET_Fenryr_STEB_3_SIT_END"
	},
	{
		STATE_NAME = "PET_Fenryr_STEB_3_NOTKNOW"
	},
	LUA_STATE_START_FUNC_BATCH = "CF_PET_EFFECT_SET_CLEAR_AT_START_STATE",
	SIT_LOOP_STATE = "PET_Fenryr_STEB_3_SIT_LOOP",
	SIT_START_STATE = "PET_Fenryr_STEB_3_SIT_START",
	ATTACK_STATE = "PET_Fenryr_STEB_3_ATTACK",
	SPECIAL_STATE = "PET_Fenryr_STEB_3_SPECIAL",
	CHEER_STATE = "PET_Fenryr_STEB_3_CHEER",
	SAD_STATE = "PET_Fenryr_STEB_3_SAD",
	CUTE2_STATE = "PET_Fenryr_STEB_3_CUTE2",
	CUTE1_STATE = "PET_Fenryr_STEB_3_CUTE1",
	HAPPY2_STATE = "PET_Fenryr_STEB_3_HAPPY2",
	HAPPY1_STATE = "PET_Fenryr_STEB_3_HAPPY1",
	HELLO_STATE = "PET_Fenryr_STEB_3_HELLO",
	AFRAID_STATE = "PET_Fenryr_STEB_3_AFRAID",
	SLEEP_END_STATE = "PET_Fenryr_STEB_3_SLEEP_END",
	SLEEP_LOOP_STATE = "PET_Fenryr_STEB_3_SLEEP_LOOP",
	SLEEP_START_STATE = "PET_Fenryr_STEB_3_SLEEP_START",
	STUFFED_STATE = "PET_Fenryr_STEB_3_STUFFED",
	HUNGRY_STATE = "PET_Fenryr_STEB_3_HUNGRY",
	EAT_STATE = "PET_Fenryr_STEB_3_EAT",
	WAIT_STATE = "PET_Fenryr_STEB_3_WAIT",
	WAIT_HABIT = "PET_Fenryr_STEB_3_WAIT_HABIT",
	START_STATE = "PET_Fenryr_STEB_3_SUMMON",
	NOTKNOW_STATE = "PET_Fenryr_STEB_3_NOTKNOW",
	SIT_END_STATE = "PET_Fenryr_STEB_3_SIT_END"
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 500,
		TARGET_INTERVAL = 0.5,
		PRESERVE_LAST_TARGET_RATE = 100,
		ATTACK_TARGET_RATE = 100,
		TARGET_SUCCESS_RATE = 100,
		TARGET_LOST_RANGE = 2000,
		TARGET_RANGE = 10000,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_LOW_HP_FIRST
	},
	CHASE_MOVE = {
		DEST_GAP = 200,
		MOVE_SPLIT_RANGE = 100,
		DOWN_DOWN_RATE = 0,
		DOWN_JUMP_RATE = 0,
		UP_DOWN_RATE = 0,
		UP_JUMP_RATE = 0,
		JUMP_INTERVAL = 0,
		FAR_WALK_RATE = 100,
		NEAR_WALK_RATE = 100,
		WALK_INTERVAL = 1,
		DIR_CHANGE_INTERVAL = 0.3,
		RUN_GAP = 500,
		MOVE_GAP = 100
	}
}
PET_Fenryr_STEB_3_SUMMON = {
	ANIM_NAME = "Wait",
	MOVE_TYPE = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_Fenryr_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_Fenryr_STEB_3_WAIT"
		}
	}
}
PET_Fenryr_STEB_3_WAIT = {
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "Wait",
	MOVE_TYPE = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_Fenryr_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"PET_Fenryr_STEB_3_ATTACK",
			"CF_PETATTACK_PET_Fenryr_STEB_3"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DIR_CHANGE,
			"PET_Fenryr_STEB_3_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"PET_Fenryr_STEB_3_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DASH,
			"PET_Fenryr_STEB_3_DASH"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"PET_Fenryr_STEB_3_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"PET_Fenryr_STEB_3_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"PET_Fenryr_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"PET_Fenryr_STEB_3_JUMP_DOWN_DIR"
		}
	}
}
PET_Fenryr_STEB_3_WALK = {
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "Walk",
	PASSIVE_SPEED_X_BY_USER = 1.2,
	MOVE_TYPE = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_Fenryr_STEB_3_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"PET_Fenryr_STEB_3_ATTACK",
			"CF_PETATTACK_PET_Fenryr_STEB_3"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"PET_Fenryr_STEB_3_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DASH,
			"PET_Fenryr_STEB_3_DASH"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"PET_Fenryr_STEB_3_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"PET_Fenryr_STEB_3_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"PET_Fenryr_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"PET_Fenryr_STEB_3_JUMP_DOWN_DIR"
		}
	}
}
PET_Fenryr_STEB_3_DASH = {
	EVENT_INTERVAL_TIME0 = 1,
	ANIM_NAME = "Dash",
	PASSIVE_SPEED_X_BY_USER = 1.4,
	MOVE_TYPE = 2,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_Fenryr_STEB_3_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"PET_Fenryr_STEB_3_ATTACK",
			"CF_PETATTACK_PET_Fenryr_STEB_3"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"PET_Fenryr_STEB_3_DASH_END"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"PET_Fenryr_STEB_3_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"PET_Fenryr_STEB_3_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"PET_Fenryr_STEB_3_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"PET_Fenryr_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"PET_Fenryr_STEB_3_JUMP_DOWN_DIR"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 7,
			MESSAGE = STR_ID_56807
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_56808
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_56809
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 7,
			MESSAGE = STR_ID_56807
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_56808
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_56809
		}
	},
	TALK_BOX = {
		{
			RATE = 7,
			MESSAGE = STR_ID_56807
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_56808
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_56809
		}
	}
}
PET_Fenryr_STEB_3_DASH_END = {
	SPEED_X = 700,
	ANIM_NAME = "DashEnd",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.12,
		"Pet_FENRYR_DashEnd.ogg",
		100
	},
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_Fenryr_STEB_3_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_Fenryr_STEB_3_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"PET_Fenryr_STEB_3_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"PET_Fenryr_STEB_3_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"PET_Fenryr_STEB_3_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"PET_Fenryr_STEB_3_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"PET_Fenryr_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"PET_Fenryr_STEB_3_JUMP_DOWN_DIR"
		}
	}
}
PET_Fenryr_STEB_3_JUMP_UP = {
	ANIM_NAME = "JumpUp",
	ADD_POS_Y = 45,
	SPEED_Y_BY_USER = 1,
	MOVE_TYPE = 3,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_NEGATIVE_Y_SPEED,
			"PET_Fenryr_STEB_3_JUMP_DOWN"
		}
	}
}
PET_Fenryr_STEB_3_JUMP_DOWN = {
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
			"PET_Fenryr_STEB_3_JUMP_LANDING"
		}
	}
}
PET_Fenryr_STEB_3_JUMP_UP_DIR = {
	ANIM_NAME = "JumpUp",
	PASSIVE_SPEED_X_BY_USER = 1.2,
	ADD_POS_Y = 45,
	SPEED_Y_BY_USER = 1,
	MOVE_TYPE = 4,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_NEGATIVE_Y_SPEED,
			"PET_Fenryr_STEB_3_JUMP_DOWN_DIR"
		}
	}
}
PET_Fenryr_STEB_3_JUMP_DOWN_DIR = {
	ANIM_NAME = "JumpDown",
	PASSIVE_SPEED_X_BY_USER = 1,
	MOVE_TYPE = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"PET_Fenryr_STEB_3_JUMP_LANDING"
		}
	}
}
PET_Fenryr_STEB_3_JUMP_LANDING = {
	ANIM_NAME = "JumpDownLanding",
	MOVE_TYPE = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_Fenryr_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_Fenryr_STEB_3_WAIT"
		}
	}
}
PET_Fenryr_STEB_3_WAIT_HABIT = {
	ANIM_NAME = "WaitHabit",
	MOVE_TYPE = 2,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	APPLY_ANIM_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_Fenryr_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_Fenryr_STEB_3_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 7,
			MESSAGE = STR_ID_56810
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_56811
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_56812
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 7,
			MESSAGE = STR_ID_56810
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_56811
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_56812
		}
	},
	TALK_BOX = {
		{
			RATE = 7,
			MESSAGE = STR_ID_56810
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_56811
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_56812
		}
	},
	SOUND_PLAY0 = {
		0.978,
		"Pet_FENRYR_WaitHabit.ogg",
		100
	}
}
PET_Fenryr_STEB_3_EAT = {
	ANIM_NAME = "Eat",
	MOVE_TYPE = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	SOUND_PLAY0 = {
		0.47,
		"Pet_FENRYR_Eat.ogg",
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_Fenryr_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_Fenryr_STEB_3_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56816,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56817,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56818,
			APPLY_INTIMACY = TRUE
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56816,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56817,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56818,
			APPLY_INTIMACY = TRUE
		}
	},
	TALK_BOX = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56816,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56817,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56818,
			APPLY_INTIMACY = TRUE
		}
	}
}
PET_Fenryr_STEB_3_HUNGRY = {
	ANIM_NAME = "Hungry",
	MOVE_TYPE = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	SOUND_PLAY0 = {
		0.082,
		"Pet_Hungry.ogg",
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_Fenryr_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_Fenryr_STEB_3_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56813
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56814
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56815
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56813
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56814
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56815
		}
	},
	TALK_BOX = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56813
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56814
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56815
		}
	}
}
PET_Fenryr_STEB_3_STUFFED = {
	ANIM_NAME = "Stuffed",
	MOVE_TYPE = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	SOUND_PLAY0 = {
		0.21,
		"Pet_FENRYR_Stuffed.ogg",
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_Fenryr_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_Fenryr_STEB_3_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56819
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56820
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56821
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56819
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56820
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56821
		}
	},
	TALK_BOX = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56819
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56820
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56821
		}
	}
}
PET_Fenryr_STEB_3_SLEEP_START = {
	ANIM_NAME = "Sleep",
	MOVE_TYPE = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_Fenryr_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_Fenryr_STEB_3_SLEEP_LOOP"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56822,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56823,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56824,
			APPLY_INTIMACY = TRUE
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56822,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56823,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56824,
			APPLY_INTIMACY = TRUE
		}
	},
	TALK_BOX = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56822,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56823,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56824,
			APPLY_INTIMACY = TRUE
		}
	},
	SOUND_PLAY0 = {
		0.319,
		"Pet_FENRYR_Sleep.ogg",
		100
	}
}
PET_Fenryr_STEB_3_SLEEP_LOOP = {
	ANIM_NAME = "SleepLoop",
	MOVE_TYPE = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_Fenryr_STEB_3_JUMP_DOWN"
		}
	}
}
PET_Fenryr_STEB_3_SLEEP_END = {
	ANIM_NAME = "SleepEnd",
	MOVE_TYPE = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_Fenryr_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_Fenryr_STEB_3_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56825,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56826,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56826,
			APPLY_INTIMACY = TRUE
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56825,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56826,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56826,
			APPLY_INTIMACY = TRUE
		}
	},
	TALK_BOX = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56825,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56826,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56826,
			APPLY_INTIMACY = TRUE
		}
	},
	SOUND_PLAY0 = {
		0.143,
		"Pet_FENRYR_SleepEnd.ogg",
		100
	}
}
PET_Fenryr_STEB_3_AFRAID = {
	ANIM_NAME = "Afraid",
	MOVE_TYPE = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_Fenryr_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_Fenryr_STEB_3_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56827,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56828,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56829,
			APPLY_INTIMACY = TRUE
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56827,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56828,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56829,
			APPLY_INTIMACY = TRUE
		}
	},
	TALK_BOX = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56827,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56828,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56829,
			APPLY_INTIMACY = TRUE
		}
	}
}
PET_Fenryr_STEB_3_HELLO = {
	ANIM_NAME = "Hello",
	MOVE_TYPE = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_Fenryr_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_Fenryr_STEB_3_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56830,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56831,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56832,
			APPLY_INTIMACY = TRUE
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56830,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56831,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56832,
			APPLY_INTIMACY = TRUE
		}
	},
	TALK_BOX = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56830,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56831,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56832,
			APPLY_INTIMACY = TRUE
		}
	}
}
PET_Fenryr_STEB_3_HAPPY1 = {
	ANIM_NAME = "Cute1",
	MOVE_TYPE = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_Fenryr_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_Fenryr_STEB_3_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56836,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56837,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56838,
			APPLY_INTIMACY = TRUE
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56836,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56837,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56838,
			APPLY_INTIMACY = TRUE
		}
	},
	TALK_BOX = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56836,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56837,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56838,
			APPLY_INTIMACY = TRUE
		}
	},
	SOUND_PLAY0 = {
		0.13,
		"Pet_FENRYR_Cute1.ogg",
		100
	}
}
PET_Fenryr_STEB_3_HAPPY2 = {
	ANIM_NAME = "Cute2",
	MOVE_TYPE = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	SOUND_PLAY0 = {
		0.13,
		"Pet_FENRYR_Cute1.ogg",
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_Fenryr_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_Fenryr_STEB_3_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56836,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56837,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56838,
			APPLY_INTIMACY = TRUE
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56836,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56837,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56838,
			APPLY_INTIMACY = TRUE
		}
	},
	TALK_BOX = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56836,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56837,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56838,
			APPLY_INTIMACY = TRUE
		}
	}
}
PET_Fenryr_STEB_3_CUTE1 = {
	ANIM_NAME = "Cute1",
	MOVE_TYPE = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_Fenryr_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_Fenryr_STEB_3_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56836,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56837,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56838,
			APPLY_INTIMACY = TRUE
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56836,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56837,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56838,
			APPLY_INTIMACY = TRUE
		}
	},
	TALK_BOX = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56836,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56837,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56838,
			APPLY_INTIMACY = TRUE
		}
	},
	SOUND_PLAY0 = {
		0.13,
		"Pet_FENRYR_Cute1.ogg",
		100
	}
}
PET_Fenryr_STEB_3_CUTE2 = {
	ANIM_NAME = "Cute2",
	MOVE_TYPE = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_Fenryr_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_Fenryr_STEB_3_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56836,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56837,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56838,
			APPLY_INTIMACY = TRUE
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56836,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56837,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56838,
			APPLY_INTIMACY = TRUE
		}
	},
	TALK_BOX = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56836,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56837,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56838,
			APPLY_INTIMACY = TRUE
		}
	},
	SOUND_PLAY0 = {
		0.13,
		"Pet_FENRYR_Cute1.ogg",
		100
	}
}
PET_Fenryr_STEB_3_SAD = {
	ANIM_NAME = "Afraid",
	MOVE_TYPE = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_Fenryr_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_Fenryr_STEB_3_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56827,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56828,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56829,
			APPLY_INTIMACY = TRUE
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56827,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56828,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56829,
			APPLY_INTIMACY = TRUE
		}
	},
	TALK_BOX = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56827,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56828,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56829,
			APPLY_INTIMACY = TRUE
		}
	}
}
PET_Fenryr_STEB_3_CHEER = {
	ANIM_NAME = "Cheer",
	MOVE_TYPE = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_Fenryr_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_Fenryr_STEB_3_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56839
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56840
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56841
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56839
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56840
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56841
		}
	},
	TALK_BOX = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56839
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56840
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56841
		}
	},
	SOUND_PLAY0 = {
		0.01,
		"Pet_FENRYR_Cheer.ogg",
		100
	}
}
PET_Fenryr_STEB_3_SPECIAL = {
	ANIM_NAME = "Special",
	MOVE_TYPE = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_Fenryr_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_Fenryr_STEB_3_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56842
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56842
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56842
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56842
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56842
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56842
		}
	},
	TALK_BOX = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56842
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56842
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56842
		}
	},
	SOUND_PLAY0 = {
		0.095,
		"Pet_FENRYR_Special.ogg",
		100
	}
}
PET_Fenryr_STEB_3_ATTACK = {
	ANIM_NAME = "Attack_1",
	MOVE_TYPE = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	LAND_CONNECT = FALSE,
	VIEW_TARGET = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_Fenryr_STEB_3_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56843
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56844
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56845
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56843
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56844
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56845
		}
	},
	TALK_BOX = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56843
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56844
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56845
		}
	},
	SOUND_PLAY0 = {
		1.5,
		"Pet_FENRYR_Attack_01.ogg",
		100
	}
}
PET_Fenryr_STEB_3_SIT_START = {
	ANIM_NAME = "Sit_Ready",
	MOVE_TYPE = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	SOUND_PLAY0 = {
		0.237,
		"Pet_FENRYR_Sit.ogg",
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_Fenryr_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_Fenryr_STEB_3_SIT_LOOP"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56846
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56847
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56848
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56846
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56847
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56848
		}
	},
	TALK_BOX = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56846
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56847
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56848
		}
	}
}
PET_Fenryr_STEB_3_SIT_LOOP = {
	ANIM_NAME = "Sit",
	MOVE_TYPE = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_Fenryr_STEB_3_JUMP_DOWN"
		}
	}
}
PET_Fenryr_STEB_3_SIT_END = {
	ANIM_NAME = "Sit_End",
	MOVE_TYPE = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_Fenryr_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_Fenryr_STEB_3_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56849,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56850,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56851,
			APPLY_INTIMACY = TRUE
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56849,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56850,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56851,
			APPLY_INTIMACY = TRUE
		}
	},
	TALK_BOX = {
		{
			RATE = 33,
			MESSAGE = STR_ID_56849,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56850,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56851,
			APPLY_INTIMACY = TRUE
		}
	}
}
PET_Fenryr_STEB_3_NOTKNOW = {
	ANIM_NAME = "DoNotKnow",
	MOVE_TYPE = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_Fenryr_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_Fenryr_STEB_3_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_56833,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56834,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56835,
			APPLY_INTIMACY = TRUE
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_56833,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56834,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56835,
			APPLY_INTIMACY = TRUE
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_56833,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56834,
			APPLY_INTIMACY = TRUE
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_56835,
			APPLY_INTIMACY = TRUE
		}
	}
}

function PET_Fenryr_CREATE_GLOW(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2:GetUIEffectSet() == nil then
		return
	end
end

function PET_Fenryr_STEB_3_WAIT_HABIT_FUNC(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_2:GetMaster()

	if var_2_0 ~= nil then
		if var_2_0:GetIsRight() == true then
			arg_2_2:SetIsRight(true)
		else
			arg_2_2:SetIsRight(false)
		end
	end
end

function PET_Fenryr_STEB_3_ATTACK_START_MOVE(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_2:GetMaster()

	if var_3_0 ~= nil then
		if var_3_0:GetIsRight() == true then
			arg_3_2:SetIsRight(true)
		else
			arg_3_2:SetIsRight(false)
		end
	end

	local var_3_1 = arg_3_1:GetEffectSet()

	if var_3_1 ~= nil then
		var_3_1:PlayEffectSetByPet_LUA("Effectset_PET_Fenrir_Attack_1", arg_3_2)
	end
end

function PET_Fenryr_STEB_3_ATTACK_FRAME_MOVE(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_2:AnimEventTimer(1.798) then
		local var_4_0 = arg_4_2:GetMaster()
		local var_4_1 = arg_4_1:GetLineMap()

		if var_4_0 == nil or var_4_1 == nil then
			return
		end

		local var_4_2 = arg_4_2:GetPos()

		if var_4_0:GetIsRight() == true then
			var_4_2.x = var_4_2.x + 2300
		else
			var_4_2.x = var_4_2.x - 2300
		end

		local var_4_3 = var_4_1:GetNearest_LUA(var_4_2)

		arg_4_2:SetPosition(var_4_3, var_4_0:GetIsRight())
	end
end

function PET_Fenryr_STEB_3_SPECIAL_START_FUNC(arg_5_0, arg_5_1, arg_5_2)
	CF_PET_EFFECT_SET_CLEAR_AT_START_STATE(arg_5_0, arg_5_1, arg_5_2)

	local var_5_0 = arg_5_2:GetUIEffectSet()

	if var_5_0 == nil then
		return
	end

	local var_5_1 = var_5_0:PlayEffectSetByPet_LUA("EffectSet_PET_FENRIR_Special", arg_5_2)

	arg_5_2:SetEffectSet_LUA(0, var_5_1)
end

function PET_Fenryr_STEB_3_CUTE_FUNC(arg_6_0, arg_6_1, arg_6_2)
	CF_PET_EFFECT_SET_CLEAR_AT_START_STATE(arg_6_0, arg_6_1, arg_6_2)

	local var_6_0 = arg_6_2:GetUIEffectSet()

	if var_6_0 == nil then
		return
	end

	local var_6_1 = var_6_0:PlayEffectSetByPet_LUA("EffectSet_PET_FENRIR_Cute1", arg_6_2)

	arg_6_2:SetEffectSet_LUA(1, var_6_1)
end

function CF_PETATTACK_PET_Fenryr_STEB_3(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_1 ~= nil and arg_7_1:IsHost() == false then
		return false
	end

	if arg_7_2:IsAttacking() == true and arg_7_2:GetDistTarget() <= 500 then
		return true
	end

	return false
end

function CF_PET_EFFECT_SET_CLEAR_AT_START_STATE(arg_8_0, arg_8_1, arg_8_2)
	local var_8_0 = arg_8_2:GetUIEffectSet()

	if var_8_0 == nil then
		return
	end

	for iter_8_0 = 0, 2 do
		local var_8_1 = arg_8_2:GetEffectSet_LUA(iter_8_0)

		var_8_0:StopEffectSet_LUA(var_8_1)
	end
end

function MovePos(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0.x = arg_9_0.x + arg_9_2 * arg_9_1.x
	arg_9_0.y = arg_9_0.y + arg_9_2 * arg_9_1.y
	arg_9_0.z = arg_9_0.z + arg_9_2 * arg_9_1.z

	return arg_9_0
end
