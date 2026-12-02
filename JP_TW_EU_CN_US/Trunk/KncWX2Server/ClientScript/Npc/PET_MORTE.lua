INIT_SYSTEM = {
	UNIT_SCALE = 1,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_XSKIN_MESH = {},
	READY_TEXTURE = {},
	READY_SOUND = {
		"Pet_DashEnd.ogg",
		"Pet_Hungry.ogg",
		"Pet_Stuffed.ogg",
		"Pet_Cheer_Common.ogg",
		"JumpLand.ogg"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_PET_MORTE.x",
	MOTION_ANI_TEX_XET = "_Motion_PET_MORTE.xet",
	INIT_MOTION_SPEED = FALSE,
	INIT_MOTION_WEIGHT = FALSE
}
INIT_EFFECT = {
	UNIT_VIEWER_EFFECT_SET_LIST = {
		"EffectSet_PET_MORTE_LAMP_GLOW"
	}
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	SHADOW_SIZE = 200,
	MP_CHARGE_RATE = 130,
	MP_CHANGE_RATE = 1,
	MAX_HP = 6000,
	HYPER_MODE_COUNT = 0,
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	MAX_HYPER_MODE_TIME = 30,
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = TRUE
}
INIT_STATE = {
	{
		LUA_FRAME_MOVE_FUNC = "PET_MORTE_CREATE_LAMP_GLOW_CHECK",
		STATE_NAME = "PET_MORTE_STEB_3_SUMMON",
		LUA_STATE_START_FUNC = "PET_MORTE_CREATE_LAMP_GLOW"
	},
	{
		STATE_COOL_TIME = 20,
		STATE_NAME = "PET_MORTE_STEB_3_WAIT_HABIT"
	},
	{
		STATE_NAME = "PET_MORTE_STEB_3_WAIT"
	},
	{
		STATE_NAME = "PET_MORTE_STEB_3_WALK"
	},
	{
		STATE_NAME = "PET_MORTE_STEB_3_DASH"
	},
	{
		STATE_NAME = "PET_MORTE_STEB_3_DASH_END"
	},
	{
		STATE_NAME = "PET_MORTE_STEB_3_JUMP_UP"
	},
	{
		STATE_NAME = "PET_MORTE_STEB_3_JUMP_DOWN"
	},
	{
		STATE_NAME = "PET_MORTE_STEB_3_JUMP_UP_DIR"
	},
	{
		STATE_NAME = "PET_MORTE_STEB_3_JUMP_DOWN_DIR"
	},
	{
		STATE_NAME = "PET_MORTE_STEB_3_JUMP_LANDING"
	},
	{
		STATE_NAME = "PET_MORTE_STEB_3_EAT"
	},
	{
		STATE_NAME = "PET_MORTE_STEB_3_HUNGRY"
	},
	{
		STATE_NAME = "PET_MORTE_STEB_3_STUFFED"
	},
	{
		STATE_NAME = "PET_MORTE_STEB_3_SLEEP_START"
	},
	{
		STATE_NAME = "PET_MORTE_STEB_3_SLEEP_LOOP"
	},
	{
		STATE_NAME = "PET_MORTE_STEB_3_SLEEP_END"
	},
	{
		STATE_COOL_TIME = 10,
		STATE_NAME = "PET_MORTE_STEB_3_AFRAID"
	},
	{
		STATE_NAME = "PET_MORTE_STEB_3_HELLO"
	},
	{
		STATE_NAME = "PET_MORTE_STEB_3_HAPPY1"
	},
	{
		STATE_NAME = "PET_MORTE_STEB_3_HAPPY2"
	},
	{
		STATE_COOL_TIME = 10,
		STATE_NAME = "PET_MORTE_STEB_3_CUTE1"
	},
	{
		LUA_FRAME_MOVE_FUNC = "PET_MORTE_STEB_3_CUTE2_FRAME_MOVE",
		STATE_NAME = "PET_MORTE_STEB_3_CUTE2",
		STATE_COOL_TIME = 10
	},
	{
		STATE_NAME = "PET_MORTE_STEB_3_SAD"
	},
	{
		LUA_FRAME_MOVE_FUNC = "PET_MORTE_STEB_3_CHEER_FRAME_MOVE",
		STATE_NAME = "PET_MORTE_STEB_3_CHEER",
		STATE_COOL_TIME = 180
	},
	{
		LUA_FRAME_MOVE_FUNC = "PET_MORTE_STEB_3_SPECIAL_FRAME_MOVE",
		STATE_NAME = "PET_MORTE_STEB_3_SPECIAL"
	},
	{
		LUA_FRAME_MOVE_FUNC = "PET_MORTE_STEB_3_ATTACK_FRAME_MOVE",
		STATE_NAME = "PET_MORTE_STEB_3_ATTACK"
	},
	{
		STATE_NAME = "PET_MORTE_STEB_3_SIT_START"
	},
	{
		STATE_NAME = "PET_MORTE_STEB_3_SIT_LOOP"
	},
	{
		STATE_NAME = "PET_MORTE_STEB_3_SIT_END"
	},
	{
		STATE_NAME = "PET_MORTE_STEB_3_NOTKNOW"
	},
	HUNGRY_STATE = "PET_MORTE_STEB_3_HUNGRY",
	EAT_STATE = "PET_MORTE_STEB_3_EAT",
	WAIT_STATE = "PET_MORTE_STEB_3_WAIT",
	WAIT_HABIT = "PET_MORTE_STEB_3_WAIT_HABIT",
	START_STATE = "PET_MORTE_STEB_3_SUMMON",
	NOTKNOW_STATE = "PET_MORTE_STEB_3_NOTKNOW",
	SIT_END_STATE = "PET_MORTE_STEB_3_SIT_END",
	SIT_LOOP_STATE = "PET_MORTE_STEB_3_SIT_LOOP",
	SIT_START_STATE = "PET_MORTE_STEB_3_SIT_START",
	ATTACK_STATE = "PET_MORTE_STEB_3_ATTACK",
	SPECIAL_STATE = "PET_MORTE_STEB_3_SPECIAL",
	CHEER_STATE = "PET_MORTE_STEB_3_CHEER",
	SAD_STATE = "PET_MORTE_STEB_3_SAD",
	CUTE2_STATE = "PET_MORTE_STEB_3_CUTE2",
	CUTE1_STATE = "PET_MORTE_STEB_3_CUTE1",
	HAPPY2_STATE = "PET_MORTE_STEB_3_HAPPY2",
	HAPPY1_STATE = "PET_MORTE_STEB_3_HAPPY1",
	HELLO_STATE = "PET_MORTE_STEB_3_HELLO",
	AFRAID_STATE = "PET_MORTE_STEB_3_AFRAID",
	SLEEP_END_STATE = "PET_MORTE_STEB_3_SLEEP_END",
	SLEEP_LOOP_STATE = "PET_MORTE_STEB_3_SLEEP_LOOP",
	SLEEP_START_STATE = "PET_MORTE_STEB_3_SLEEP_START",
	STUFFED_STATE = "PET_MORTE_STEB_3_STUFFED"
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 10000,
		TARGET_INTERVAL = 0.25,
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
		WALK_INTERVAL = 0.5,
		DIR_CHANGE_INTERVAL = 0.15,
		RUN_GAP = 500,
		MOVE_GAP = 100
	}
}
PET_MORTE_STEB_3_SUMMON = {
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
			"PET_MORTE_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_MORTE_STEB_3_WAIT"
		}
	}
}
PET_MORTE_STEB_3_WAIT = {
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "Wait",
	MOVE_TYPE = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_MORTE_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"PET_MORTE_STEB_3_ATTACK",
			"CF_PETATTACK_PET_MORTE_STEB_3"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DIR_CHANGE,
			"PET_MORTE_STEB_3_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"PET_MORTE_STEB_3_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DASH,
			"PET_MORTE_STEB_3_DASH"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"PET_MORTE_STEB_3_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"PET_MORTE_STEB_3_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"PET_MORTE_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"PET_MORTE_STEB_3_JUMP_DOWN_DIR"
		}
	}
}
PET_MORTE_STEB_3_WALK = {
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
			"PET_MORTE_STEB_3_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"PET_MORTE_STEB_3_ATTACK",
			"CF_PETATTACK_PET_MORTE_STEB_3"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"PET_MORTE_STEB_3_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DASH,
			"PET_MORTE_STEB_3_DASH"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"PET_MORTE_STEB_3_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"PET_MORTE_STEB_3_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"PET_MORTE_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"PET_MORTE_STEB_3_JUMP_DOWN_DIR"
		}
	}
}
PET_MORTE_STEB_3_DASH = {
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
			"PET_MORTE_STEB_3_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"PET_MORTE_STEB_3_ATTACK",
			"CF_PETATTACK_PET_MORTE_STEB_3"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"PET_MORTE_STEB_3_DASH_END"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"PET_MORTE_STEB_3_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"PET_MORTE_STEB_3_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"PET_MORTE_STEB_3_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"PET_MORTE_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"PET_MORTE_STEB_3_JUMP_DOWN_DIR"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 7,
			MESSAGE = STR_ID_45707
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_45708
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_45709
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 7,
			MESSAGE = STR_ID_45707
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_45708
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_45709
		}
	},
	TALK_BOX = {
		{
			RATE = 7,
			MESSAGE = STR_ID_45710
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_45711
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_45712
		}
	},
	SOUND_PLAY0 = {
		0.01,
		"Pet_MORTE_Dash.ogg",
		100
	}
}
PET_MORTE_STEB_3_DASH_END = {
	SPEED_X = 700,
	ANIM_NAME = "DashEnd",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.021,
		"Pet_DashEnd.ogg",
		100
	},
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_MORTE_STEB_3_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_MORTE_STEB_3_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"PET_MORTE_STEB_3_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"PET_MORTE_STEB_3_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"PET_MORTE_STEB_3_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"PET_MORTE_STEB_3_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"PET_MORTE_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"PET_MORTE_STEB_3_JUMP_DOWN_DIR"
		}
	}
}
PET_MORTE_STEB_3_JUMP_UP = {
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
			"PET_MORTE_STEB_3_JUMP_DOWN"
		}
	}
}
PET_MORTE_STEB_3_JUMP_DOWN = {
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
			"PET_MORTE_STEB_3_JUMP_LANDING"
		}
	}
}
PET_MORTE_STEB_3_JUMP_UP_DIR = {
	ANIM_NAME = "JumpUp",
	ADD_POS_Y = 45,
	SPEED_Y_BY_USER = 1,
	PASSIVE_SPEED_X_BY_USER = 1.2,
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
			"PET_MORTE_STEB_3_JUMP_DOWN_DIR"
		}
	}
}
PET_MORTE_STEB_3_JUMP_DOWN_DIR = {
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
			"PET_MORTE_STEB_3_JUMP_LANDING"
		}
	}
}
PET_MORTE_STEB_3_JUMP_LANDING = {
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
			"PET_MORTE_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_MORTE_STEB_3_WAIT"
		}
	}
}
PET_MORTE_STEB_3_WAIT_HABIT = {
	ANIM_NAME = "WaitHabit",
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
			"PET_MORTE_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_MORTE_STEB_3_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 7,
			MESSAGE = STR_ID_45713
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_45714
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_45715
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 7,
			MESSAGE = STR_ID_45713
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_45714
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_45715
		}
	},
	TALK_BOX = {
		{
			RATE = 7,
			MESSAGE = STR_ID_45716
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_45717
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_45718
		}
	},
	SOUND_PLAY0 = {
		0.01,
		"Pet_MORTE_WaitHabit.ogg",
		100
	}
}
PET_MORTE_STEB_3_EAT = {
	ANIM_NAME = "Eat",
	MOVE_TYPE = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_MORTE_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_MORTE_STEB_3_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 7,
			MESSAGE = STR_ID_45719
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_45720
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_45721
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 7,
			MESSAGE = STR_ID_45719
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_45720
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_45721
		}
	},
	TALK_BOX = {
		{
			RATE = 7,
			MESSAGE = STR_ID_45722
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_45723
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_45724
		}
	},
	SOUND_PLAY0 = {
		0.01,
		"Pet_MORTE_Eat.ogg",
		100
	}
}
PET_MORTE_STEB_3_HUNGRY = {
	ANIM_NAME = "Hungry",
	MOVE_TYPE = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	SOUND_PLAY0 = {
		0.021,
		"Pet_Hungry.ogg",
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_MORTE_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_MORTE_STEB_3_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_45725
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45726
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45727
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_45725
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45726
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45727
		}
	},
	TALK_BOX = {
		{
			RATE = 33,
			MESSAGE = STR_ID_45728
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45729
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45730
		}
	}
}
PET_MORTE_STEB_3_STUFFED = {
	ANIM_NAME = "Stuffed",
	MOVE_TYPE = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	SOUND_PLAY0 = {
		0.021,
		"Pet_Stuffed.ogg",
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_MORTE_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_MORTE_STEB_3_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_45731
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45732
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45733
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_45731
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45732
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45733
		}
	},
	TALK_BOX = {
		{
			RATE = 33,
			MESSAGE = STR_ID_45731
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45732
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45733
		}
	}
}
PET_MORTE_STEB_3_SLEEP_START = {
	ANIM_NAME = "Sleep",
	MOVE_TYPE = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_MORTE_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_MORTE_STEB_3_SLEEP_LOOP"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_45734
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45735
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45736
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_45734
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45735
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45736
		}
	},
	TALK_BOX = {
		{
			RATE = 33,
			MESSAGE = STR_ID_45734
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45735
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45736
		}
	},
	SOUND_PLAY0 = {
		0.03,
		"Pet_MORTE_Sleep.ogg",
		100
	}
}
PET_MORTE_STEB_3_SLEEP_LOOP = {
	ANIM_NAME = "SleepLoop",
	MOVE_TYPE = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_MORTE_STEB_3_JUMP_DOWN"
		}
	}
}
PET_MORTE_STEB_3_SLEEP_END = {
	ANIM_NAME = "SleepEnd",
	MOVE_TYPE = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_MORTE_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_MORTE_STEB_3_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_45737
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45738
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45739
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_45737
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45738
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45739
		}
	},
	TALK_BOX = {
		{
			RATE = 33,
			MESSAGE = STR_ID_45737
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45738
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45739
		}
	},
	SOUND_PLAY0 = {
		0.01,
		"Pet_MORTE_SleepEnd.ogg",
		100
	}
}
PET_MORTE_STEB_3_AFRAID = {
	ANIM_NAME = "Afraid",
	MOVE_TYPE = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_MORTE_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_MORTE_STEB_3_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 7,
			MESSAGE = STR_ID_45740
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_45741
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_45742
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 7,
			MESSAGE = STR_ID_45740
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_45741
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_45742
		}
	},
	TALK_BOX = {
		{
			RATE = 7,
			MESSAGE = STR_ID_45740
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_45741
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_45742
		}
	}
}
PET_MORTE_STEB_3_HELLO = {
	ANIM_NAME = "Hello",
	MOVE_TYPE = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_MORTE_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_MORTE_STEB_3_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_45743
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45744
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45745
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_45743
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45744
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45745
		}
	},
	TALK_BOX = {
		{
			RATE = 33,
			MESSAGE = STR_ID_45743
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45744
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45745
		}
	},
	SOUND_PLAY0 = {
		0.01,
		"Pet_MORTE_Hello.ogg",
		100
	}
}
PET_MORTE_STEB_3_HAPPY1 = {
	ANIM_NAME = "Cute1",
	MOVE_TYPE = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_MORTE_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_MORTE_STEB_3_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_45746
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45747
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45748
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_45746
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45747
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45748
		}
	},
	TALK_BOX = {
		{
			RATE = 33,
			MESSAGE = STR_ID_45746
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45747
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45748
		}
	},
	SOUND_PLAY0 = {
		0.01,
		"Pet_MORTE_Cute1.ogg",
		100
	}
}
PET_MORTE_STEB_3_HAPPY2 = {
	ANIM_NAME = "Cute2",
	MOVE_TYPE = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_MORTE_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_MORTE_STEB_3_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_45749
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45750
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45751
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_45749
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45750
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45751
		}
	},
	TALK_BOX = {
		{
			RATE = 33,
			MESSAGE = STR_ID_45749
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45750
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45751
		}
	},
	SOUND_PLAY0 = {
		0.01,
		"Pet_MORTE_Cute2.ogg",
		100
	}
}
PET_MORTE_STEB_3_CUTE1 = {
	ANIM_NAME = "Cute1",
	MOVE_TYPE = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_MORTE_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_MORTE_STEB_3_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_45746
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45747
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45748
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_45746
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45747
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45748
		}
	},
	TALK_BOX = {
		{
			RATE = 33,
			MESSAGE = STR_ID_45746
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45747
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45748
		}
	},
	SOUND_PLAY0 = {
		0.01,
		"Pet_MORTE_Cute1.ogg",
		100
	}
}
PET_MORTE_STEB_3_CUTE2 = {
	ANIM_NAME = "Cute2",
	MOVE_TYPE = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_MORTE_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_MORTE_STEB_3_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_45749
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45750
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45751
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_45749
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45750
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45751
		}
	},
	TALK_BOX = {
		{
			RATE = 33,
			MESSAGE = STR_ID_45749
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45750
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45751
		}
	},
	SOUND_PLAY0 = {
		0.01,
		"Pet_MORTE_Cute2.ogg",
		100
	}
}
PET_MORTE_STEB_3_SAD = {
	ANIM_NAME = "Afraid",
	MOVE_TYPE = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_MORTE_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_MORTE_STEB_3_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 7,
			MESSAGE = STR_ID_45740
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_45741
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_45742
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 7,
			MESSAGE = STR_ID_45740
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_45741
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_45742
		}
	},
	TALK_BOX = {
		{
			RATE = 7,
			MESSAGE = STR_ID_45740
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_45741
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_45742
		}
	},
	SOUND_PLAY0 = {
		0.01,
		"PET_MORTE_Sad.ogg",
		100
	}
}
PET_MORTE_STEB_3_CHEER = {
	ANIM_NAME = "Cheer",
	MOVE_TYPE = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_MORTE_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_MORTE_STEB_3_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_45752
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45753
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45754
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_45752
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45753
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45754
		}
	},
	TALK_BOX = {
		{
			RATE = 33,
			MESSAGE = STR_ID_45752
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45753
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45754
		}
	},
	SOUND_PLAY0 = {
		0.01,
		"Pet_MORTE_Cheer.ogg",
		100
	}
}
PET_MORTE_STEB_3_SPECIAL = {
	ANIM_NAME = "Special",
	MOVE_TYPE = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_MORTE_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_MORTE_STEB_3_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_45755
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45756
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45757
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_45755
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45756
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45757
		}
	},
	TALK_BOX = {
		{
			RATE = 33,
			MESSAGE = STR_ID_45758
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45759
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45760
		}
	},
	SOUND_PLAY0 = {
		0.01,
		"Pet_MORTE_Special.ogg",
		100
	}
}
PET_MORTE_STEB_3_ATTACK = {
	ANIM_NAME = "Attack",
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
			"PET_MORTE_STEB_3_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_45761
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45762
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45763
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_45761
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45762
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45763
		}
	},
	TALK_BOX = {
		{
			RATE = 33,
			MESSAGE = STR_ID_45761
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45762
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45763
		}
	},
	SOUND_PLAY0 = {
		0.01,
		"Pet_MORTE_Attack.ogg",
		100
	},
	SOUND_PLAY1 = {
		0.5,
		"Pet_MORTE_Attack_HIT.ogg",
		100
	}
}
PET_MORTE_STEB_3_SIT_START = {
	ANIM_NAME = "Sit_Ready",
	MOVE_TYPE = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_MORTE_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_MORTE_STEB_3_SIT_LOOP"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 7,
			MESSAGE = STR_ID_45764
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_45765
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_45766
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 7,
			MESSAGE = STR_ID_45764
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_45765
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_45766
		}
	},
	TALK_BOX = {
		{
			RATE = 7,
			MESSAGE = STR_ID_45764
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_45765
		},
		{
			RATE = 7,
			MESSAGE = STR_ID_45766
		}
	},
	SOUND_PLAY0 = {
		0.01,
		"Pet_MORTE_Sit_Ready.ogg",
		100
	}
}
PET_MORTE_STEB_3_SIT_LOOP = {
	ANIM_NAME = "Sit",
	MOVE_TYPE = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_MORTE_STEB_3_JUMP_DOWN"
		}
	}
}
PET_MORTE_STEB_3_SIT_END = {
	ANIM_NAME = "Sit_End",
	MOVE_TYPE = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_MORTE_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_MORTE_STEB_3_WAIT"
		}
	},
	TALK_BOX_1 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_45767
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45768
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45769
		}
	},
	TALK_BOX_2 = {
		{
			RATE = 33,
			MESSAGE = STR_ID_45767
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45768
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45769
		}
	},
	TALK_BOX = {
		{
			RATE = 33,
			MESSAGE = STR_ID_45767
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45768
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_45769
		}
	},
	SOUND_PLAY0 = {
		0.01,
		"Pet_MORTE_Sit_End.ogg",
		100
	}
}
PET_MORTE_STEB_3_NOTKNOW = {
	ANIM_NAME = "DoNotKnow",
	MOVE_TYPE = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PET_MORTE_STEB_3_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PET_MORTE_STEB_3_WAIT"
		}
	},
	SOUND_PLAY0 = {
		0.01,
		"Pet_MORTE_DoNotKnow.ogg",
		100
	}
}

function PET_MORTE_CREATE_LAMP_GLOW(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_2:GetUIEffectSet()

	if var_1_0 == nil then
		return
	end

	local var_1_1 = var_1_0:PlayEffectSetByPet_LUA("EffectSet_PET_MORTE_LAMP_GLOW", arg_1_2)

	arg_1_2:SetEffectSet_LUA(9, var_1_1)

	if var_1_1 ~= nil then
		var_1_0:SetEffectSetInstPos(var_1_1, arg_1_2:GetPos(), false)
	end
end

function PET_MORTE_CREATE_LAMP_GLOW_CHECK(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_2:GetUIEffectSet()

	if var_2_0 == nil then
		return
	end

	if arg_2_2:GetEffectSet_LUA(9) == nil then
		local var_2_1 = var_2_0:PlayEffectSetByPet_LUA("EffectSet_PET_MORTE_LAMP_GLOW", arg_2_2)

		arg_2_2:SetEffectSet_LUA(9, var_2_1)

		if var_2_1 ~= nil then
			var_2_0:SetEffectSetInstPos(var_2_1, arg_2_2:GetPos(), false)
		end
	end
end

function PET_MORTE_STEB_3_ATTACK_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_1:GetEffectSet()

	if arg_3_2:AnimEventTimer(0.05) then
		local var_3_1 = arg_3_2:GetMaster()

		if var_3_1 ~= nil then
			if var_3_1:GetIsRight() == true then
				arg_3_2:SetIsRight(true)
			else
				arg_3_2:SetIsRight(false)
			end
		end

		if var_3_0 ~= nil then
			var_3_0:PlayEffectSetByPet_LUA("EffectSet_PET_MORTE_ATTACK", arg_3_2)
		end

		local var_3_2 = arg_3_2:GetDirVector()

		if arg_3_2:GetIsRight() ~= true then
			var_3_2.x = -var_3_2.x
			var_3_2.z = -var_3_2.z
		end

		arg_3_2:SetFlag_LUA(0, arg_3_1:GetNearestNPCUnitOnSameDirectionUseIndex_LUA(arg_3_2:GetPos(), 5, 100, 1800, var_3_2, arg_3_2, true))
	elseif arg_3_2:AnimEventTimer(0.5) then
		if arg_3_2:GetFlag_LUA(0) == false then
			return
		end

		for iter_3_0 = 0, 4 do
			local var_3_3 = arg_3_2:GetEffectSet_LUA(iter_3_0)

			if var_3_3 ~= nil then
				var_3_0:StopEffectSet_LUA(var_3_3)
			end

			local var_3_4 = arg_3_2:GetVector_LUA(iter_3_0)
			local var_3_5 = var_3_0:PlayEffectSetByPet_LUA("EffectSet_PET_MORTE_STIGMA_DRAW", arg_3_2)

			arg_3_2:SetEffectSet_LUA(iter_3_0, var_3_5)
			var_3_0:SetEffectSetInstPos(var_3_5, var_3_4, true)
		end
	elseif arg_3_2:AnimEventTimer(1.2) then
		if arg_3_2:GetFlag_LUA(0) == false then
			return
		end

		for iter_3_1 = 0, 4 do
			local var_3_6 = arg_3_2:GetVector_LUA(iter_3_1)
			local var_3_7 = arg_3_2:GetEffectSet_LUA(iter_3_1)

			var_3_0:StopEffectSet_LUA(var_3_7)

			local var_3_8 = var_3_0:PlayEffectSetByPet_LUA("Effect_PET_MORTE_ATTACK_STIGMA_EXPLOSION", arg_3_2)

			var_3_0:SetEffectSetInstPos(var_3_8, var_3_6, true)
		end
	end
end

function PET_MORTE_STEB_3_SPECIAL_FRAME_MOVE(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_2:AnimEventTimer(0.001) then
		local var_4_0 = arg_4_2:GetUIEffectSet()

		if var_4_0 == nil then
			return
		end

		local var_4_1 = var_4_0:PlayEffectSetByPet_LUA("EffectSet_PET_MORTE_SPECIAL", arg_4_2)

		if var_4_1 ~= nil then
			var_4_0:SetEffectSetInstPos(var_4_1, arg_4_2:GetPos(), false)
		end
	end
end

function PET_MORTE_STEB_3_CUTE1_FRAME_MOVE(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_2:AnimEventTimer(0.001) then
		local var_5_0 = arg_5_2:GetUIEffectSet()

		if var_5_0 == nil then
			return
		end

		local var_5_1 = var_5_0:PlayEffectSetByPet_LUA("EffectSet_Pet_MORTE_Cute1", arg_5_2)

		if var_5_1 ~= nil then
			var_5_0:SetEffectSetInstPos(var_5_1, arg_5_2:GetPos(), false)
		end
	end
end

function PET_MORTE_STEB_3_CUTE2_FRAME_MOVE(arg_6_0, arg_6_1, arg_6_2)
	if arg_6_2:AnimEventTimer(0.001) then
		local var_6_0 = arg_6_2:GetUIEffectSet()

		if var_6_0 == nil then
			return
		end

		local var_6_1 = var_6_0:PlayEffectSetByPet_LUA("EffectSet_PET_MORTE_CUTE2", arg_6_2)

		if var_6_1 ~= nil then
			var_6_0:SetEffectSetInstPos(var_6_1, arg_6_2:GetPos(), false)
		end
	end
end

function PET_MORTE_STEB_3_CHEER_FRAME_MOVE(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_2:AnimEventTimer(0.001) then
		local var_7_0 = arg_7_2:GetUIEffectSet()

		if var_7_0 == nil then
			return
		end

		local var_7_1 = var_7_0:PlayEffectSetByPet_LUA("EffectSet_Pet_MORTE_Cheer", arg_7_2)

		if var_7_1 ~= nil then
			var_7_0:SetEffectSetInstPos(var_7_1, arg_7_2:GetPos(), false)
		end
	end
end

function CF_PETATTACK_PET_MORTE_STEB_3(arg_8_0, arg_8_1, arg_8_2)
	if arg_8_1 ~= nil and arg_8_1:IsHost() == false then
		return false
	end

	if arg_8_2:IsAttacking() == true and arg_8_2:GetDistTarget() <= 500 then
		return true
	end

	return false
end

function MovePos(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0.x = arg_9_0.x + arg_9_2 * arg_9_1.x
	arg_9_0.y = arg_9_0.y + arg_9_2 * arg_9_1.y
	arg_9_0.z = arg_9_0.z + arg_9_2 * arg_9_1.z

	return arg_9_0
end
