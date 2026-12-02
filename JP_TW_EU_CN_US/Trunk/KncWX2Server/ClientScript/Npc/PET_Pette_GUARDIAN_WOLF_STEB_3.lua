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
		"Pet_Wolf_Sleep.ogg",
		"Pet_Wolf_Cute1.ogg",
		"Pet_Wolf_Cute2.ogg",
		"Pet_Wolf_Cute1.ogg",
		"Pet_Wolf_Cute2.ogg",
		"Pet_Cheer_Common.ogg",
		"Pet_Wolf_Special_A.ogg",
		"Pet_Wolf_Attack_A.ogg",
		"Pet_Wolf_Sit_Ready.ogg",
		"Pet_Wolf_DoNotknow.ogg"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_PET_PETTE_Guardian_Wolf_STEB_3.x",
	INIT_MOTION_SPEED = FALSE,
	INIT_MOTION_WEIGHT = FALSE
}
INIT_COMPONENT = {
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	HYPER_MODE_COUNT = 0,
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	MAX_HYPER_MODE_TIME = 30,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	SHADOW_FILE_NAME = "shadow.dds",
	SHADOW_SIZE = 200,
	MP_CHARGE_RATE = 130,
	MP_CHANGE_RATE = 1,
	MAX_HP = 6000,
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = TRUE
}
INIT_STATE = {
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_SUMMON"
	},
	{
		STATE_COOL_TIME = 20,
		STATE_NAME = "PET_PETTE_Guardian_Wolf_WAIT_HABIT"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_WAIT"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_WALK"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_DASH"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_DASH_END"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_JUMP_UP"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_JUMP_DOWN"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_JUMP_UP_DIR"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_JUMP_DOWN_DIR"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_JUMP_LANDING"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_EAT"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_HUNGRY"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_STUFFED"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_SLEEP_START"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_SLEEP_LOOP"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_SLEEP_END"
	},
	{
		STATE_COOL_TIME = 10,
		STATE_NAME = "PET_PETTE_Guardian_Wolf_AFRAID"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_HELLO"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_HAPPY1"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_HAPPY2"
	},
	{
		STATE_COOL_TIME = 10,
		LUA_FRAME_MOVE_FUNC = "PET_PETTE_Guardian_Wolf_CUTE1_FRAME_MOVE",
		STATE_NAME = "PET_PETTE_Guardian_Wolf_CUTE1"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_CUTE2"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_SAD"
	},
	{
		STATE_COOL_TIME = 180,
		STATE_NAME = "PET_PETTE_Guardian_Wolf_CHEER"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_SPECIAL"
	},
	{
		LUA_FRAME_MOVE_FUNC = "PET_PETTE_Guardian_Wolf_ATTACK_FRAME_MOVE",
		STATE_NAME = "PET_PETTE_Guardian_Wolf_ATTACK"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_SIT_START"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_SIT_LOOP"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_SIT_END"
	},
	{
		STATE_NAME = "PET_PETTE_Guardian_Wolf_NOTKNOW"
	},
	NOTKNOW_STATE = "PET_PETTE_Guardian_Wolf_NOTKNOW",
	SIT_END_STATE = "PET_PETTE_Guardian_Wolf_SIT_END",
	SIT_LOOP_STATE = "PET_PETTE_Guardian_Wolf_SIT_LOOP",
	AFRAID_STATE = "PET_PETTE_Guardian_Wolf_AFRAID",
	SLEEP_END_STATE = "PET_PETTE_Guardian_Wolf_SLEEP_END",
	SLEEP_LOOP_STATE = "PET_PETTE_Guardian_Wolf_SLEEP_LOOP",
	SLEEP_START_STATE = "PET_PETTE_Guardian_Wolf_SLEEP_START",
	STUFFED_STATE = "PET_PETTE_Guardian_Wolf_STUFFED",
	HUNGRY_STATE = "PET_PETTE_Guardian_Wolf_HUNGRY",
	EAT_STATE = "PET_PETTE_Guardian_Wolf_EAT",
	WAIT_STATE = "PET_PETTE_Guardian_Wolf_WAIT",
	WAIT_HABIT = "PET_PETTE_Guardian_Wolf_WAIT_HABIT",
	START_STATE = "PET_PETTE_Guardian_Wolf_SUMMON",
	SIT_START_STATE = "PET_PETTE_Guardian_Wolf_SIT_START",
	ATTACK_STATE = "PET_PETTE_Guardian_Wolf_ATTACK",
	SPECIAL_STATE = "PET_PETTE_Guardian_Wolf_SPECIAL",
	CHEER_STATE = "PET_PETTE_Guardian_Wolf_CHEER",
	SAD_STATE = "PET_PETTE_Guardian_Wolf_SAD",
	CUTE2_STATE = "PET_PETTE_Guardian_Wolf_CUTE2",
	CUTE1_STATE = "PET_PETTE_Guardian_Wolf_CUTE1",
	HAPPY2_STATE = "PET_PETTE_Guardian_Wolf_HAPPY2",
	HAPPY1_STATE = "PET_PETTE_Guardian_Wolf_HAPPY1",
	HELLO_STATE = "PET_PETTE_Guardian_Wolf_HELLO"
}
INIT_AI = {
	TARGET = {
		TARGET_LOST_RANGE = 2000,
		TARGET_RANGE = 10000,
		TARGET_NEAR_RANGE = 200,
		TARGET_INTERVAL = 0.5,
		PRESERVE_LAST_TARGET_RATE = 100,
		ATTACK_TARGET_RATE = 100,
		TARGET_SUCCESS_RATE = 100,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_LOW_HP_FIRST
	},
	CHASE_MOVE = {
		RUN_GAP = 500,
		MOVE_GAP = 100,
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
		DIR_CHANGE_INTERVAL = 0.3
	}
}
PET_PETTE_Guardian_Wolf_SUMMON = {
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
			"PET_PETTE_Guardian_Wolf_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_PETTE_Guardian_Wolf_WAIT"
		}
	}
}
PET_PETTE_Guardian_Wolf_WAIT = {
	MOVE_TYPE = 0,
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_PETTE_Guardian_Wolf_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"PET_PETTE_Guardian_Wolf_ATTACK",
			"CF_PETATTACK_PET_PETTE_Guardian_Wolf"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DIR_CHANGE,
			"PET_PETTE_Guardian_Wolf_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"PET_PETTE_Guardian_Wolf_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DASH,
			"PET_PETTE_Guardian_Wolf_DASH"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"PET_PETTE_Guardian_Wolf_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"PET_PETTE_Guardian_Wolf_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"PET_PETTE_Guardian_Wolf_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"PET_PETTE_Guardian_Wolf_JUMP_DOWN_DIR"
		}
	}
}
PET_PETTE_Guardian_Wolf_WALK = {
	MOVE_TYPE = 1,
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "Walk",
	PASSIVE_SPEED_X_BY_USER = 1.2,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_PETTE_Guardian_Wolf_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"PET_PETTE_Guardian_Wolf_ATTACK",
			"CF_PETATTACK_PET_PETTE_Guardian_Wolf"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"PET_PETTE_Guardian_Wolf_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DASH,
			"PET_PETTE_Guardian_Wolf_DASH"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"PET_PETTE_Guardian_Wolf_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"PET_PETTE_Guardian_Wolf_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"PET_PETTE_Guardian_Wolf_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"PET_PETTE_Guardian_Wolf_JUMP_DOWN_DIR"
		}
	}
}
PET_PETTE_Guardian_Wolf_DASH = {
	MOVE_TYPE = 2,
	EVENT_INTERVAL_TIME0 = 1,
	ANIM_NAME = "Dash",
	PASSIVE_SPEED_X_BY_USER = 1.4,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_PETTE_Guardian_Wolf_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"PET_PETTE_Guardian_Wolf_ATTACK",
			"CF_PETATTACK_PET_PETTE_Guardian_Wolf"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"PET_PETTE_Guardian_Wolf_DASH_END"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"PET_PETTE_Guardian_Wolf_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"PET_PETTE_Guardian_Wolf_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"PET_PETTE_Guardian_Wolf_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"PET_PETTE_Guardian_Wolf_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"PET_PETTE_Guardian_Wolf_JUMP_DOWN_DIR"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 7,
			MESSAGE = STR_ID_40392
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_40393
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_40394
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 7,
			MESSAGE = STR_ID_40392
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_40393
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_40394
		}
	},
	TALK_BOX = {
		{
			RATE = 7,
			MESSAGE = STR_ID_40395
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_40396
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_40397
		}
	}
}
PET_PETTE_Guardian_Wolf_DASH_END = {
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
			"PET_PETTE_Guardian_Wolf_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_PETTE_Guardian_Wolf_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"PET_PETTE_Guardian_Wolf_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"PET_PETTE_Guardian_Wolf_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"PET_PETTE_Guardian_Wolf_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"PET_PETTE_Guardian_Wolf_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"PET_PETTE_Guardian_Wolf_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"PET_PETTE_Guardian_Wolf_JUMP_DOWN_DIR"
		}
	}
}
PET_PETTE_Guardian_Wolf_JUMP_UP = {
	MOVE_TYPE = 3,
	SPEED_Y_BY_USER = 1,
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
			"PET_PETTE_Guardian_Wolf_JUMP_DOWN"
		}
	}
}
PET_PETTE_Guardian_Wolf_JUMP_DOWN = {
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
			"PET_PETTE_Guardian_Wolf_JUMP_LANDING"
		}
	}
}
PET_PETTE_Guardian_Wolf_JUMP_UP_DIR = {
	MOVE_TYPE = 4,
	SPEED_Y_BY_USER = 1,
	ADD_POS_Y = 45,
	ANIM_NAME = "JumpUp",
	PASSIVE_SPEED_X_BY_USER = 1.2,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_NEGATIVE_Y_SPEED,
			"PET_PETTE_Guardian_Wolf_JUMP_DOWN_DIR"
		}
	}
}
PET_PETTE_Guardian_Wolf_JUMP_DOWN_DIR = {
	MOVE_TYPE = 1,
	ANIM_NAME = "JumpDown",
	PASSIVE_SPEED_X_BY_USER = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"PET_PETTE_Guardian_Wolf_JUMP_LANDING"
		}
	}
}
PET_PETTE_Guardian_Wolf_JUMP_LANDING = {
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
			"PET_PETTE_Guardian_Wolf_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_PETTE_Guardian_Wolf_WAIT"
		}
	}
}
PET_PETTE_Guardian_Wolf_WAIT_HABIT = {
	MOVE_TYPE = 0,
	ANIM_NAME = "WaitHabit",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_PETTE_Guardian_Wolf_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_PETTE_Guardian_Wolf_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 7,
			MESSAGE = STR_ID_40398
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_40399
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_40400
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 7,
			MESSAGE = STR_ID_40398
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_40399
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_40400
		}
	},
	TALK_BOX = {
		{
			RATE = 7,
			MESSAGE = STR_ID_40401
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_40402
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_40403
		}
	}
}
PET_PETTE_Guardian_Wolf_EAT = {
	MOVE_TYPE = 0,
	ANIM_NAME = "Eat",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_PETTE_Guardian_Wolf_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_PETTE_Guardian_Wolf_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40404
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40405
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40406
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40404
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40405
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40406
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40407
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40408
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40409
		}
	}
}
PET_PETTE_Guardian_Wolf_HUNGRY = {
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
			"PET_PETTE_Guardian_Wolf_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_PETTE_Guardian_Wolf_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40410
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40411
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40412
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40410
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40411
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40412
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40410
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40411
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40412
		}
	}
}
PET_PETTE_Guardian_Wolf_STUFFED = {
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
			"PET_PETTE_Guardian_Wolf_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_PETTE_Guardian_Wolf_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40413
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40414
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40415
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40413
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40414
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40415
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40413
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40414
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40415
		}
	}
}
PET_PETTE_Guardian_Wolf_SLEEP_START = {
	MOVE_TYPE = 0,
	ANIM_NAME = "Sleep",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	SOUND_PLAY0 = {
		0.4,
		"Pet_Wolf_Sleep.ogg",
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_PETTE_Guardian_Wolf_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_PETTE_Guardian_Wolf_SLEEP_LOOP"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40416
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40417
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40418
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40416
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40417
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40418
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40416
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40417
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40418
		}
	}
}
PET_PETTE_Guardian_Wolf_SLEEP_LOOP = {
	MOVE_TYPE = 0,
	ANIM_NAME = "SleepLoop",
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
			"PET_PETTE_Guardian_Wolf_JUMP_DOWN"
		}
	}
}
PET_PETTE_Guardian_Wolf_SLEEP_END = {
	MOVE_TYPE = 0,
	ANIM_NAME = "SleepEnd",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_PETTE_Guardian_Wolf_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_PETTE_Guardian_Wolf_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40419
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40420
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40421
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40419
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40420
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40421
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40419
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40420
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40421
		}
	}
}
PET_PETTE_Guardian_Wolf_AFRAID = {
	MOVE_TYPE = 0,
	ANIM_NAME = "Afraid",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_PETTE_Guardian_Wolf_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_PETTE_Guardian_Wolf_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40422
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40423
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40424
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40422
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40423
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40424
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40422
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40423
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40424
		}
	}
}
PET_PETTE_Guardian_Wolf_HELLO = {
	MOVE_TYPE = 0,
	ANIM_NAME = "Hello",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_PETTE_Guardian_Wolf_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_PETTE_Guardian_Wolf_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40425
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40426
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40427
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40425
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40426
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40427
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40425
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40426
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40427
		}
	}
}
PET_PETTE_Guardian_Wolf_HAPPY1 = {
	MOVE_TYPE = 0,
	ANIM_NAME = "Cute1",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	SOUND_PLAY0 = {
		0.09,
		"Pet_Wolf_Cute1.ogg",
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_PETTE_Guardian_Wolf_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_PETTE_Guardian_Wolf_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40428
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40429
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40430
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40428
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40429
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40430
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40428
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40429
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40430
		}
	}
}
PET_PETTE_Guardian_Wolf_HAPPY2 = {
	MOVE_TYPE = 0,
	ANIM_NAME = "Cute2",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	SOUND_PLAY0 = {
		0.6,
		"Pet_Wolf_Cute2.ogg",
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_PETTE_Guardian_Wolf_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_PETTE_Guardian_Wolf_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40431
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40432
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40433
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40431
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40432
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40433
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40434
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40435
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40436
		}
	}
}
PET_PETTE_Guardian_Wolf_CUTE1 = {
	MOVE_TYPE = 0,
	ANIM_NAME = "Cute1",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	SOUND_PLAY0 = {
		0.09,
		"Pet_Wolf_Cute1.ogg",
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_PETTE_Guardian_Wolf_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_PETTE_Guardian_Wolf_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40428
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40429
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40430
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40428
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40429
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40430
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40428
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40429
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40430
		}
	}
}
PET_PETTE_Guardian_Wolf_CUTE2 = {
	MOVE_TYPE = 0,
	ANIM_NAME = "Cute2",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	SOUND_PLAY0 = {
		0.6,
		"Pet_Wolf_Cute2.ogg",
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_PETTE_Guardian_Wolf_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_PETTE_Guardian_Wolf_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40431
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40432
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40433
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40431
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40432
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40433
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40434
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40435
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40436
		}
	}
}
PET_PETTE_Guardian_Wolf_SAD = {
	MOVE_TYPE = 0,
	ANIM_NAME = "Afraid",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_PETTE_Guardian_Wolf_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_PETTE_Guardian_Wolf_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40422
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40423
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40424
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40422
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40423
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40424
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40422
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40423
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40424
		}
	}
}
PET_PETTE_Guardian_Wolf_CHEER = {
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
			"PET_PETTE_Guardian_Wolf_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_PETTE_Guardian_Wolf_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40437
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40438
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40439
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40437
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40438
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40439
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40437
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40438
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40439
		}
	}
}
PET_PETTE_Guardian_Wolf_SPECIAL = {
	MOVE_TYPE = 0,
	ANIM_NAME = "Special_A",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	SOUND_PLAY0 = {
		1.1,
		"Pet_Wolf_Special_A.ogg",
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_PETTE_Guardian_Wolf_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_PETTE_Guardian_Wolf_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40440
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40441
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40442
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40443
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40441
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40442
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40444
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40445
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40446
		}
	}
}
PET_PETTE_Guardian_Wolf_ATTACK = {
	MOVE_TYPE = 0,
	ANIM_NAME = "Attack_A",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = TRUE,
	SOUND_PLAY0 = {
		0.26,
		"Pet_Wolf_Attack_A.ogg",
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_PETTE_Guardian_Wolf_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_PETTE_Guardian_Wolf_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40447
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40448
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40449
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40447
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40448
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40449
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40447
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40448
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40449
		}
	}
}
PET_PETTE_Guardian_Wolf_SIT_START = {
	MOVE_TYPE = 0,
	ANIM_NAME = "SitReady",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.97,
		"Pet_Wolf_Sit_Ready.ogg",
		100
	},
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_PETTE_Guardian_Wolf_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_PETTE_Guardian_Wolf_SIT_LOOP"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40450
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40451
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40452
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40450
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40451
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40452
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40450
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40451
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40452
		}
	}
}
PET_PETTE_Guardian_Wolf_SIT_LOOP = {
	MOVE_TYPE = 0,
	ANIM_NAME = "Sit",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_PETTE_Guardian_Wolf_JUMP_DOWN"
		}
	}
}
PET_PETTE_Guardian_Wolf_SIT_END = {
	MOVE_TYPE = 0,
	ANIM_NAME = "SitEnd",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_PETTE_Guardian_Wolf_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_PETTE_Guardian_Wolf_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40453
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40454
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40455
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40453
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40454
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40455
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_40453
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40454
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_40455
		}
	}
}
PET_PETTE_Guardian_Wolf_NOTKNOW = {
	MOVE_TYPE = 0,
	ANIM_NAME = "DoNotKnow",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"Pet_Wolf_DoNotknow.ogg",
		100
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_PETTE_Guardian_Wolf_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_PETTE_Guardian_Wolf_WAIT"
		}
	}
}

function PET_PETTE_Guardian_Wolf_DASH_FRAME_MOVE(arg_1_0, arg_1_1, arg_1_2)
	return
end

function PET_PETTE_Guardian_Wolf_CUTE1_FRAME_MOVE(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_2:AnimEventTimer(0.001) then
		local var_2_0 = arg_2_2:GetUIEffectSet()

		if var_2_0 ~= nil then
			local var_2_1 = var_2_0:PlayEffectSetByPet_LUA("EffectSet_Pet_Wolf_Cute1_B", arg_2_2)

			if var_2_1 ~= nil then
				var_2_0:SetEffectSetInstPos(var_2_1, arg_2_2:GetPos(), false)
			end
		end
	end
end

function PET_PETTE_Guardian_Wolf_ATTACK_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_2:AnimEventTimer(0.001) then
		local var_3_0 = arg_3_1:GetEffectSet()

		if var_3_0 ~= nil then
			var_3_0:PlayEffectSetByPet_LUA("EffectSet_Pet_Wolf_Attack_B_Mine", arg_3_2)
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
		elseif arg_3_2:AnimEventTimer(0.417) then
			local var_3_5 = arg_3_2:GetVector_LUA(0)
			local var_3_6 = var_3_1:PlayEffectSetByPet_LUA("EffectSet_Pet_Wolf_Attack_B", arg_3_2)

			var_3_1:SetEffectSetInstPos(var_3_6, var_3_5, true)
		end
	end
end

function CF_PETATTACK_PET_PETTE_Guardian_Wolf(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_1 ~= nil and arg_4_1:IsHost() == false then
		return false
	end

	if arg_4_2:IsAttacking() == true and arg_4_2:GetDistTarget() < 300 then
		return true
	end

	return false
end
