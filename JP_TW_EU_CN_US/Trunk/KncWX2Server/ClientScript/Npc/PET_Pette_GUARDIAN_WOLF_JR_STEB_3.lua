INIT_SYSTEM = {
	UNIT_SCALE = 1,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_XSKIN_MESH = {},
	READY_TEXTURE = {},
	READY_SOUND = {
		"JumpLand.ogg",
		"Pet_Cheer_Common.ogg",
		"Pet_DashEnd.ogg",
		"Pet_Halloween_fariy_SleepLoop2.ogg",
		"Pet_HalloweenTeddy_Attack2.ogg",
		"Pet_Hungry.ogg",
		"Pet_Stuffed.ogg",
		"Pet_Wolf_Jr_WaitHabit.ogg",
		"Pet_Wolf_Jr_Sleep.ogg",
		"Pet_Wolf_Jr_Afraid.ogg",
		"Pet_Wolf_Jr_Hello.ogg",
		"Pet_Wolf_Jr_Cute1.ogg",
		"Pet_Wolf_Jr_Cute2.ogg",
		"Pet_Wolf_Jr_Special_A.ogg",
		"Pet_Wolf_Jr_Attack_A.ogg",
		"Pet_Wolf_Jr_DoNotknow.ogg"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_PET_PETTE_Guardian_Wolf_Jr_STEB_3.x",
	MOTION_ANI_TEX_XET = "PETTE_Puppy_STEB_2_EYE.xet",
	INIT_MOTION_SPEED = FALSE,
	INIT_MOTION_WEIGHT = FALSE
}
INIT_COMPONENT = {
	HYPER_MODE_COUNT = 0,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	MAX_HYPER_MODE_TIME = 30,
	SHADOW_FILE_NAME = "shadow.dds",
	SHADOW_SIZE = 200,
	MP_CHARGE_RATE = 130,
	MP_CHANGE_RATE = 1,
	MAX_HP = 6000,
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = TRUE
}
INIT_STATE = {
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_Jr_SUMMON"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_Jr_WAIT_HABIT",
		STATE_COOL_TIME = 20
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_Jr_WAIT"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_Jr_WALK"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_Jr_DASH"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_Jr_DASH_END"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_Jr_JUMP_UP"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_Jr_JUMP_DOWN"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_Jr_JUMP_UP_DIR"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_Jr_JUMP_DOWN_DIR"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_Jr_JUMP_LANDING"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_Jr_EAT"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_Jr_HUNGRY"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_Jr_STUFFED"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_Jr_SLEEP_START"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_Jr_SLEEP_LOOP"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_Jr_SLEEP_END"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_Jr_AFRAID",
		STATE_COOL_TIME = 10
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_Jr_HELLO"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_Jr_HAPPY1"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_Jr_HAPPY2"
	},
	{
		LUA_FRAME_MOVE_FUNC = "PET_PETTE_Guardian_Wolf_Jr_CUTE1_FRAME_MOVE",
		STATE_COOL_TIME = 10,
		STATE_NAME = "PET_PETTE_Guardian_Wolf_Jr_CUTE1"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_Jr_CUTE2"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_Jr_SAD"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_Jr_CHEER",
		STATE_COOL_TIME = 180
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_Jr_SPECIAL"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_Jr_ATTACK",
		LUA_FRAME_MOVE_FUNC = "PET_PETTE_Guardian_Wolf_Jr_ATTACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_Jr_SIT_START"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_Jr_SIT_LOOP"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_Jr_SIT_END"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_Jr_NOTKNOW"
	},
	NOTKNOW_STATE = "PET_PETTE_Guardian_Wolf_Jr_NOTKNOW",
	SIT_END_STATE = "PET_PETTE_Guardian_Wolf_Jr_SIT_END",
	SIT_LOOP_STATE = "PET_PETTE_Guardian_Wolf_Jr_SIT_LOOP",
	SIT_START_STATE = "PET_PETTE_Guardian_Wolf_Jr_SIT_START",
	ATTACK_STATE = "PET_PETTE_Guardian_Wolf_Jr_ATTACK",
	SPECIAL_STATE = "PET_PETTE_Guardian_Wolf_Jr_SPECIAL",
	CHEER_STATE = "PET_PETTE_Guardian_Wolf_Jr_CHEER",
	SAD_STATE = "PET_PETTE_Guardian_Wolf_Jr_SAD",
	CUTE2_STATE = "PET_PETTE_Guardian_Wolf_Jr_CUTE2",
	CUTE1_STATE = "PET_PETTE_Guardian_Wolf_Jr_CUTE1",
	HAPPY2_STATE = "PET_PETTE_Guardian_Wolf_Jr_HAPPY2",
	HAPPY1_STATE = "PET_PETTE_Guardian_Wolf_Jr_HAPPY1",
	HELLO_STATE = "PET_PETTE_Guardian_Wolf_Jr_HELLO",
	AFRAID_STATE = "PET_PETTE_Guardian_Wolf_Jr_AFRAID",
	SLEEP_END_STATE = "PET_PETTE_Guardian_Wolf_Jr_SLEEP_END",
	SLEEP_LOOP_STATE = "PET_PETTE_Guardian_Wolf_Jr_SLEEP_LOOP",
	SLEEP_START_STATE = "PET_PETTE_Guardian_Wolf_Jr_SLEEP_START",
	STUFFED_STATE = "PET_PETTE_Guardian_Wolf_Jr_STUFFED",
	HUNGRY_STATE = "PET_PETTE_Guardian_Wolf_Jr_HUNGRY",
	EAT_STATE = "PET_PETTE_Guardian_Wolf_Jr_EAT",
	WAIT_STATE = "PET_PETTE_Guardian_Wolf_Jr_WAIT",
	WAIT_HABIT = "PET_PETTE_Guardian_Wolf_Jr_WAIT_HABIT",
	START_STATE = "PET_PETTE_Guardian_Wolf_Jr_SUMMON"
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 200,
		TARGET_INTERVAL = 0.5,
		PRESERVE_LAST_TARGET_RATE = 100,
		ATTACK_TARGET_RATE = 100,
		TARGET_SUCCESS_RATE = 100,
		TARGET_LOST_RANGE = 2000,
		TARGET_RANGE = 10000,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_LOW_HP_FIRST
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 0,
		JUMP_INTERVAL = 0,
		FAR_WALK_RATE = 100,
		NEAR_WALK_RATE = 100,
		WALK_INTERVAL = 1,
		DIR_CHANGE_INTERVAL = 0.3,
		RUN_GAP = 500,
		MOVE_GAP = 100,
		DEST_GAP = 200,
		MOVE_SPLIT_RANGE = 100,
		DOWN_DOWN_RATE = 0,
		DOWN_JUMP_RATE = 0,
		UP_DOWN_RATE = 0
	}
}
PET_PETTE_Guardian_Wolf_Jr_SUMMON = {
	MOVE_TYPE = 0,
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_PETTE_Guardian_Wolf_Jr_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_PETTE_Guardian_Wolf_Jr_WAIT"
		}
	}
}
PET_PETTE_Guardian_Wolf_Jr_WAIT = {
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "Wait",
	MOVE_TYPE = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_PETTE_Guardian_Wolf_Jr_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"PET_PETTE_Guardian_Wolf_Jr_ATTACK",
			"CF_PETATTACK_PET_PETTE_Guardian_Wolf_Jr"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DIR_CHANGE,
			"PET_PETTE_Guardian_Wolf_Jr_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"PET_PETTE_Guardian_Wolf_Jr_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DASH,
			"PET_PETTE_Guardian_Wolf_Jr_DASH"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"PET_PETTE_Guardian_Wolf_Jr_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"PET_PETTE_Guardian_Wolf_Jr_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"PET_PETTE_Guardian_Wolf_Jr_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"PET_PETTE_Guardian_Wolf_Jr_JUMP_DOWN_DIR"
		}
	}
}
PET_PETTE_Guardian_Wolf_Jr_WALK = {
	EVENT_INTERVAL_TIME0 = 2,
	PASSIVE_SPEED_X_BY_USER = 1.2,
	MOVE_TYPE = 1,
	ANIM_NAME = "Walk",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_PETTE_Guardian_Wolf_Jr_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"PET_PETTE_Guardian_Wolf_Jr_ATTACK",
			"CF_PETATTACK_PET_PETTE_Guardian_Wolf_Jr"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"PET_PETTE_Guardian_Wolf_Jr_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DASH,
			"PET_PETTE_Guardian_Wolf_Jr_DASH"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"PET_PETTE_Guardian_Wolf_Jr_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"PET_PETTE_Guardian_Wolf_Jr_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"PET_PETTE_Guardian_Wolf_Jr_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"PET_PETTE_Guardian_Wolf_Jr_JUMP_DOWN_DIR"
		}
	}
}
PET_PETTE_Guardian_Wolf_Jr_DASH = {
	EVENT_INTERVAL_TIME0 = 1,
	PASSIVE_SPEED_X_BY_USER = 1.4,
	MOVE_TYPE = 2,
	ANIM_NAME = "Dash",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_PETTE_Guardian_Wolf_Jr_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"PET_PETTE_Guardian_Wolf_Jr_ATTACK",
			"CF_PETATTACK_PET_PETTE_Guardian_Wolf_Jr"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"PET_PETTE_Guardian_Wolf_Jr_DASH_END"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"PET_PETTE_Guardian_Wolf_Jr_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"PET_PETTE_Guardian_Wolf_Jr_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"PET_PETTE_Guardian_Wolf_Jr_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"PET_PETTE_Guardian_Wolf_Jr_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"PET_PETTE_Guardian_Wolf_Jr_JUMP_DOWN_DIR"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 7,
			MESSAGE = STR_ID_40456
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_40457
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_40458
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 7,
			MESSAGE = STR_ID_40456
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_40457
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_40458
		}
	},
	TALK_BOX = {
		{
			RATE = 7,
			MESSAGE = STR_ID_40459
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_40460
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_40461
		}
	}
}
PET_PETTE_Guardian_Wolf_Jr_DASH_END = {
	SPEED_X = 700,
	ANIM_NAME = "DashEnd",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.1,
		"Pet_DashEnd.ogg",
		100
	},
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_PETTE_Guardian_Wolf_Jr_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_PETTE_Guardian_Wolf_Jr_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"PET_PETTE_Guardian_Wolf_Jr_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"PET_PETTE_Guardian_Wolf_Jr_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"PET_PETTE_Guardian_Wolf_Jr_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"PET_PETTE_Guardian_Wolf_Jr_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"PET_PETTE_Guardian_Wolf_Jr_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"PET_PETTE_Guardian_Wolf_Jr_JUMP_DOWN_DIR"
		}
	}
}
PET_PETTE_Guardian_Wolf_Jr_JUMP_UP = {
	SPEED_Y_BY_USER = 1,
	MOVE_TYPE = 3,
	ADD_POS_Y = 45,
	ANIM_NAME = "JumpUp",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_NEGATIVE_Y_SPEED,
			"PET_PETTE_Guardian_Wolf_Jr_JUMP_DOWN"
		}
	}
}
PET_PETTE_Guardian_Wolf_Jr_JUMP_DOWN = {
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
			"PET_PETTE_Guardian_Wolf_Jr_JUMP_LANDING"
		}
	}
}
PET_PETTE_Guardian_Wolf_Jr_JUMP_UP_DIR = {
	SPEED_Y_BY_USER = 1,
	PASSIVE_SPEED_X_BY_USER = 1.2,
	MOVE_TYPE = 4,
	ADD_POS_Y = 45,
	ANIM_NAME = "JumpUp",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_NEGATIVE_Y_SPEED,
			"PET_PETTE_Guardian_Wolf_Jr_JUMP_DOWN_DIR"
		}
	}
}
PET_PETTE_Guardian_Wolf_Jr_JUMP_DOWN_DIR = {
	PASSIVE_SPEED_X_BY_USER = 1,
	MOVE_TYPE = 1,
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
			"PET_PETTE_Guardian_Wolf_Jr_JUMP_LANDING"
		}
	}
}
PET_PETTE_Guardian_Wolf_Jr_JUMP_LANDING = {
	MOVE_TYPE = 0,
	ANIM_NAME = "JumpDownLanding",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.093,
		"JumpLand.ogg",
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_PETTE_Guardian_Wolf_Jr_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_PETTE_Guardian_Wolf_Jr_WAIT"
		}
	}
}
PET_PETTE_Guardian_Wolf_Jr_WAIT_HABIT = {
	MOVE_TYPE = 0,
	ANIM_NAME = "WaitHabit",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		2.136,
		"Pet_Wolf_Jr_WaitHabit.ogg",
		100
	},
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_PETTE_Guardian_Wolf_Jr_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_PETTE_Guardian_Wolf_Jr_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 7,
			MESSAGE = STR_ID_40462
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_40463
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_40456
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 7,
			MESSAGE = STR_ID_40462
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_40463
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_40456
		}
	},
	TALK_BOX = {
		{
			RATE = 7,
			MESSAGE = STR_ID_40465
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_40466
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_40467
		}
	}
}
PET_PETTE_Guardian_Wolf_Jr_EAT = {
	MOVE_TYPE = 0,
	ANIM_NAME = "Eat",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_PETTE_Guardian_Wolf_Jr_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_PETTE_Guardian_Wolf_Jr_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40468
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40469
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40470
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40468
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40469
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40470
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40471
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40472
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40473
		}
	}
}
PET_PETTE_Guardian_Wolf_Jr_HUNGRY = {
	MOVE_TYPE = 0,
	ANIM_NAME = "Hungry",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	SOUND_PLAY0 = {
		0.31,
		"Pet_Hungry.ogg",
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_PETTE_Guardian_Wolf_Jr_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_PETTE_Guardian_Wolf_Jr_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40474
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40475
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40476
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40474
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40475
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40476
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40474
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40475
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40476
		}
	}
}
PET_PETTE_Guardian_Wolf_Jr_STUFFED = {
	MOVE_TYPE = 0,
	ANIM_NAME = "Stuffed",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	SOUND_PLAY0 = {
		0.442,
		"Pet_Stuffed.ogg",
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_PETTE_Guardian_Wolf_Jr_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_PETTE_Guardian_Wolf_Jr_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40477
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40478
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40479
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40477
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40478
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40479
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40477
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40478
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40479
		}
	}
}
PET_PETTE_Guardian_Wolf_Jr_SLEEP_START = {
	MOVE_TYPE = 0,
	ANIM_NAME = "Sleep",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	SOUND_PLAY0 = {
		0.57,
		"Pet_Wolf_Jr_Sleep.ogg",
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_PETTE_Guardian_Wolf_Jr_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_PETTE_Guardian_Wolf_Jr_SLEEP_LOOP"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40480
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40481
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40482
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40480
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40481
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40482
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40480
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40481
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40482
		}
	}
}
PET_PETTE_Guardian_Wolf_Jr_SLEEP_LOOP = {
	ANIM_NAME = "SleepLoop",
	MOVE_TYPE = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	SOUND_PLAY0 = {
		0.01,
		"Pet_Halloween_fariy_SleepLoop2.ogg",
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_PETTE_Guardian_Wolf_Jr_JUMP_DOWN"
		}
	}
}
PET_PETTE_Guardian_Wolf_Jr_SLEEP_END = {
	MOVE_TYPE = 0,
	ANIM_NAME = "SleepEnd",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_PETTE_Guardian_Wolf_Jr_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_PETTE_Guardian_Wolf_Jr_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40483
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40484
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40485
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40483
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40484
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40485
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40483
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40484
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40485
		}
	}
}
PET_PETTE_Guardian_Wolf_Jr_AFRAID = {
	MOVE_TYPE = 0,
	ANIM_NAME = "Afraid",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	SOUND_PLAY0 = {
		0.01,
		"Pet_Wolf_Jr_Afraid.ogg",
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_PETTE_Guardian_Wolf_Jr_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_PETTE_Guardian_Wolf_Jr_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40486
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40487
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40488
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40486
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40487
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40488
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40486
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40487
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40488
		}
	}
}
PET_PETTE_Guardian_Wolf_Jr_HELLO = {
	MOVE_TYPE = 0,
	ANIM_NAME = "Hello",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	SOUND_PLAY0 = {
		0.43,
		"Pet_Wolf_Jr_Hello.ogg",
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_PETTE_Guardian_Wolf_Jr_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_PETTE_Guardian_Wolf_Jr_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40489
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40490
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40491
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40489
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40490
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40491
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40489
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40490
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40492
		}
	}
}
PET_PETTE_Guardian_Wolf_Jr_HAPPY1 = {
	MOVE_TYPE = 0,
	ANIM_NAME = "Cute1",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	SOUND_PLAY0 = {
		0.331,
		"Pet_Wolf_Jr_Cute1.ogg",
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_PETTE_Guardian_Wolf_Jr_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_PETTE_Guardian_Wolf_Jr_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40493
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40494
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40495
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40493
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40494
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40495
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40493
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40494
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40495
		}
	}
}
PET_PETTE_Guardian_Wolf_Jr_HAPPY2 = {
	MOVE_TYPE = 0,
	ANIM_NAME = "Cute2",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	SOUND_PLAY0 = {
		0.348,
		"Pet_Wolf_Jr_Cute2.ogg",
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_PETTE_Guardian_Wolf_Jr_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_PETTE_Guardian_Wolf_Jr_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40496
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40497
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40498
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40496
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40497
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40498
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40496
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40497
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40498
		}
	}
}
PET_PETTE_Guardian_Wolf_Jr_CUTE1 = {
	MOVE_TYPE = 0,
	ANIM_NAME = "Cute1",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	SOUND_PLAY0 = {
		0.331,
		"Pet_Wolf_Jr_Cute1.ogg",
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_PETTE_Guardian_Wolf_Jr_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_PETTE_Guardian_Wolf_Jr_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40493
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40494
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40495
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40493
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40494
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40495
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40493
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40494
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40495
		}
	}
}
PET_PETTE_Guardian_Wolf_Jr_CUTE2 = {
	MOVE_TYPE = 0,
	ANIM_NAME = "Cute2",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	SOUND_PLAY0 = {
		0.348,
		"Pet_Wolf_Jr_Cute2.ogg",
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_PETTE_Guardian_Wolf_Jr_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_PETTE_Guardian_Wolf_Jr_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40496
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40497
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40498
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40496
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40497
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40498
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40496
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40497
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40498
		}
	}
}
PET_PETTE_Guardian_Wolf_Jr_SAD = {
	MOVE_TYPE = 0,
	ANIM_NAME = "Afraid",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"Pet_Wolf_Jr_Afraid.ogg",
		100
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_PETTE_Guardian_Wolf_Jr_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_PETTE_Guardian_Wolf_Jr_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40486
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40487
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40488
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40486
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40487
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40488
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40486
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40487
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40488
		}
	}
}
PET_PETTE_Guardian_Wolf_Jr_CHEER = {
	MOVE_TYPE = 0,
	ANIM_NAME = "Cheer",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	SOUND_PLAY0 = {
		0.005,
		"Pet_Cheer_Common.ogg",
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_PETTE_Guardian_Wolf_Jr_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_PETTE_Guardian_Wolf_Jr_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40499
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40500
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40501
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40499
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40500
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40501
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40499
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40500
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40501
		}
	}
}
PET_PETTE_Guardian_Wolf_Jr_SPECIAL = {
	MOVE_TYPE = 0,
	ANIM_NAME = "Special_A",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	SOUND_PLAY0 = {
		0.31,
		"Pet_Wolf_Jr_Special_A.ogg",
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_PETTE_Guardian_Wolf_Jr_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_PETTE_Guardian_Wolf_Jr_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40502
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40503
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40504
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40502
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40503
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40504
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40502
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40503
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40504
		}
	}
}
PET_PETTE_Guardian_Wolf_Jr_ATTACK = {
	MOVE_TYPE = 0,
	ANIM_NAME = "Attack_A",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = TRUE,
	SOUND_PLAY0 = {
		0.26,
		"Pet_Wolf_Jr_Attack_A.ogg",
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_PETTE_Guardian_Wolf_Jr_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_PETTE_Guardian_Wolf_Jr_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40505
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40506
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40507
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40505
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40506
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40507
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40505
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40506
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40507
		}
	}
}
PET_PETTE_Guardian_Wolf_Jr_SIT_START = {
	MOVE_TYPE = 0,
	ANIM_NAME = "SitReady",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_PETTE_Guardian_Wolf_Jr_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_PETTE_Guardian_Wolf_Jr_SIT_LOOP"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40508
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40509
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40510
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40508
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40509
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40510
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40508
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40509
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40510
		}
	}
}
PET_PETTE_Guardian_Wolf_Jr_SIT_LOOP = {
	ANIM_NAME = "Sit",
	MOVE_TYPE = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_PETTE_Guardian_Wolf_Jr_JUMP_DOWN"
		}
	}
}
PET_PETTE_Guardian_Wolf_Jr_SIT_END = {
	MOVE_TYPE = 0,
	ANIM_NAME = "SitEnd",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_PETTE_Guardian_Wolf_Jr_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_PETTE_Guardian_Wolf_Jr_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40511
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40512
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40513
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40511
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40512
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40513
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40511
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40512
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40513
		}
	}
}
PET_PETTE_Guardian_Wolf_Jr_NOTKNOW = {
	ANIM_NAME = "DoNotKnow",
	MOVE_TYPE = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.01,
		"Pet_Wolf_Jr_DoNotknow.ogg",
		100
	},
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_PETTE_Guardian_Wolf_Jr_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_PETTE_Guardian_Wolf_Jr_WAIT"
		}
	}
}

function PET_PETTE_Guardian_Wolf_Jr_DASH_FRAME_MOVE(arg_1_0, arg_1_1, arg_1_2)
	return
end

function PET_PETTE_Guardian_Wolf_Jr_CUTE1_FRAME_MOVE(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_2:AnimEventTimer(0.001) then
		local var_2_0 = arg_2_2:GetUIEffectSet()

		if var_2_0 ~= nil then
			local var_2_1 = var_2_0:PlayEffectSetByPet_LUA("EffectSet_Pet_Wolf_Cute1_A", arg_2_2)

			if var_2_1 ~= nil then
				var_2_0:SetEffectSetInstPos(var_2_1, arg_2_2:GetPos(), false)
			end
		end
	end
end

function PET_PETTE_Guardian_Wolf_Jr_ATTACK_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_2:AnimEventTimer(0.001) then
		local var_3_0 = arg_3_1:GetEffectSet()

		if var_3_0 ~= nil then
			var_3_0:PlayEffectSetByPet_LUA("EffectSet_Pet_Wolf_Attack_A_Mine", arg_3_2)
		end
	end

	local var_3_1 = arg_3_1:GetEffectSet()

	if var_3_1 ~= nil then
		if arg_3_2:AnimEventTimer(0.05) then
			local var_3_2 = arg_3_2:GetMaster()
			local var_3_3 = arg_3_2:GetDirVector()

			if arg_3_2:GetIsRight() ~= true then
				var_3_3.x = -var_3_3.x
				var_3_3.z = -var_3_3.z
			end

			local var_3_4 = arg_3_1:GetNearestNPCUnitOnSameDirection_LUA(arg_3_2:GetPos(), 0, 10000, var_3_3, false)

			if var_3_4 == nil then
				return
			end

			arg_3_2:SetVector_LUA(0, var_3_4:GetPos())

			pTempTargetUnit = arg_3_1:GetNearestNPCUnitOnSameDirection_LUA(var_3_4:GetPos(), 0, 1000, var_3_3, false)

			if pTempTargetUnit ~= nil then
				var_3_4 = pTempTargetUnit
			end

			arg_3_2:SetVector_LUA(1, var_3_4:GetPos())

			pTempTargetUnit = arg_3_1:GetNearestNPCUnitOnSameDirection_LUA(var_3_4:GetPos(), 0, 1000, var_3_3, false)

			if pTempTargetUnit ~= nil then
				var_3_4 = pTempTargetUnit
			end

			arg_3_2:SetVector_LUA(2, var_3_4:GetPos())

			pTempTargetUnit = arg_3_1:GetNearestNPCUnitOnSameDirection_LUA(var_3_4:GetPos(), 0, 1000, var_3_3, false)

			if pTempTargetUnit ~= nil then
				var_3_4 = pTempTargetUnit
			end

			arg_3_2:SetVector_LUA(3, var_3_4:GetPos())

			pTempTargetUnit = arg_3_1:GetNearestNPCUnitOnSameDirection_LUA(var_3_4:GetPos(), 0, 1000, var_3_3, false)

			if pTempTargetUnit ~= nil then
				var_3_4 = pTempTargetUnit
			end

			arg_3_2:SetVector_LUA(4, var_3_4:GetPos())
		elseif arg_3_2:AnimEventTimer(0.417) then
			local var_3_5 = arg_3_2:GetVector_LUA(0)
			local var_3_6 = var_3_1:PlayEffectSetByPet_LUA("EffectSet_Pet_Wolf_Attack_A", arg_3_2)

			var_3_1:SetEffectSetInstPos(var_3_6, var_3_5, true)
		elseif arg_3_2:AnimEventTimer(0.85) then
			local var_3_7 = arg_3_2:GetVector_LUA(1)
			local var_3_8 = var_3_1:PlayEffectSetByPet_LUA("EffectSet_Pet_Wolf_Attack_A", arg_3_2)

			var_3_1:SetEffectSetInstPos(var_3_8, var_3_7, true)
		elseif arg_3_2:AnimEventTimer(1.283) then
			local var_3_9 = arg_3_2:GetVector_LUA(2)
			local var_3_10 = var_3_1:PlayEffectSetByPet_LUA("EffectSet_Pet_Wolf_Attack_A", arg_3_2)

			var_3_1:SetEffectSetInstPos(var_3_10, var_3_9, true)
		elseif arg_3_2:AnimEventTimer(1.6) then
			local var_3_11 = arg_3_2:GetVector_LUA(3)
			local var_3_12 = var_3_1:PlayEffectSetByPet_LUA("EffectSet_Pet_Wolf_Attack_A", arg_3_2)

			var_3_1:SetEffectSetInstPos(var_3_12, var_3_11, true)
		elseif arg_3_2:AnimEventTimer(2) then
			local var_3_13 = arg_3_2:GetVector_LUA(4)
			local var_3_14 = var_3_1:PlayEffectSetByPet_LUA("EffectSet_Pet_Wolf_Attack_A", arg_3_2)

			var_3_1:SetEffectSetInstPos(var_3_14, var_3_13, true)
		end
	end
end

function CF_PETATTACK_PET_PETTE_Guardian_Wolf_Jr(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_1 ~= nil and arg_4_1:IsHost() == false then
		return false
	end

	if arg_4_2:IsAttacking() == true and arg_4_2:GetDistTarget() < 300 then
		return true
	end

	return false
end
