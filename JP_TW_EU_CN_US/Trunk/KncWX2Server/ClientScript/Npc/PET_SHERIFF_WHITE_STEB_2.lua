SOUND_FIX_TIME = -0.05
INIT_SYSTEM = {
	UNIT_SCALE = 1,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_XSKIN_MESH = {
		"DummyAttackBox_50x50x50.X"
	},
	READY_TEXTURE = {},
	READY_SOUND = {
		"Pet_Hungry.ogg",
		"Pet_Stuffed.ogg",
		"Pet_Eat01.ogg",
		"Pet_DashEnd.ogg",
		"Chung_CannonGun_Trigger.ogg",
		"Pet_SHERIFF_Cute2.ogg",
		"Airship_Gunner_GunShot.ogg"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_PET_SHERIFF_STEB_2.x",
	MOTION_CHANGE_TEX_XET = "PET_SHERIFF_WHITE_STEB_2.xet",
	MOTION_ANI_TEX_XET = "PET_SHERIFF_STEB_2_EYE.xet"
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MP_CHARGE_RATE = 130,
	MP_CHANGE_RATE = 1,
	MAX_HP = 6000,
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	MAX_HYPER_MODE_TIME = 30,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	HYPER_MODE_COUNT = 0,
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	SHADOW_SIZE = 200,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = TRUE
}
INIT_STATE = {
	{
		STATE_NAME = "SHERIFF_WHITE_STEB_2_SUMMON"
	},
	{
		STATE_NAME = "SHERIFF_WHITE_STEB_2_WAIT_HABIT",
		STATE_COOL_TIME = 20
	},
	{
		STATE_NAME = "SHERIFF_WHITE_STEB_2_WAIT"
	},
	{
		STATE_NAME = "SHERIFF_WHITE_STEB_2_WALK"
	},
	{
		STATE_NAME = "SHERIFF_WHITE_STEB_2_DASH"
	},
	{
		STATE_NAME = "SHERIFF_WHITE_STEB_2_DASH_END"
	},
	{
		STATE_NAME = "SHERIFF_WHITE_STEB_2_JUMP_UP"
	},
	{
		STATE_NAME = "SHERIFF_WHITE_STEB_2_JUMP_DOWN"
	},
	{
		STATE_NAME = "SHERIFF_WHITE_STEB_2_JUMP_UP_DIR"
	},
	{
		STATE_NAME = "SHERIFF_WHITE_STEB_2_JUMP_DOWN_DIR"
	},
	{
		STATE_NAME = "SHERIFF_WHITE_STEB_2_JUMP_LANDING"
	},
	{
		STATE_NAME = "SHERIFF_WHITE_STEB_2_EAT"
	},
	{
		STATE_NAME = "SHERIFF_WHITE_STEB_2_HUNGRY"
	},
	{
		STATE_NAME = "SHERIFF_WHITE_STEB_2_STUFFED"
	},
	{
		STATE_NAME = "SHERIFF_WHITE_STEB_2_SLEEP_START"
	},
	{
		STATE_NAME = "SHERIFF_WHITE_STEB_2_SLEEP_LOOP"
	},
	{
		STATE_NAME = "SHERIFF_WHITE_STEB_2_SLEEP_END"
	},
	{
		STATE_NAME = "SHERIFF_WHITE_STEB_2_AFRAID",
		STATE_COOL_TIME = 10
	},
	{
		STATE_NAME = "SHERIFF_WHITE_STEB_2_HELLO"
	},
	{
		STATE_NAME = "SHERIFF_WHITE_STEB_2_HAPPY1"
	},
	{
		STATE_NAME = "SHERIFF_WHITE_STEB_2_HAPPY2"
	},
	{
		STATE_NAME = "SHERIFF_WHITE_STEB_2_CUTE1",
		STATE_COOL_TIME = 10
	},
	{
		STATE_NAME = "SHERIFF_WHITE_STEB_2_CUTE2",
		STATE_COOL_TIME = 10
	},
	{
		STATE_NAME = "SHERIFF_WHITE_STEB_2_SAD"
	},
	{
		STATE_NAME = "SHERIFF_WHITE_STEB_2_CHEER",
		LUA_FRAME_MOVE_FUNC = "SHERIFF_WHITE_STEB_2_CHEER_FRAME_MOVE",
		STATE_COOL_TIME = 180
	},
	{
		STATE_NAME = "SHERIFF_WHITE_STEB_2_SPECIAL"
	},
	{
		STATE_NAME = "SHERIFF_WHITE_STEB_2_ATTACK",
		LUA_FRAME_MOVE_FUNC = "SHERIFF_WHITE_STEB_2_ATTACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "SHERIFF_WHITE_STEB_2_SIT_START"
	},
	{
		STATE_NAME = "SHERIFF_WHITE_STEB_2_SIT_LOOP"
	},
	{
		STATE_NAME = "SHERIFF_WHITE_STEB_2_SIT_END"
	},
	{
		STATE_NAME = "SHERIFF_WHITE_STEB_2_NOTKNOW"
	},
	SIT_LOOP_STATE = "SHERIFF_WHITE_STEB_2_SIT_LOOP",
	SIT_START_STATE = "SHERIFF_WHITE_STEB_2_SIT_START",
	CHEER_STATE = "SHERIFF_WHITE_STEB_2_CHEER",
	AFRAID_STATE = "SHERIFF_WHITE_STEB_2_AFRAID",
	WAIT_STATE = "SHERIFF_WHITE_STEB_2_WAIT",
	HAPPY1_STATE = "SHERIFF_WHITE_STEB_2_HAPPY1",
	HAPPY2_STATE = "SHERIFF_WHITE_STEB_2_HAPPY2",
	START_STATE = "SHERIFF_WHITE_STEB_2_SUMMON",
	ATTACK_STATE = "SHERIFF_WHITE_STEB_2_ATTACK",
	WAIT_HABIT = "SHERIFF_WHITE_STEB_2_WAIT_HABIT",
	HUNGRY_STATE = "SHERIFF_WHITE_STEB_2_HUNGRY",
	STUFFED_STATE = "SHERIFF_WHITE_STEB_2_STUFFED",
	SLEEP_LOOP_STATE = "SHERIFF_WHITE_STEB_2_SLEEP_LOOP",
	SLEEP_END_STATE = "SHERIFF_WHITE_STEB_2_SLEEP_END",
	CUTE2_STATE = "SHERIFF_WHITE_STEB_2_CUTE2",
	CUTE1_STATE = "SHERIFF_WHITE_STEB_2_CUTE1",
	SIT_END_STATE = "SHERIFF_WHITE_STEB_2_SIT_END",
	EAT_STATE = "SHERIFF_WHITE_STEB_2_EAT",
	HELLO_STATE = "SHERIFF_WHITE_STEB_2_HELLO",
	NOTKNOW_STATE = "SHERIFF_WHITE_STEB_2_NOTKNOW",
	SPECIAL_STATE = "SHERIFF_WHITE_STEB_2_SPECIAL",
	SAD_STATE = "SHERIFF_WHITE_STEB_2_SAD",
	SLEEP_START_STATE = "SHERIFF_WHITE_STEB_2_SLEEP_START"
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 200,
		TARGET_LOST_RANGE = 2000,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 100,
		TARGET_INTERVAL = 0.5,
		TARGET_RANGE = 10000,
		ATTACK_TARGET_RATE = 100,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_LOW_HP_FIRST
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 0,
		DOWN_DOWN_RATE = 0,
		WALK_INTERVAL = 1,
		JUMP_INTERVAL = 0,
		UP_DOWN_RATE = 0,
		MOVE_GAP = 100,
		DOWN_JUMP_RATE = 0,
		DEST_GAP = 200,
		RUN_GAP = 500,
		DIR_CHANGE_INTERVAL = 0.3,
		FAR_WALK_RATE = 100,
		MOVE_SPLIT_RANGE = 100,
		NEAR_WALK_RATE = 100
	}
}
SHERIFF_WHITE_STEB_2_SUMMON = {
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
			"SHERIFF_WHITE_STEB_2_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SHERIFF_WHITE_STEB_2_WAIT"
		}
	}
}
SHERIFF_WHITE_STEB_2_WAIT = {
	MOVE_TYPE = 0,
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"SHERIFF_WHITE_STEB_2_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"SHERIFF_WHITE_STEB_2_ATTACK",
			"CF_PETATTACK_SHERIFF_WHITE_STEB_2"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DIR_CHANGE,
			"SHERIFF_WHITE_STEB_2_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"SHERIFF_WHITE_STEB_2_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DASH,
			"SHERIFF_WHITE_STEB_2_DASH"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"SHERIFF_WHITE_STEB_2_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"SHERIFF_WHITE_STEB_2_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"SHERIFF_WHITE_STEB_2_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"SHERIFF_WHITE_STEB_2_JUMP_DOWN_DIR"
		}
	}
}
SHERIFF_WHITE_STEB_2_WALK = {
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
			"SHERIFF_WHITE_STEB_2_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"SHERIFF_WHITE_STEB_2_ATTACK",
			"CF_PETATTACK_SHERIFF_WHITE_STEB_2"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"SHERIFF_WHITE_STEB_2_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DASH,
			"SHERIFF_WHITE_STEB_2_DASH"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"SHERIFF_WHITE_STEB_2_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"SHERIFF_WHITE_STEB_2_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"SHERIFF_WHITE_STEB_2_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"SHERIFF_WHITE_STEB_2_JUMP_DOWN_DIR"
		}
	}
}
SHERIFF_WHITE_STEB_2_DASH = {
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
			"SHERIFF_WHITE_STEB_2_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"SHERIFF_WHITE_STEB_2_ATTACK",
			"CF_PETATTACK_SHERIFF_WHITE_STEB_2"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"SHERIFF_WHITE_STEB_2_DASH_END"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"SHERIFF_WHITE_STEB_2_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"SHERIFF_WHITE_STEB_2_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"SHERIFF_WHITE_STEB_2_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"SHERIFF_WHITE_STEB_2_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"SHERIFF_WHITE_STEB_2_JUMP_DOWN_DIR"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 7,
			MESSAGE = STR_ID_24096
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_24097
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_24098
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 7,
			MESSAGE = STR_ID_24103
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_24104
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_24105
		}
	},
	TALK_BOX = {
		{
			RATE = 7,
			MESSAGE = STR_ID_24100
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_24106
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_24102
		}
	}
}
SHERIFF_WHITE_STEB_2_DASH_END = {
	SPEED_X = 700,
	ANIM_NAME = "DashEnd",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"Pet_DashEnd.ogg"
	},
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"SHERIFF_WHITE_STEB_2_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SHERIFF_WHITE_STEB_2_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"SHERIFF_WHITE_STEB_2_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"SHERIFF_WHITE_STEB_2_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"SHERIFF_WHITE_STEB_2_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"SHERIFF_WHITE_STEB_2_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"SHERIFF_WHITE_STEB_2_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"SHERIFF_WHITE_STEB_2_JUMP_DOWN_DIR"
		}
	}
}
SHERIFF_WHITE_STEB_2_JUMP_UP = {
	MOVE_TYPE = 3,
	ANIM_NAME = "JumpUp",
	ADD_POS_Y = 45,
	SPEED_Y_BY_USER = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_NEGATIVE_Y_SPEED,
			"SHERIFF_WHITE_STEB_2_JUMP_DOWN"
		}
	}
}
SHERIFF_WHITE_STEB_2_JUMP_DOWN = {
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
			"SHERIFF_WHITE_STEB_2_JUMP_LANDING"
		}
	}
}
SHERIFF_WHITE_STEB_2_JUMP_UP_DIR = {
	MOVE_TYPE = 4,
	SPEED_Y_BY_USER = 1,
	ANIM_NAME = "JumpUp",
	PASSIVE_SPEED_X_BY_USER = 1.2,
	ADD_POS_Y = 45,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_NEGATIVE_Y_SPEED,
			"SHERIFF_WHITE_STEB_2_JUMP_DOWN_DIR"
		}
	}
}
SHERIFF_WHITE_STEB_2_JUMP_DOWN_DIR = {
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
			"SHERIFF_WHITE_STEB_2_JUMP_LANDING"
		}
	}
}
SHERIFF_WHITE_STEB_2_JUMP_LANDING = {
	MOVE_TYPE = 0,
	ANIM_NAME = "JumpDownLanding",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.093,
		"JumpLand.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"SHERIFF_WHITE_STEB_2_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SHERIFF_WHITE_STEB_2_WAIT"
		}
	}
}
SHERIFF_WHITE_STEB_2_WAIT_HABIT = {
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
			"SHERIFF_WHITE_STEB_2_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SHERIFF_WHITE_STEB_2_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 7,
			MESSAGE = STR_ID_24114
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_24115
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_24116
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 7,
			MESSAGE = STR_ID_24117
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_24118
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_24119
		}
	},
	TALK_BOX = {
		{
			RATE = 7,
			MESSAGE = STR_ID_24123
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_24124
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_24125
		}
	}
}
SHERIFF_WHITE_STEB_2_EAT = {
	MOVE_TYPE = 0,
	ANIM_NAME = "Eat",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	SOUND_PLAY0 = {
		0.9,
		"Pet_Eat01.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"SHERIFF_WHITE_STEB_2_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SHERIFF_WHITE_STEB_2_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_24133
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24134
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24135
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_24133
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24134
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24135
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_24139
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24140
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24138
		}
	}
}
SHERIFF_WHITE_STEB_2_HUNGRY = {
	MOVE_TYPE = 0,
	ANIM_NAME = "Hungry",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	SOUND_PLAY0 = {
		0.031,
		"Pet_Hungry.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"SHERIFF_WHITE_STEB_2_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SHERIFF_WHITE_STEB_2_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_24144
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24145
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24146
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_24147
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24148
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24149
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_24150
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24151
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24152
		}
	}
}
SHERIFF_WHITE_STEB_2_STUFFED = {
	MOVE_TYPE = 0,
	ANIM_NAME = "Stuffed",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	SOUND_PLAY0 = {
		0.442,
		"Pet_Stuffed.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"SHERIFF_WHITE_STEB_2_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SHERIFF_WHITE_STEB_2_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_24159
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24160
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24161
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_24162
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24163
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24164
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_24165
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24166
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24167
		}
	}
}
SHERIFF_WHITE_STEB_2_SLEEP_START = {
	MOVE_TYPE = 0,
	ANIM_NAME = "Sleep",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"SHERIFF_WHITE_STEB_2_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SHERIFF_WHITE_STEB_2_SLEEP_LOOP"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_24175
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24114
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24176
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_24177
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24178
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24179
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_24180
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24183
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24184
		}
	}
}
SHERIFF_WHITE_STEB_2_SLEEP_LOOP = {
	MOVE_TYPE = 0,
	ANIM_NAME = "SleepLoop",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"SHERIFF_WHITE_STEB_2_JUMP_DOWN"
		}
	}
}
SHERIFF_WHITE_STEB_2_SLEEP_END = {
	MOVE_TYPE = 0,
	ANIM_NAME = "SleepEnd",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"SHERIFF_WHITE_STEB_2_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SHERIFF_WHITE_STEB_2_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_24193
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24194
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24195
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_24196
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24197
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24198
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_24199
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24200
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24201
		}
	}
}
SHERIFF_WHITE_STEB_2_AFRAID = {
	MOVE_TYPE = 0,
	ANIM_NAME = "Afraid",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"SHERIFF_WHITE_STEB_2_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SHERIFF_WHITE_STEB_2_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_24205
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24206
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24207
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_24208
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24209
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24210
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_24211
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24212
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24213
		}
	}
}
SHERIFF_WHITE_STEB_2_HELLO = {
	MOVE_TYPE = 0,
	ANIM_NAME = "Hello",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"SHERIFF_WHITE_STEB_2_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SHERIFF_WHITE_STEB_2_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_24217
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24218
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24219
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_24220
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24217
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24219
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_24221
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24222
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24223
		}
	}
}
SHERIFF_WHITE_STEB_2_HAPPY1 = {
	MOVE_TYPE = 0,
	ANIM_NAME = "Cute1",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	SOUND_PLAY0 = {
		0.35,
		"Pet_PettePporu_Cute2.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"SHERIFF_WHITE_STEB_2_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SHERIFF_WHITE_STEB_2_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_24224
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24225
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24226
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_24227
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24228
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24229
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_24233
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24234
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24235
		}
	}
}
SHERIFF_WHITE_STEB_2_HAPPY2 = {
	MOVE_TYPE = 0,
	ANIM_NAME = "Cute2",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	SOUND_PLAY0 = {
		0.6,
		"Pet_SHERIFF_Cute2.ogg"
	},
	SOUND_PLAY1 = {
		1.1,
		"Pet_SHERIFF_Cute2.ogg"
	},
	SOUND_PLAY2 = {
		1.6,
		"Pet_SHERIFF_Cute2.ogg"
	},
	SOUND_PLAY3 = {
		2.1,
		"Pet_SHERIFF_Cute2.ogg"
	},
	SOUND_PLAY4 = {
		2.6,
		"Pet_SHERIFF_Cute2.ogg"
	},
	SOUND_PLAY5 = {
		3.1,
		"Pet_SHERIFF_Cute2.ogg"
	},
	SOUND_PLAY6 = {
		3.6,
		"Pet_SHERIFF_Cute2.ogg"
	},
	SOUND_PLAY7 = {
		4.1,
		"Pet_SHERIFF_Cute2.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"SHERIFF_WHITE_STEB_2_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SHERIFF_WHITE_STEB_2_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_24224
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24225
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24226
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_24227
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24228
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24229
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_24233
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24234
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24235
		}
	}
}
SHERIFF_WHITE_STEB_2_CUTE1 = {
	MOVE_TYPE = 0,
	ANIM_NAME = "Cute1",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	SOUND_PLAY0 = {
		0.35,
		"Pet_PettePporu_Cute2.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"SHERIFF_WHITE_STEB_2_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SHERIFF_WHITE_STEB_2_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_24237
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24238
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24239
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_24240
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24241
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24242
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_24246
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24247
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24248
		}
	}
}
SHERIFF_WHITE_STEB_2_CUTE2 = {
	MOVE_TYPE = 0,
	ANIM_NAME = "Cute2",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	SOUND_PLAY0 = {
		0.6,
		"Pet_SHERIFF_Cute2.ogg"
	},
	SOUND_PLAY1 = {
		1.1,
		"Pet_SHERIFF_Cute2.ogg"
	},
	SOUND_PLAY2 = {
		1.6,
		"Pet_SHERIFF_Cute2.ogg"
	},
	SOUND_PLAY3 = {
		2.1,
		"Pet_SHERIFF_Cute2.ogg"
	},
	SOUND_PLAY4 = {
		2.6,
		"Pet_SHERIFF_Cute2.ogg"
	},
	SOUND_PLAY5 = {
		3.1,
		"Pet_SHERIFF_Cute2.ogg"
	},
	SOUND_PLAY6 = {
		3.6,
		"Pet_SHERIFF_Cute2.ogg"
	},
	SOUND_PLAY7 = {
		4.1,
		"Pet_SHERIFF_Cute2.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"SHERIFF_WHITE_STEB_2_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SHERIFF_WHITE_STEB_2_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_24237
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24238
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24239
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_24240
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24241
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24242
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_24246
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24247
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24248
		}
	}
}
SHERIFF_WHITE_STEB_2_SAD = {
	MOVE_TYPE = 0,
	ANIM_NAME = "Afraid",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"SHERIFF_WHITE_STEB_2_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SHERIFF_WHITE_STEB_2_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_24255
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24256
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24210
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_24257
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24258
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24259
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_24260
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24261
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24262
		}
	}
}
SHERIFF_WHITE_STEB_2_CHEER = {
	MOVE_TYPE = 0,
	ANIM_NAME = "Cheer",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	SOUND_PLAY0 = {
		0.005,
		"Pet_Cheer_Common.ogg"
	},
	SOUND_PLAY1 = {
		1.4 + SOUND_FIX_TIME,
		"Chung_CannonGun_Trigger.ogg"
	},
	SOUND_PLAY2 = {
		1.6 + SOUND_FIX_TIME,
		"Chung_CannonGun_Trigger.ogg"
	},
	SOUND_PLAY3 = {
		1.93 + SOUND_FIX_TIME,
		"Chung_CannonGun_Trigger.ogg"
	},
	SOUND_PLAY4 = {
		2.2 + SOUND_FIX_TIME,
		"Chung_CannonGun_Trigger.ogg"
	},
	SOUND_PLAY5 = {
		2.47 + SOUND_FIX_TIME,
		"Chung_CannonGun_Trigger.ogg"
	},
	SOUND_PLAY6 = {
		2.72 + SOUND_FIX_TIME,
		"Chung_CannonGun_Trigger.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"SHERIFF_WHITE_STEB_2_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SHERIFF_WHITE_STEB_2_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_24264
		},
		{
			RATE = 34,
			MESSAGE = STR_ID_24265
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24266
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_24264
		},
		{
			RATE = 34,
			MESSAGE = STR_ID_24265
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24266
		}
	},
	TALK_BOX = {
		{
			RATE = 33,
			MESSAGE = STR_ID_24267
		},
		{
			RATE = 34,
			MESSAGE = STR_ID_24268
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24269
		}
	}
}
SHERIFF_WHITE_STEB_2_SPECIAL = {
	MOVE_TYPE = 0,
	ANIM_NAME = "Special_A",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	SOUND_PLAY0 = {
		0.9,
		"Chung_CannonGun_Trigger.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"SHERIFF_WHITE_STEB_2_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SHERIFF_WHITE_STEB_2_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_24273
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24274
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24275
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_24273
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24274
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24275
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_24279
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24280
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24281
		}
	}
}
SHERIFF_WHITE_STEB_2_ATTACK = {
	MOVE_TYPE = 0,
	ANIM_NAME = "Attack_B",
	ANIM_SPEED = 1.3,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	VIEW_TARGET = TRUE,
	SOUND_PLAY0 = {
		0.65 + SOUND_FIX_TIME,
		"Airship_Gunner_GunShot.ogg"
	},
	SOUND_PLAY1 = {
		1.32 + SOUND_FIX_TIME,
		"Airship_Gunner_GunShot.ogg"
	},
	SOUND_PLAY2 = {
		1.7 + SOUND_FIX_TIME,
		"Airship_Gunner_GunShot.ogg"
	},
	SOUND_PLAY9 = {
		3.15 + SOUND_FIX_TIME,
		"Airship_Gunner_GunShot.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"SHERIFF_WHITE_STEB_2_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SHERIFF_WHITE_STEB_2_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_24282
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24283
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24284
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 34,
			MESSAGE = STR_ID_24282
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24283
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24284
		}
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_24288
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24289
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24290
		}
	}
}
SHERIFF_WHITE_STEB_2_SIT_START = {
	MOVE_TYPE = 0,
	ANIM_NAME = "SitReady",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"SHERIFF_WHITE_STEB_2_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SHERIFF_WHITE_STEB_2_SIT_LOOP"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_24296
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24296
		},
		{
			RATE = 34,
			MESSAGE = STR_ID_24296
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_24296
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24296
		},
		{
			RATE = 34,
			MESSAGE = STR_ID_24296
		}
	},
	TALK_BOX = {
		{
			RATE = 33,
			MESSAGE = STR_ID_24296
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24296
		},
		{
			RATE = 34,
			MESSAGE = STR_ID_24296
		}
	}
}
SHERIFF_WHITE_STEB_2_SIT_LOOP = {
	MOVE_TYPE = 0,
	ANIM_NAME = "Sit",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"SHERIFF_WHITE_STEB_2_JUMP_DOWN"
		}
	}
}
SHERIFF_WHITE_STEB_2_SIT_END = {
	MOVE_TYPE = 0,
	ANIM_NAME = "SitEnd",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"SHERIFF_WHITE_STEB_2_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SHERIFF_WHITE_STEB_2_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_24299
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24299
		},
		{
			RATE = 34,
			MESSAGE = STR_ID_24299
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_24299
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24299
		},
		{
			RATE = 34,
			MESSAGE = STR_ID_24299
		}
	},
	TALK_BOX = {
		{
			RATE = 33,
			MESSAGE = STR_ID_24299
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_24299
		},
		{
			RATE = 34,
			MESSAGE = STR_ID_24299
		}
	}
}
SHERIFF_WHITE_STEB_2_NOTKNOW = {
	MOVE_TYPE = 0,
	ANIM_NAME = "DoNotKnow",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"SHERIFF_WHITE_STEB_2_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SHERIFF_WHITE_STEB_2_WAIT"
		}
	}
}

function SHERIFF_WHITE_STEB_2_ATTACK_FRAME_MOVE(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2:AnimEventTimer(0.65) then
		ShotLeftGunBulletFirst_White02(arg_1_0, arg_1_1, arg_1_2)
	end

	if arg_1_2:AnimEventTimer(1.32) then
		ShotLeftGunBulletFirst_White02(arg_1_0, arg_1_1, arg_1_2)
	end

	if arg_1_2:AnimEventTimer(1.7) then
		ShotRightGunBulletFirst_White02(arg_1_0, arg_1_1, arg_1_2)
	end

	if arg_1_2:AnimEventTimer(3.15) then
		ShotLeftGunBulletLast_White02(arg_1_0, arg_1_1, arg_1_2)
		ShotRightGunBulletLast_White02(arg_1_0, arg_1_1, arg_1_2)
	end
end

function CF_PETATTACK_SHERIFF_WHITE_STEB_2(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_1 ~= nil and arg_2_1:IsHost() == false then
		return false
	end

	if arg_2_2:IsAttacking() == true and arg_2_2:GetDistTarget() <= 300 then
		return true
	end

	return false
end

function ShotLeftGunBulletFirst_White02(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_1:GetDamageEffect()

	if var_3_0 ~= nil then
		local var_3_1 = arg_3_2:GetLandPosition_LUA()
		local var_3_2 = arg_3_2:GetBonePos_LUA("Bip01_L_Finger1Nub")
		local var_3_3 = arg_3_2:GetRotateDegree()
		local var_3_4 = arg_3_2:GetMaster()

		if var_3_4 ~= nil and var_3_4:GetNowHP() > 0 then
			var_3_0:CreateInstanceByPet_LUA(var_3_4, "PET_SHERIFF_WHITE_STEP_02_ATTACK_FIRST", var_3_2, var_3_1, var_3_3)
		end
	end
end

function ShotRightGunBulletFirst_White02(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = arg_4_1:GetDamageEffect()

	if var_4_0 ~= nil then
		local var_4_1 = arg_4_2:GetLandPosition_LUA()
		local var_4_2 = arg_4_2:GetBonePos_LUA("Bip01_R_Finger1Nub")
		local var_4_3 = arg_4_2:GetRotateDegree()
		local var_4_4 = arg_4_2:GetMaster()

		if var_4_4 ~= nil and var_4_4:GetNowHP() > 0 then
			var_4_0:CreateInstanceByPet_LUA(var_4_4, "PET_SHERIFF_WHITE_STEP_02_ATTACK_FIRST", var_4_2, var_4_1, var_4_3)
		end
	end
end

function ShotLeftGunBulletLast_White02(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = arg_5_1:GetDamageEffect()

	if var_5_0 ~= nil then
		local var_5_1 = arg_5_2:GetLandPosition_LUA()
		local var_5_2 = arg_5_2:GetBonePos_LUA("Bip01_L_Finger1Nub")
		local var_5_3 = arg_5_2:GetRotateDegree()
		local var_5_4 = arg_5_2:GetMaster()

		if var_5_4 ~= nil and var_5_4:GetNowHP() > 0 then
			var_5_0:CreateInstanceByPet_LUA(var_5_4, "PET_SHERIFF_WHITE_STEP_02_ATTACK_LAST", var_5_2, var_5_1, var_5_3)
		end
	end
end

function ShotRightGunBulletLast_White02(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = arg_6_1:GetDamageEffect()

	if var_6_0 ~= nil then
		local var_6_1 = arg_6_2:GetLandPosition_LUA()
		local var_6_2 = arg_6_2:GetBonePos_LUA("Bip01_R_Finger1Nub")
		local var_6_3 = arg_6_2:GetRotateDegree()
		local var_6_4 = arg_6_2:GetMaster()

		if var_6_4 ~= nil and var_6_4:GetNowHP() > 0 then
			var_6_0:CreateInstanceByPet_LUA(var_6_4, "PET_SHERIFF_WHITE_STEP_02_ATTACK_LAST", var_6_2, var_6_1, var_6_3)
		end
	end
end

function SHERIFF_WHITE_STEB_2_CHEER_FRAME_MOVE(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_2:AnimEventTimer(1.4) then
		ShotRightForCheer_White02(arg_7_0, arg_7_1, arg_7_2)
	end

	if arg_7_2:AnimEventTimer(1.6) then
		ShotLeftForCheer_White02(arg_7_0, arg_7_1, arg_7_2)
	end

	if arg_7_2:AnimEventTimer(1.93) then
		ShotRightForCheer_White02(arg_7_0, arg_7_1, arg_7_2)
	end

	if arg_7_2:AnimEventTimer(2.2) then
		ShotLeftForCheer_White02(arg_7_0, arg_7_1, arg_7_2)
	end

	if arg_7_2:AnimEventTimer(2.47) then
		ShotRightForCheer_White02(arg_7_0, arg_7_1, arg_7_2)
	end

	if arg_7_2:AnimEventTimer(2.72) then
		ShotLeftForCheer_White02(arg_7_0, arg_7_1, arg_7_2)
	end
end

function ShotRightForCheer_White02(arg_8_0, arg_8_1, arg_8_2)
	local var_8_0 = arg_8_1:GetMajorParticle()

	if var_8_0 ~= nil then
		local var_8_1 = arg_8_2:GetBonePos_LUA("Dummy02")
		local var_8_2 = arg_8_2:GetMaster()

		if var_8_2 ~= nil and var_8_2:GetNowHP() > 0 then
			var_8_0:CreateSequence_LUA("Pet_Sheriff_Norm_Step1_Attack02", var_8_1, D3DXVECTOR2(1000, 1000), D3DXVECTOR2(1, 1))
		end
	end
end

function ShotLeftForCheer_White02(arg_9_0, arg_9_1, arg_9_2)
	local var_9_0 = arg_9_1:GetMajorParticle()

	if var_9_0 ~= nil then
		local var_9_1 = arg_9_2:GetBonePos_LUA("Dummy01")
		local var_9_2 = arg_9_2:GetMaster()

		if var_9_2 ~= nil and var_9_2:GetNowHP() > 0 then
			var_9_0:CreateSequence_LUA("Pet_Sheriff_Norm_Step1_Attack02", var_9_1, D3DXVECTOR2(1000, 1000), D3DXVECTOR2(1, 1))
		end
	end
end
