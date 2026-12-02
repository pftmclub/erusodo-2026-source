INIT_SYSTEM = {
	UNIT_HEIGHT = 320,
	UNIT_SCALE = 3,
	UNIT_WIDTH = 240,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"NUI_SHADOW_GIANT_LINKER_MAP01.tga",
		"NUI_SHADOW_GIANT_LINKER_MAP02.tga",
		"Mana_Link01.tga",
		"MANA_Smoke01.tga",
		"MANA_Circle_Dark01.tga",
		"MANA_Circle_Dark02.tga",
		"Mana_Link01.tga"
	},
	READY_SOUND = {
		"Shadow_Linker_AttackA_Ready.ogg",
		"Shadow_Linker_AttackAEnd.ogg",
		"Shadow_Linker_AttackAStart01.ogg",
		"Shadow_Linker_AttackAStart02.ogg",
		"Shadow_Linker_Laugh.ogg",
		"Shadow_Linker_SpecialAttack.ogg",
		"Shadow_Linker_Wait.ogg",
		"Shadow_Linker_Linking.ogg"
	},
	READY_XSKIN_MESH = {
		"Mana_Link.X"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_SHADOW_LINKER.x",
	MOTION_CHANGE_TEX_XET = "NUI_GIANT_LINKER.xet"
}
INIT_PHYSIC = {
	RUN_SPEED = 820,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 2300,
	WALK_SPEED = 820,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 1500
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MP_CHARGE_RATE = 130,
	MP_CHANGE_RATE = 1,
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	MAX_HYPER_MODE_TIME = 30,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	HYPER_MODE_COUNT = 0,
	OUT_LINE_WIDTH_SCALE = 0.4,
	SHADOW_SIZE = 50,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = TRUE
}
INIT_STATE = {
	{
		STATE_NAME = "GIANT_LINKER_START"
	},
	{
		STATE_NAME = "GIANT_LINKER_WAIT"
	},
	{
		STATE_NAME = "GIANT_LINKER_WAIT_HABIT"
	},
	{
		STATE_NAME = "GIANT_LINKER_WALK",
		LUA_STATE_END_FUNC = "GIANT_LINKER_WALK_STATE_END"
	},
	{
		STATE_NAME = "GIANT_LINKER_JUMP_UP"
	},
	{
		STATE_NAME = "GIANT_LINKER_JUMP_DOWN",
		LUA_STATE_END_FUNC = "GIANT_LINKER_JUMP_DOWN_STATE_END"
	},
	{
		STATE_NAME = "GIANT_LINKER_JUMP_UP_DIR"
	},
	{
		STATE_NAME = "GIANT_LINKER_JUMP_DOWN_DIR",
		LUA_STATE_END_FUNC = "GIANT_LINKER_JUMP_DOWN_DIR_STATE_END"
	},
	{
		STATE_NAME = "GIANT_LINKER_JUMP_LANDING"
	},
	{
		STATE_NAME = "GIANT_LINKER_LINK_ATTACK",
		LUA_FRAME_MOVE_FUNC = "GIANT_LINKER_LINK_ATTACK_FRAME_MOVE",
		LUA_STATE_START_FUNC = "GIANT_LINKER_LINK_ATTACK_STATE_START",
		STATE_COOL_TIME = 8
	},
	{
		STATE_NAME = "GIANT_LINKER_SUMMON",
		LUA_STATE_START_FUNC = "GIANT_LINKER_SUMMON_STATE_START"
	},
	{
		STATE_NAME = "GIANT_LINKER_DAMAGE_FRONT",
		LUA_FRAME_MOVE_FUNC = "GIANT_LINKER_DAMAGE_FRONT_FRAME_MOVE"
	},
	{
		STATE_NAME = "GIANT_LINKER_DAMAGE_BACK",
		LUA_FRAME_MOVE_FUNC = "GIANT_LINKER_DAMAGE_BACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "GIANT_LINKER_DAMAGE_DOWN_FRONT",
		LUA_FRAME_MOVE_FUNC = "GIANT_LINKER_DAMAGE_DOWN_FRONT_FRAME_MOVE"
	},
	{
		STATE_NAME = "GIANT_LINKER_DAMAGE_DOWN_BACK",
		LUA_FRAME_MOVE_FUNC = "GIANT_LINKER_DAMAGE_DOWN_BACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "GIANT_LINKER_DAMAGE_FLY_FRONT"
	},
	{
		STATE_NAME = "GIANT_LINKER_DAMAGE_FLY_BACK"
	},
	{
		STATE_NAME = "GIANT_LINKER_DAMAGE_AIR"
	},
	{
		STATE_NAME = "GIANT_LINKER_DAMAGE_AIR_DOWN"
	},
	{
		STATE_NAME = "GIANT_LINKER_DAMAGE_AIR_UP"
	},
	{
		STATE_NAME = "GIANT_LINKER_DAMAGE_AIR_FALL"
	},
	{
		STATE_NAME = "GIANT_LINKER_DAMAGE_AIR_DOWN_LANDING",
		LUA_FRAME_MOVE_FUNC = "GIANT_LINKER_DAMAGE_AIR_DOWN_LANDING_FRAME_MOVE"
	},
	{
		STATE_NAME = "GIANT_LINKER_STAND_UP_FRONT"
	},
	{
		STATE_NAME = "GIANT_LINKER_STAND_UP_BACK"
	},
	{
		STATE_NAME = "GIANT_LINKER_DYING_LAND_FRONT",
		LUA_STATE_START_FUNC = "GIANT_LINKER_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "GIANT_LINKER_DYING_LAND_BACK",
		LUA_STATE_START_FUNC = "GIANT_LINKER_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "GIANT_LINKER_DYING_SKY",
		LUA_STATE_START_FUNC = "GIANT_LINKER_DYING_LAND_STATE_START"
	},
	START_STATE = "GIANT_LINKER_START",
	BIG_DAMAGE_LAND_BACK = "GIANT_LINKER_DAMAGE_BACK",
	SMALL_DAMAGE_AIR = "GIANT_LINKER_DAMAGE_AIR",
	DOWN_DAMAGE_LAND_FRONT = "GIANT_LINKER_DAMAGE_DOWN_FRONT",
	DOWN_DAMAGE_LAND_BACK = "GIANT_LINKER_DAMAGE_DOWN_BACK",
	DOWN_DAMAGE_AIR_LANDING = "GIANT_LINKER_DAMAGE_AIR_DOWN_LANDING",
	DOWN_DAMAGE_AIR = "GIANT_LINKER_DAMAGE_AIR",
	DYING_SKY = "GIANT_LINKER_DYING_SKY",
	SMALL_DAMAGE_LAND_FRONT = "GIANT_LINKER_DAMAGE_FRONT",
	FLY_DAMAGE_BACK = "GIANT_LINKER_DAMAGE_FLY_BACK",
	FLY_DAMAGE_FRONT = "GIANT_LINKER_DAMAGE_FLY_FRONT",
	REVENGE_ATTACK = "",
	WAIT_STATE = "GIANT_LINKER_WAIT",
	BIG_DAMAGE_LAND_FRONT = "GIANT_LINKER_DAMAGE_FRONT",
	SMALL_DAMAGE_LAND_BACK = "GIANT_LINKER_DAMAGE_BACK",
	BIG_DAMAGE_AIR = "GIANT_LINKER_DAMAGE_AIR",
	DYING_LAND_BACK = "GIANT_LINKER_DYING_LAND_BACK",
	UP_DAMAGE = "GIANT_LINKER_DAMAGE_AIR_UP",
	COMMON_FRAME_FUNC = "GIANT_LINKER_COMMON_FRAMEMOVE",
	DYING_LAND_FRONT = "GIANT_LINKER_DYING_LAND_FRONT",
	DAMAGE_EXTRA_STATES = {
		"GIANT_LINKER_DAMAGE_AIR_DOWN",
		"GIANT_LINKER_DAMAGE_AIR_FALL",
		"GIANT_LINKER_STAND_UP_FRONT",
		"GIANT_LINKER_STAND_UP_BACK",
		"GIANT_LINKER_JUMP_DOWN",
		"GIANT_LINKER_JUMP_LANDING"
	}
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 0,
		TARGET_LOST_RANGE = 2000,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 100,
		TARGET_INTERVAL = 2,
		TARGET_RANGE = 800,
		ATTACK_TARGET_RATE = 0,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_ONLY_ONE
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 100,
		DOWN_DOWN_RATE = 40,
		WALK_INTERVAL = 5,
		JUMP_INTERVAL = 5,
		UP_DOWN_RATE = 20,
		MOVE_GAP = 100,
		DOWN_JUMP_RATE = 100,
		DEST_GAP = 250,
		DIR_CHANGE_INTERVAL = 0.7,
		FAR_WALK_RATE = 100,
		MOVE_SPLIT_RANGE = 600,
		NEAR_WALK_RATE = 100
	},
	PATROL_MOVE = {
		PATROL_COOL_TIME = 2,
		PATROL_RANGE = 100,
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
		WALK_INTERVAL = 1.5,
		MOVE_SPLIT_RANGE = 500,
		NEAR_WALK_RATE = 100
	}
}
GIANT_LINKER_START = {
	ANIM_NAME = "WaitHabit",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GIANT_LINKER_WAIT"
		}
	}
}
GIANT_LINKER_WAIT = {
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 1,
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
			"GIANT_LINKER_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GIANT_LINKER_WAIT_HABIT",
			"CT_GIANT_LINKER_WAIT_HABIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GIANT_LINKER_LINK_ATTACK",
			"CT_GIANT_LINKER_LINK_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"GIANT_LINKER_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DASH,
			"GIANT_LINKER_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"GIANT_LINKER_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"GIANT_LINKER_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"GIANT_LINKER_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"GIANT_LINKER_JUMP_DOWN_DIR"
		}
	},
	CT_GIANT_LINKER_WAIT_HABIT = {
		ANIM_PLAY_COUNT = 1,
		RATE = 60,
		HAVE_TARGET = 0
	},
	CT_GIANT_LINKER_LINK_ATTACK = {
		DISTANCE_TO_TARGET_NEAR = 500,
		HAVE_TARGET = 1,
		EVENT_INTERVAL_ID = 0,
		FLAG_FALSE = 0,
		RATE = 90
	}
}
GIANT_LINKER_WAIT_HABIT = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "WaitHabit",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.1,
		"Shadow_Linker_Wait.ogg",
		20
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GIANT_LINKER_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GIANT_LINKER_WAIT"
		}
	}
}
GIANT_LINKER_WALK = {
	ANIM_SPEED = 0.8,
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "Walk",
	EVENT_INTERVAL_TIME1 = 3,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED,
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GIANT_LINKER_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"GIANT_LINKER_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"GIANT_LINKER_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"GIANT_LINKER_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"GIANT_LINKER_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"GIANT_LINKER_JUMP_DOWN_DIR"
		}
	}
}
GIANT_LINKER_JUMP_UP = {
	ADD_POS_Y = 45,
	ANIM_NAME = "JumpUp",
	SPEED_X = 1200,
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
			"GIANT_LINKER_JUMP_DOWN"
		}
	}
}
GIANT_LINKER_JUMP_DOWN = {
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
			"GIANT_LINKER_JUMP_LANDING"
		}
	}
}
GIANT_LINKER_JUMP_UP_DIR = {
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
			"GIANT_LINKER_JUMP_DOWN_DIR"
		}
	}
}
GIANT_LINKER_JUMP_DOWN_DIR = {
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
			"GIANT_LINKER_JUMP_LANDING"
		}
	}
}
GIANT_LINKER_JUMP_LANDING = {
	ANIM_NAME = "JumpLanding",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GIANT_LINKER_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GIANT_LINKER_WAIT"
		}
	}
}
GIANT_LINKER_LINK_ATTACK = {
	ANIM_NAME = "SpecialAttack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.35,
		"Shadow_Linker_SpecialAttack.ogg"
	},
	VIEW_TARGET = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GIANT_LINKER_WAIT"
		}
	}
}
GIANT_LINKER_SUMMON = {
	ANIM_NAME = "Summon",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SUPER_ARMOR = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GIANT_LINKER_WAIT"
		}
	}
}
GIANT_LINKER_DAMAGE_FRONT = {
	ANIM_NAME = "DamageSmallFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GIANT_LINKER_SUMMON",
			"CT_GIANT_LINKER_SUMMON"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GIANT_LINKER_WAIT"
		}
	},
	CT_GIANT_LINKER_SUMMON = {
		EVENT_INTERVAL_ID = 0,
		RATE = 1
	}
}
GIANT_LINKER_DAMAGE_BACK = {
	ANIM_NAME = "DamageSmallBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GIANT_LINKER_SUMMON",
			"CT_GIANT_LINKER_SUMMON"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GIANT_LINKER_WAIT"
		}
	},
	CT_GIANT_LINKER_SUMMON = {
		EVENT_INTERVAL_ID = 0,
		RATE = 1
	}
}
GIANT_LINKER_DAMAGE_DOWN_FRONT = {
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
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GIANT_LINKER_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GIANT_LINKER_STAND_UP_FRONT"
		}
	}
}
GIANT_LINKER_DAMAGE_DOWN_BACK = {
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
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GIANT_LINKER_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GIANT_LINKER_STAND_UP_BACK"
		}
	}
}
GIANT_LINKER_DAMAGE_FLY_FRONT = {
	ANIM_NAME = "DamageAirFlyFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"GIANT_LINKER_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
GIANT_LINKER_DAMAGE_FLY_BACK = {
	ANIM_NAME = "DamageAirFlyBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"GIANT_LINKER_DAMAGE_DOWN_BACK"
		}
	}
}
GIANT_LINKER_DAMAGE_AIR = {
	ANIM_NAME = "DamageAirSmall",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"GIANT_LINKER_WAIT"
		}
	},
	VIEW_TARGET = TRUE,
	ALLOW_DIR_CHANGE = TRUE
}
GIANT_LINKER_DAMAGE_AIR_DOWN = {
	ANIM_NAME = "DamageAirDown",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"GIANT_LINKER_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
GIANT_LINKER_DAMAGE_AIR_UP = {
	ANIM_NAME = "DamageAirUp",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_NEGATIVE_Y_SPEED,
			"GIANT_LINKER_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"GIANT_LINKER_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
GIANT_LINKER_DAMAGE_AIR_FALL = {
	ANIM_NAME = "DamageAirFall",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_POSITIVE_Y_SPEED,
			"GIANT_LINKER_DAMAGE_AIR_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"GIANT_LINKER_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
GIANT_LINKER_DAMAGE_AIR_DOWN_LANDING = {
	ANIM_NAME = "DamageDownLanding",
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
			"GIANT_LINKER_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GIANT_LINKER_STAND_UP_FRONT"
		}
	}
}
GIANT_LINKER_STAND_UP_FRONT = {
	ANIM_NAME = "DamageStandUpFront",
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
			"GIANT_LINKER_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GIANT_LINKER_WAIT"
		}
	}
}
GIANT_LINKER_STAND_UP_BACK = {
	ANIM_NAME = "DamageStandUpBack",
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
			"GIANT_LINKER_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GIANT_LINKER_WAIT"
		}
	}
}
GIANT_LINKER_DYING_LAND_FRONT = {
	ANIM_NAME = "DamageDownFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
GIANT_LINKER_DYING_LAND_BACK = {
	ANIM_NAME = "DamageDownBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
GIANT_LINKER_DYING_SKY = {
	ANIM_NAME = "DamageDownLanding",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function GIANT_LINKER_WALK_STATE_END(arg_1_0, arg_1_1, arg_1_2)
	arg_1_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_1_2, "StepSmoke", arg_1_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

function GIANT_LINKER_JUMP_DOWN_STATE_END(arg_2_0, arg_2_1, arg_2_2)
	arg_2_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_2_2, "StepSmoke", arg_2_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

function GIANT_LINKER_JUMP_DOWN_DIR_STATE_END(arg_3_0, arg_3_1, arg_3_2)
	arg_3_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_3_2, "StepSmoke", arg_3_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

function GIANT_LINKER_DAMAGE_FRONT_FRAME_MOVE(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_2:AnimEventTimer_LUA(0.047) then
		arg_4_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_4_2, "StepSmoke", arg_4_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

function GIANT_LINKER_DAMAGE_BACK_FRAME_MOVE(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_2:AnimEventTimer_LUA(0.06) then
		arg_5_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_5_2, "StepSmoke", arg_5_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

function GIANT_LINKER_DAMAGE_DOWN_FRONT_FRAME_MOVE(arg_6_0, arg_6_1, arg_6_2)
	if arg_6_2:AnimEventTimer_LUA(0.41) then
		arg_6_2:PlaySound_LUA("Down.ogg")
		arg_6_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_6_2, "DownSmoke", arg_6_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))
	end
end

function GIANT_LINKER_DAMAGE_DOWN_BACK_FRAME_MOVE(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_2:AnimEventTimer_LUA(0.45) then
		arg_7_2:PlaySound_LUA("Down.ogg")
		arg_7_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_7_2, "DownSmoke", arg_7_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))
	end
end

function GIANT_LINKER_DAMAGE_AIR_DOWN_LANDING_FRAME_MOVE(arg_8_0, arg_8_1, arg_8_2)
	if arg_8_2:AnimEventTimer_LUA(0.01) then
		local var_8_0 = arg_8_1:GetMinorParticle()
		local var_8_1 = arg_8_2:GetLandPosition_LUA()

		var_8_0:GameUnitCreateSequence_LUA(arg_8_2, "DownSmoke", var_8_1, D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))

		var_8_1.y = var_8_1.y + 5

		var_8_0:GameUnitCreateSequence_LUA(arg_8_2, "GroundShockWave", var_8_1, D3DXVECTOR2(100, 100), D3DXVECTOR2(1, -1))

		local var_8_2 = var_8_0:GameUnitCreateSequence_LUA(arg_8_2, "AirDownTick", arg_8_2:GetPos(), D3DXVECTOR2(200, 200), D3DXVECTOR2(10, -1))

		if var_8_2 ~= nil then
			var_8_2:SetLandPosition(var_8_1.y - 5)
		end

		if GetDistance_LUA(arg_8_2:GetPos(), arg_8_1:GetFocusUnitPos_LUA()) < 500 then
			arg_8_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.1)
		end
	elseif arg_8_2:AnimEventTimer_LUA(0.1) then
		arg_8_2:PlaySound_LUA("Down.ogg")
		arg_8_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_8_2, "DownSmoke", arg_8_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))
	end
end

function GIANT_LINKER_DYING_LAND_STATE_START(arg_9_0, arg_9_1, arg_9_2)
	arg_9_2:SetFlag_LUA(0, false)
	ClearEffect_Giant(arg_9_0, arg_9_1, arg_9_2)

	local var_9_0 = arg_9_2:GetPos()

	var_9_0.y = var_9_0.y + 100

	local var_9_1 = arg_9_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_9_2, "DieLight", var_9_0, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

	if var_9_1 ~= nil then
		var_9_1:SetLandPosition(arg_9_2:GetLandPosition_LUA().y)
		arg_9_2:SetDieSeq(var_9_1:GetHandle())
	end

	arg_9_2:PlaySound_LUA("DieLight.ogg")
end

function GIANT_LINKER_LINK_ATTACK_STATE_START(arg_10_0, arg_10_1, arg_10_2)
	if arg_10_2:GetNowHP() <= 0 then
		arg_10_2:SetFlag_LUA(2, false)
		ClearEffect_Giant(arg_10_0, arg_10_1, arg_10_2)
	end

	if arg_10_2:GetFlag_LUA(2) == true then
		local var_10_0 = arg_10_2:GetNearestGUUser()

		if var_10_0 ~= nil then
			local var_10_1 = var_10_0:GetPos()
			local var_10_2 = arg_10_2:GetBonePos_LUA("Bip01")

			if arg_10_1:GetDist_LUA(var_10_1, var_10_2) > 2000 then
				arg_10_2:SetFlag_LUA(2, false)
				ClearEffect_Giant(arg_10_0, arg_10_1, arg_10_2)
			end
		end
	end

	if arg_10_2:GetFlag_LUA(2) == false then
		local var_10_3 = arg_10_2:GetBonePos_LUA("Bip01")
		local var_10_4 = arg_10_1:GetNearestUserUnitInSpecificRange_LUA(var_10_3, 0, 2000)

		arg_10_2:SetNearestGUUser(var_10_4)

		if arg_10_2:GetTargetUser() ~= nil then
			arg_10_2:SetTargetUnit(var_10_4)
		end

		arg_10_2:SetFlag_LUA(2, true)
	end
end

function GIANT_LINKER_LINK_ATTACK_FRAME_MOVE(arg_11_0, arg_11_1, arg_11_2)
	if arg_11_2:AnimEventTimer_LUA(0.5) then
		local var_11_0 = arg_11_1:GetMajorParticle()
		local var_11_1 = 0
		local var_11_2 = arg_11_2:GetRandVal(var_11_1) % 3 + 1

		arg_11_2:SetInt_LUA(0, var_11_2)

		local var_11_3

		if var_11_0 ~= nil then
			local var_11_4 = arg_11_2:GetBonePos_LUA("Bip01_R_Finger1")
			local var_11_5 = var_11_2 == 1 and "Pa_SHADOW_LINKER_Light01" or var_11_2 == 2 and "Pa_BLOOD_LINKER_Light01" or "Pa_MANA_LINKER_Light01"
			local var_11_6 = var_11_0:GameUnitCreateSequence_LUA(arg_11_2, var_11_5, var_11_4, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

			var_11_6:SetScaleFactor(D3DXVECTOR3(3, 3, 3))
			arg_11_2:SetMajorParticle_LUA(0, var_11_6:GetHandle())
		end
	end

	if arg_11_2:AnimEventTimer_LUA(0.5) then
		local var_11_7 = arg_11_1:GetMajorParticle()
		local var_11_8 = 0
		local var_11_9 = arg_11_2:GetRandVal(var_11_8) % 3 + 1

		arg_11_2:SetInt_LUA(0, var_11_9)

		local var_11_10

		if var_11_7 ~= nil then
			local var_11_11 = arg_11_2:GetBonePos_LUA("Bip01_R_Finger1")
			local var_11_12 = var_11_9 == 1 and "Pa_SHADOW_LINKER_Light02" or var_11_9 == 2 and "Pa_BLOOD_LINKER_Light02" or "Pa_MANA_LINKER_Light02"
			local var_11_13 = var_11_7:GameUnitCreateSequence_LUA(arg_11_2, var_11_12, var_11_11, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

			arg_11_2:SetMajorParticle_LUA(0, var_11_13:GetHandle())
		end
	end

	if arg_11_2:AnimEventTimer_LUA(0.525) then
		local var_11_14 = arg_11_1:GetMajorParticle()
		local var_11_15 = arg_11_2:GetBonePos_LUA("Bip01")
		local var_11_16 = arg_11_2:GetInt_LUA(0)
		local var_11_17

		if var_11_14 ~= nil then
			var_11_17 = var_11_16 == 1 and "Pa_SHADOW_LINKER_Smoke01" or var_11_16 == 2 and "Pa_BLOOD_LINKER_Smoke01" or "Pa_MANA_LINKER_Smoke01"

			local var_11_18 = var_11_14:GameUnitCreateSequence_LUA(arg_11_2, var_11_17, var_11_15, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

			var_11_18:SetScaleFactor(D3DXVECTOR3(3, 3, 3))
			arg_11_2:SetMajorParticle_LUA(0, var_11_18:GetHandle())
		end

		local var_11_19 = arg_11_2:GetNearestGUUser()

		arg_11_2:SetFlag_LUA(0, true)
		arg_11_2:SetTimerRestart(5)
		arg_11_2:SetTimerRestart(6)

		if var_11_19 ~= nil then
			var_11_19:SetNowHit(false)

			local var_11_20 = var_11_19:GetPos()

			var_11_20.y = var_11_20.y + 100

			if var_11_14 ~= nil then
				local var_11_21 = var_11_14:GameUnitCreateSequence_LUA(arg_11_2, var_11_17, var_11_20, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

				arg_11_2:SetMajorParticle_LUA(1, var_11_21:GetHandle())
			end

			local var_11_22 = arg_11_2:GetBonePos_LUA("Dummy01")
			local var_11_23 = arg_11_2:GetRotateDegree()
			local var_11_24 = arg_11_1:GetMajorXMeshPlayer()

			if var_11_16 == 1 then
				var_11_17 = "Mesh_SHADOW_LINKER_Line"

				var_11_19:SetAnimSpeed_LUA(0.7)
			else
				var_11_17 = var_11_16 == 2 and "Mesh_BLOOD_LINKER_Line" or "Mesh_MANA_LINKER_Line"
			end

			local var_11_25 = var_11_24:CreateInstance_LUA(var_11_17, var_11_22, var_11_23, var_11_23, 14)

			arg_11_2:SetTimerRestart(5)
			arg_11_2:SetFlag_LUA(0, true)
			arg_11_2:SetMajorMeshPlayer_LUA(0, var_11_25)
		end
	end
end

function GIANT_LINKER_SUMMON_STATE_START(arg_12_0, arg_12_1, arg_12_2)
	if arg_12_1:GetUnitNum() >= 8 then
		return
	end

	local var_12_0 = 0
	local var_12_1 = arg_12_2:GetRandVal(var_12_0) % 3 + 1
	local var_12_2 = arg_12_2:GetPos()

	var_12_2.y = var_12_2.y + 500

	if var_12_1 == 1 then
		arg_12_1:CreateNPCReq_LUA(NPC_UNIT_ID.NUI_SHADOW_LINKER, arg_12_2:GetHardLevel(), true, var_12_2, true, 0.1, true)

		local var_12_3 = arg_12_2:GetConsultNpc(NPC_UNIT_ID.NUI_SHADOW_LINKER)

		if var_12_3 ~= nil then
			var_12_3:SetPositionForce(var_12_2, arg_12_2:GetIsRight())
		end

		var_12_1 = 2
	elseif var_12_1 == 2 then
		arg_12_1:CreateNPCReq_LUA(NPC_UNIT_ID.NUI_BLOOD_LINKER, arg_12_2:GetHardLevel(), true, var_12_2, true, 0.1, true)

		local var_12_4 = arg_12_2:GetConsultNpc(NPC_UNIT_ID.NUI_BLOOD_LINKER)

		if var_12_4 ~= nil then
			var_12_4:SetPositionForce(var_12_2, arg_12_2:GetIsRight())
		end

		var_12_1 = 3
	else
		arg_12_1:CreateNPCReq_LUA(NPC_UNIT_ID.NUI_MANA_LINKER, arg_12_2:GetHardLevel(), true, var_12_2, true, 0.1, true)

		local var_12_5 = arg_12_2:GetConsultNpc(NPC_UNIT_ID.NUI_MANA_LINKER)

		if var_12_5 ~= nil then
			var_12_5:SetPositionForce(var_12_2, arg_12_2:GetIsRight())
		end

		var_12_1 = 1
	end

	local var_12_6 = arg_12_2:GetPos()

	var_12_6.y = var_12_6.y + 500

	if var_12_1 == 1 then
		arg_12_1:CreateNPCReq_LUA(NPC_UNIT_ID.NUI_SHADOW_LINKER, arg_12_2:GetHardLevel(), true, var_12_6, true, 0.1, true)

		local var_12_7 = arg_12_2:GetConsultNpc(NPC_UNIT_ID.NUI_SHADOW_LINKER)

		if var_12_7 ~= nil then
			var_12_7:SetPositionForce(var_12_6, arg_12_2:GetIsRight())
		end

		var_12_1 = 2
	elseif var_12_1 == 2 then
		arg_12_1:CreateNPCReq_LUA(NPC_UNIT_ID.NUI_BLOOD_LINKER, arg_12_2:GetHardLevel(), true, var_12_6, true, 0.1, true)

		local var_12_8 = arg_12_2:GetConsultNpc(NPC_UNIT_ID.NUI_BLOOD_LINKER)

		if var_12_8 ~= nil then
			var_12_8:SetPositionForce(var_12_6, arg_12_2:GetIsRight())
		end

		local var_12_9 = 3
	else
		arg_12_1:CreateNPCReq_LUA(NPC_UNIT_ID.NUI_MANA_LINKER, arg_12_2:GetHardLevel(), true, var_12_6, true, 0.1, true)

		local var_12_10 = arg_12_2:GetConsultNpc(NPC_UNIT_ID.NUI_MANA_LINKER)

		if var_12_10 ~= nil then
			var_12_10:SetPositionForce(var_12_6, arg_12_2:GetIsRight())
		end

		local var_12_11 = 1
	end
end

function GIANT_LINKER_COMMON_FRAMEMOVE(arg_13_0, arg_13_1, arg_13_2)
	Gaint_link_func(arg_13_0, arg_13_1, arg_13_2)
end

function Gaint_link_func(arg_14_0, arg_14_1, arg_14_2)
	if arg_14_2:GetFlag_LUA(0) == true then
		local var_14_0 = 0
		local var_14_1 = arg_14_2:GetBonePos_LUA("Bip01")
		local var_14_2 = arg_14_2:GetMajorParticle_LUA(0)

		if var_14_2 ~= nil then
			var_14_2:SetPosition(var_14_1)
		end

		local var_14_3 = arg_14_2:GetNearestGUUser()

		if var_14_3 ~= nil then
			local var_14_4 = var_14_3:GetPos()

			var_14_4.y = var_14_4.y + 100

			local var_14_5 = arg_14_2:GetMajorParticle_LUA(1)

			if var_14_5 ~= nil then
				var_14_5:SetPosition(var_14_4)
			end

			if var_14_3:GetNowHit() == true then
				DrainHP(arg_14_2, var_14_3)
				var_14_3:SetNowHit(false)

				local var_14_6 = arg_14_1:GetMajorParticle():GameUnitCreateSequence_LUA(arg_14_2, "Pa_SHADOW_LINKER_Link_Drain", var_14_4, D3DXVECTOR2(-1, -1), D3DXVECTOR2(1, -1))

				if var_14_6 ~= nil then
					var_14_6:SetLandPosition(arg_14_2:GetLandPosition_LUA().y)
					arg_14_2:SetDrainHPSeq(var_14_6:GetHandle())
				end
			end

			if 0.2 <= arg_14_2:GetTimerElapsedTime(6) then
				local var_14_7 = arg_14_2:GetInt_LUA(0)

				if var_14_7 == 2 then
					var_14_3:SetNowHP(var_14_3:GetNowHP() - var_14_3:GetMaxHP() * 0.002)
					arg_14_2:SetTimerRestart(6)
				elseif var_14_7 == 3 then
					var_14_3:SetNowMP(var_14_3:GetNowMP() - var_14_3:GetMaxMP() * 0.004)
					arg_14_2:SetTimerRestart(6)

					if var_14_3:GetNowMP() < 0 then
						var_14_3:SetNowMP(0)
					end
				end
			end

			local var_14_8 = arg_14_2:GetMajorMeshPlayer_LUA(0)

			if var_14_8 ~= nil then
				local var_14_9 = arg_14_1:GetMajorXMeshPlayer()

				if var_14_9 ~= nil then
					if var_14_9:IsLiveInstance(var_14_8) == false then
						arg_14_2:ClearMajorMeshPlayer_LUA(0)
					else
						local var_14_10 = arg_14_2:GetBonePos_LUA("Bip01_Neck")

						var_14_0 = arg_14_1:GetDist_LUA(var_14_10, var_14_4)

						if var_14_0 <= 0 then
							var_14_0 = 1
						end

						local var_14_11 = var_14_0 / 280

						var_14_8:SetPos(var_14_10)

						var_14_4.x = var_14_4.x - var_14_10.x
						var_14_4.y = var_14_4.y - var_14_10.y
						var_14_4.z = var_14_4.z - var_14_10.z

						local var_14_12 = GetDirVecToDegree(var_14_4)

						var_14_8:SetRotateDegree(var_14_12)
						var_14_8:SetMoveAxisAngleDegree(var_14_12)
						var_14_8:SetScale_LUA(var_14_11, 1, 1)
					end
				end
			end

			local var_14_13 = 10

			if var_14_0 > 2000 or var_14_13 <= arg_14_2:GetTimerElapsedTime(5) then
				ClearEffect_Giant(arg_14_0, arg_14_1, arg_14_2)
				arg_14_2:SetFlag_LUA(0, false)
				arg_14_2:SetTimerRestart(5)
			end
		else
			ClearEffect_Giant(arg_14_0, arg_14_1, arg_14_2)
			arg_14_2:SetFlag_LUA(0, false)
		end
	end
end

function MovePos(arg_15_0, arg_15_1, arg_15_2)
	arg_15_0.x = arg_15_0.x + arg_15_2 * arg_15_1.x
	arg_15_0.y = arg_15_0.y + arg_15_2 * arg_15_1.y
	arg_15_0.z = arg_15_0.z + arg_15_2 * arg_15_1.z

	return arg_15_0
end

function ClearEffect_Giant(arg_16_0, arg_16_1, arg_16_2)
	for iter_16_0 = 0, 1 do
		local var_16_0 = arg_16_2:GetMajorParticle_LUA(iter_16_0)

		if var_16_0 ~= nil then
			var_16_0:SetAutoDie()
		end
	end

	local var_16_1 = arg_16_1:GetMajorXMeshPlayer()

	if var_16_1 ~= nil then
		var_16_1:DestroyInstance(arg_16_2:GetMajorMeshPlayerHandle(0))
		arg_16_2:ClearMajorMeshPlayer_LUA(0)
	end

	local var_16_2 = arg_16_2:GetNearestGUUser()

	if arg_16_2:GetInt_LUA(0) == 1 and var_16_2 ~= nil then
		var_16_2:SetAnimSpeed_LUA(1)
	end
end

function DrainHP(arg_17_0, arg_17_1)
	if arg_17_0 ~= nil then
		local var_17_0 = arg_17_1:GetRealDamage()
		local var_17_1 = arg_17_0:GetNowHP() + var_17_0

		if var_17_1 > arg_17_0:GetMaxHP() then
			var_17_1 = arg_17_0:GetMaxHP()
		end

		arg_17_0:SetNowHP_LUA(var_17_1)
	end
end
