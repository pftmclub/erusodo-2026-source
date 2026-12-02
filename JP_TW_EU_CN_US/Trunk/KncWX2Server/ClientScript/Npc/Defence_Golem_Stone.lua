INIT_SYSTEM = {
	UNIT_HEIGHT = 180,
	UNIT_SCALE = 1.2,
	UNIT_WIDTH = 180,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"Condense_Pulse01.dds",
		"GroundShockWave.dds"
	},
	READY_SOUND = {
		"DownStone.ogg",
		"DownStoneDust.ogg",
		"Golem_DownLanding1.ogg",
		"Golem_DownLanding2.ogg",
		"Golem_StandUpFront.ogg",
		"Golem_StandUpBack.ogg",
		"Golem_DashAttackReady.ogg",
		"Golem_DashAttack.ogg",
		"GOlem_JumpLanding.ogg",
		"Golem_Dash.ogg",
		"Golem_Stone_WaitStart1.ogg",
		"Golem_Stone_WaitStart2.ogg",
		"Golem_Stone_WaitStart3.ogg",
		"Golem_Stone_WaitStart4.ogg",
		"Golem_Slash1.ogg",
		"Golem_Slash2.ogg",
		"Golem_Clap.ogg",
		"GolemStoneVoice_AttackRoar1.ogg"
	},
	READY_XMESH = {},
	READY_XSKIN_MESH = {}
}
INIT_MOTION = {
	MOTION_CHANGE_TEX_XET = "DEFENCE_GOLEM_STONE.xet",
	MOTION_FILE_NAME = "Motion_Golem_Stone.x",
	MOTION_ANI_TEX_XET = "DEFENCE_GOLEM_STONE.xet"
}
INIT_PHYSIC = {
	RUN_SPEED = 500,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 1500,
	WALK_SPEED = 400,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 1500
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MP_CHANGE_RATE = 1,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	MAX_HP = 30000,
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	HYPER_MODE_COUNT = 0,
	DIE_FLY = 0,
	SHADOW_SIZE = 200,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	MIND_FLAG_HEIGHT = 230,
	MP_CHARGE_RATE = 130,
	MAX_HYPER_MODE_TIME = 30,
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	USE_SLASH_TRACE = FALSE,
	HITTED_TYPE = HITTED_TYPE.HTD_STONE2,
	FALL_DOWN = TRUE
}
INIT_STATE = {
	{
		STATE_NAME = "GOLEM_STONE_TRAP_START"
	},
	{
		STATE_NAME = "GOLEM_STONE_TRAP_READY",
		LUA_STATE_START_FUNC = "GOLEM_STONE_TRAP_READY_STATE_START"
	},
	{
		STATE_NAME = "GOLEM_STONE_TRAP_FALL",
		LUA_STATE_END_FUNC = "GOLEM_STONE_TRAP_FALL_STATE_END"
	},
	{
		STATE_NAME = "GOLEM_STONE_TRAP_WAIT"
	},
	{
		STATE_NAME = "GOLEM_STONE_WAITSTART",
		LUA_FRAME_MOVE_FUNC = "GOLEM_STONE_WAITSTART_FRAME_MOVE",
		LUA_STATE_END_FUNC = "GOLEM_STONE_WAITSTART_STATE_END"
	},
	{
		STATE_NAME = "GOLEM_STONE_WAIT",
		LUA_FRAME_MOVE_FUNC = "GOLEM_STONE_WAIT_FRAME_MOVE"
	},
	{
		STATE_NAME = "GOLEM_STONE_WAITHABIT"
	},
	{
		STATE_NAME = "GOLEM_STONE_DASH",
		LUA_FRAME_MOVE_FUNC = "GOLEM_STONE_DASH_FRAME_MOVE"
	},
	{
		STATE_NAME = "GOLEM_STONE_DASH_FOR_ATTACK",
		LUA_FRAME_MOVE_FUNC = "GOLEM_STONE_DASH_FOR_ATTACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "GOLEM_STONE_DASH_END"
	},
	{
		STATE_NAME = "GOLEM_STONE_JUMP_DOWN"
	},
	{
		STATE_NAME = "GOLEM_STONE_JUMP_DOWN_DIR"
	},
	{
		STATE_NAME = "GOLEM_STONE_JUMP_LANDING",
		LUA_STATE_START_FUNC = "GOLEM_STONE_JUMP_LANDING_STATE_START"
	},
	{
		STATE_NAME = "GOLEM_STONE_ATTACK",
		LUA_FRAME_MOVE_FUNC = "GOLEM_STONE_ATTACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "GOLEM_STONE_DASH_ATTACK_READY",
		LUA_FRAME_MOVE_FUNC = "GOLEM_STONE_DASH_ATTACK_READY_FRAME_MOVE"
	},
	{
		STATE_NAME = "GOLEM_STONE_DASH_ATTACK",
		LUA_FRAME_MOVE_FUNC = "GOLEM_STONE_DASH_ATTACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "GOLEM_STONE_DASH_ATTACK_END",
		LUA_FRAME_MOVE_FUNC = "GOLEM_STONE_DASH_ATTACK_END_FRAME_MOVE"
	},
	{
		STATE_NAME = "GOLEM_STONE_DAMAGE_SMALL",
		LUA_STATE_START_FUNC = "GOLEM_STONE_DAMAGE_SMALL_BIG_STAND_UP_FRONT_BACK_ATTACK_FRONT_BACK_STATE_START"
	},
	{
		STATE_NAME = "GOLEM_STONE_DAMAGE_BIG",
		LUA_STATE_START_FUNC = "GOLEM_STONE_DAMAGE_SMALL_BIG_STAND_UP_FRONT_BACK_ATTACK_FRONT_BACK_STATE_START"
	},
	{
		STATE_NAME = "GOLEM_STONE_DAMAGE_DOWN_FRONT",
		LUA_FRAME_MOVE_FUNC = "GOLEM_STONE_DAMAGE_DOWN_FRONT_FRAME_MOVE",
		LUA_STATE_START_FUNC = "GOLEM_STONE_DAMAGE_DOWN_FRONT_BACK_STATE_START"
	},
	{
		STATE_NAME = "GOLEM_STONE_DAMAGE_DOWN_BACK",
		LUA_FRAME_MOVE_FUNC = "GOLEM_STONE_DAMAGE_DOWN_BACK_FRAME_MOVE",
		LUA_STATE_START_FUNC = "GOLEM_STONE_DAMAGE_DOWN_FRONT_BACK_STATE_START"
	},
	{
		STATE_NAME = "GOLEM_STONE_DAMAGE_AIR_DOWN_FRONT"
	},
	{
		STATE_NAME = "GOLEM_STONE_DAMAGE_AIR_DOWN_BACK"
	},
	{
		STATE_NAME = "GOLEM_STONE_DAMAGE_REVENGE"
	},
	{
		STATE_NAME = "GOLEM_STONE_STAND_UP_FRONT",
		LUA_STATE_START_FUNC = "GOLEM_STONE_DAMAGE_SMALL_BIG_STAND_UP_FRONT_BACK_ATTACK_FRONT_BACK_STATE_START"
	},
	{
		STATE_NAME = "GOLEM_STONE_STAND_UP_BACK",
		LUA_STATE_START_FUNC = "GOLEM_STONE_DAMAGE_SMALL_BIG_STAND_UP_FRONT_BACK_ATTACK_FRONT_BACK_STATE_START"
	},
	{
		STATE_NAME = "GOLEM_STONE_STAND_UP_ATTACK_FRONT",
		LUA_FRAME_MOVE_FUNC = "GOLEM_STONE_STAND_UP_ATTACK_FRONT_FRAME_MOVE",
		LUA_STATE_START_FUNC = "GOLEM_STONE_DAMAGE_SMALL_BIG_STAND_UP_FRONT_BACK_ATTACK_FRONT_BACK_STATE_START"
	},
	{
		STATE_NAME = "GOLEM_STONE_STAND_UP_ATTACK_BACK",
		LUA_FRAME_MOVE_FUNC = "GOLEM_STONE_STAND_UP_ATTACK_BACK_FRAME_MOVE",
		LUA_STATE_START_FUNC = "GOLEM_STONE_DAMAGE_SMALL_BIG_STAND_UP_FRONT_BACK_ATTACK_FRONT_BACK_STATE_START"
	},
	{
		STATE_NAME = "GOLEM_STONE_DAMAGE_UP"
	},
	{
		STATE_NAME = "GOLEM_STONE_DYING_LAND_FRONT"
	},
	{
		STATE_NAME = "GOLEM_STONE_DYING_LAND_BACK"
	},
	START_STATE = "GOLEM_STONE_WAITSTART",
	SMALL_DAMAGE_LAND_FRONT = "GOLEM_STONE_DAMAGE_SMALL",
	SMALL_DAMAGE_AIR = "GOLEM_STONE_DAMAGE_SMALL",
	DAMAGE_REVENGE = "GOLEM_STONE_DAMAGE_REVENGE",
	DOWN_DAMAGE_LAND_FRONT = "GOLEM_STONE_DAMAGE_DOWN_FRONT",
	FLY_DAMAGE_BACK = "GOLEM_STONE_DAMAGE_DOWN_BACK",
	DYING_SKY = "GOLEM_STONE_DYING_LAND_FRONT",
	SIEGE_STATE = "GOLEM_STONE_TRAP_START",
	DOWN_DAMAGE_LAND_BACK = "GOLEM_STONE_DAMAGE_DOWN_BACK",
	DOWN_DAMAGE_AIR = "GOLEM_STONE_DAMAGE_DOWN_FRONT",
	BIG_DAMAGE_LAND_BACK = "GOLEM_STONE_DAMAGE_BIG",
	FLY_DAMAGE_FRONT = "GOLEM_STONE_DAMAGE_DOWN_FRONT",
	REVENGE_ATTACK = "",
	WAIT_STATE = "GOLEM_STONE_WAIT",
	BIG_DAMAGE_LAND_FRONT = "GOLEM_STONE_DAMAGE_BIG",
	SMALL_DAMAGE_LAND_BACK = "GOLEM_STONE_DAMAGE_SMALL",
	BIG_DAMAGE_AIR = "GOLEM_STONE_DAMAGE_DOWN_FRONT",
	DYING_LAND_BACK = "GOLEM_STONE_DYING_LAND_BACK",
	UP_DAMAGE = "GOLEM_STONE_DAMAGE_UP",
	DYING_LAND_FRONT = "GOLEM_STONE_DYING_LAND_FRONT",
	DAMAGE_EXTRA_STATES = {
		"GOLEM_STONE_DAMAGE_AIR_DOWN_FRONT",
		"GOLEM_STONE_DAMAGE_AIR_DOWN_BACK",
		"GOLEM_STONE_STAND_UP_FRONT",
		"GOLEM_STONE_STAND_UP_BACK",
		"GOLEM_STONE_STAND_UP_ATTACK_FRONT",
		"GOLEM_STONE_STAND_UP_ATTACK_BACK",
		"GOLEM_STONE_JUMP_DOWN",
		"GOLEM_STONE_JUMP_LANDING"
	}
}
INIT_AI = {
	TARGET = {
		TARGET_LOST_RANGE = 2200,
		TARGET_NEAR_RANGE = 600,
		PRESERVE_LAST_TARGET_RATE = 100,
		MANUAL_TARGETING_FUNC = "GOLEM_STONE_MANUAL_TARGET",
		ATTACK_TARGET_RATE = 100,
		TARGET_SUCCESS_RATE = 100,
		TARGET_INTERVAL = 1,
		TARGET_RANGE = 2100,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_LOW_HP_FIRST,
		TARGET_NPC = TRUE
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 0,
		DOWN_DOWN_RATE = 0,
		WALK_INTERVAL = 3,
		JUMP_INTERVAL = 9999,
		UP_DOWN_RATE = 0,
		MOVE_GAP = 900,
		DOWN_JUMP_RATE = 0,
		DEST_GAP = 200,
		DIR_CHANGE_INTERVAL = 1,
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
		UP_JUMP_RATE = 0,
		JUMP_INTERVAL = 9999,
		DOWN_JUMP_RATE = 0,
		FAR_WALK_RATE = 100,
		ESCAPE_GAP = 800,
		WALK_INTERVAL = 1.5,
		MOVE_SPLIT_RANGE = 500,
		NEAR_WALK_RATE = 100
	}
}
GOLEM_STONE_TRAP_START = {
	EVENT_INTERVAL_TIME0 = 0.3,
	ANIM_NAME = "TrapMode",
	SPEED_Y = 0,
	ANIM_SPEED = 1.5,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GOLEM_STONE_TRAP_READY",
			"CT_GOLEM_STONE_TRAP_READY"
		}
	},
	CT_GOLEM_STONE_TRAP_READY = {
		RATE = 100,
		DISTANCE_TO_TARGET_NEAR = 3000,
		EVENT_INTERVAL_ID = 0
	}
}
GOLEM_STONE_TRAP_READY = {
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "TrapMode",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GOLEM_STONE_TRAP_FALL",
			"CT_GOLEM_STONE_TRAP_FALL"
		}
	},
	CT_GOLEM_STONE_TRAP_FALL = {
		STATE_TIME_OVER = 1.2
	}
}
GOLEM_STONE_TRAP_FALL = {
	ANIM_NAME = "TrapMode",
	SPEED_Y = 600,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"GOLEM_STONE_TRAP_WAIT"
		}
	},
	ATTACK_TIME0 = {
		0,
		100,
		80
	},
	DAMAGE_DATA = {
		BACK_SPEED_Y = 1200,
		BACK_SPEED_X = 1200,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_FLY,
		ATTACK_ALL_TEAM = TRUE,
		CAN_REVENGE = FALSE,
		DAMAGE = {
			PHYSIC = 2
		}
	}
}
GOLEM_STONE_TRAP_WAIT = {
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 1,
	ANIM_NAME = "TrapMode",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		80
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GOLEM_STONE_WAITSTART",
			"CT_GOLEM_STONE_WAITSTART"
		}
	},
	CT_GOLEM_STONE_WAITSTART = {
		STATE_TIME_OVER = 1
	}
}
GOLEM_STONE_WAITSTART = {
	ANIM_NAME = "WaitStart",
	SPEED_X = 0,
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 2,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.379,
		"Golem_Stone_WaitStart1.ogg"
	},
	SOUND_PLAY1 = {
		0.647,
		"Golem_Stone_WaitStart2.ogg"
	},
	SOUND_PLAY2 = {
		0.817,
		"Golem_Stone_WaitStart3.ogg"
	},
	SOUND_PLAY3 = {
		1.21,
		"Golem_Stone_WaitStart1.ogg"
	},
	SOUND_PLAY4 = {
		1.604,
		"Golem_Stone_WaitStart2.ogg"
	},
	SOUND_PLAY5 = {
		1.865,
		"Golem_Stone_WaitStart3.ogg"
	},
	SOUND_PLAY6 = {
		2.279,
		"Golem_Stone_WaitStart4.ogg"
	},
	SOUND_PLAY7 = {
		2.551,
		"Golem_Stone_WaitStart5.ogg"
	},
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		70
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOLEM_STONE_WAIT"
		}
	}
}
GOLEM_STONE_WAIT = {
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	ALLOW_DIR_CHANGE = TRUE,
	VIEW_TARGET = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GOLEM_STONE_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GOLEM_STONE_WAITHABIT",
			"CT_GOLEM_STONE_WAITHABIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GOLEM_STONE_ATTACK",
			"CT_GOLEM_STONE_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GOLEM_STONE_DASH_FOR_ATTACK",
			"CT_GOLEM_STONE_DASH_FOR_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"GOLEM_STONE_DASH"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DASH,
			"GOLEM_STONE_DASH"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"GOLEM_STONE_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"GOLEM_STONE_JUMP_DOWN_DIR"
		}
	},
	CT_GOLEM_STONE_WAITHABIT = {
		ANIM_PLAY_COUNT = 2,
		RATE = 50,
		HAVE_TARGET = 0
	},
	CT_GOLEM_STONE_ATTACK = {
		RATE = 50,
		DISTANCE_TO_TARGET_NEAR = 400,
		EVENT_INTERVAL_ID = 0
	},
	CT_GOLEM_STONE_DASH_FOR_ATTACK = {
		RATE = 50,
		DISTANCE_TO_TARGET_NEAR = 800,
		EVENT_INTERVAL_ID = 0
	}
}
GOLEM_STONE_WAITHABIT = {
	ANIM_NAME = "WaitHabit",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GOLEM_STONE_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOLEM_STONE_WAIT"
		}
	}
}
GOLEM_STONE_DASH = {
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "Dash",
	EVENT_INTERVAL_TIME1 = 3,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.RUN_SPEED,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GOLEM_STONE_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GOLEM_STONE_DASH_ATTACK_READY",
			"CT_GOLEM_STONE_DASH_ATTACK_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"GOLEM_STONE_DASH_END"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"GOLEM_STONE_DASH"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DASH,
			"GOLEM_STONE_DASH"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"GOLEM_STONE_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"GOLEM_STONE_JUMP_DOWN_DIR"
		}
	},
	CT_GOLEM_STONE_DASH_ATTACK_READY = {
		RATE = 90,
		DISTANCE_TO_TARGET_NEAR = 500
	},
	TALK_BOX = {
		{
			RATE = 1,
			MESSAGE = STR_ID_11388
		},
		EVENT_INTERVAL_ID = 1
	}
}
GOLEM_STONE_DASH_FOR_ATTACK = {
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "Dash",
	EVENT_INTERVAL_TIME1 = 3,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = TRUE,
	PASSIVE_SPEED_X = INIT_PHYSIC.RUN_SPEED,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GOLEM_STONE_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GOLEM_STONE_DASH_ATTACK_READY",
			"CT_GOLEM_STONE_DASH_ATTACK_READY"
		}
	},
	CT_GOLEM_STONE_DASH_ATTACK_READY = {
		ANIM_PLAY_COUNT = 1
	}
}
GOLEM_STONE_DASH_END = {
	ANIM_NAME = "DashEnd",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	ALLOW_DIR_CHANGE = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED * 0.5,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOLEM_STONE_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GOLEM_STONE_JUMP_DOWN"
		}
	}
}
GOLEM_STONE_ATTACK = {
	ANIM_NAME = "Attack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		1.578,
		"Golem_Slash1.ogg"
	},
	SOUND_PLAY1 = {
		1.636,
		"Golem_Clap.ogg"
	},
	SOUND_PLAY2 = {
		0.342,
		"GolemStoneVoice_AttackRoar1.ogg"
	},
	TALK_BOX = {
		{
			RATE = 1,
			MESSAGE = STR_ID_11388
		}
	},
	PARTICLE_SEQ = {
		{
			FALSE,
			1.6,
			"Light_Golem_Attack01",
			FALSE,
			"Bip01_L_Hand",
			TRUE,
			FALSE,
			0,
			0,
			0
		},
		{
			FALSE,
			1.6,
			"ShockWave_Golem_Attack01",
			FALSE,
			"Bip01_L_Hand",
			TRUE,
			FALSE,
			0,
			0,
			0
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GOLEM_STONE_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOLEM_STONE_WAIT"
		}
	},
	ATTACK_TIME0 = {
		1.55,
		1.75
	},
	DAMAGE_DATA = {
		STOP_TIME_ATT = 0,
		BACK_SPEED_Y = 0,
		CLEAR_SCREEN = 1,
		STOP_TIME_DEF = 0.55,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_BIG_DAMAGE,
		DAMAGE = {
			PHYSIC = 1.5
		},
		BACK_SPEED_X = INIT_PHYSIC.RUN_SPEED
	}
}
GOLEM_STONE_DASH_ATTACK_READY = {
	ANIM_NAME = "DashAttackReady",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SPEED_X = INIT_PHYSIC.WALK_SPEED,
	SOUND_PLAY0 = {
		0.657,
		"Golem_DashAttackReady.ogg"
	},
	SOUND_PLAY1 = {
		0.69,
		"GolemStoneVoice_AttackRoar1.ogg"
	},
	VIEW_TARGET = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GOLEM_STONE_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOLEM_STONE_DASH_ATTACK"
		}
	},
	ATTACK_TIME0 = {
		0.99,
		1.03
	},
	DAMAGE_DATA = {
		BACK_SPEED_Y = 0,
		BACK_SPEED_X = 1000,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_BIG_DAMAGE,
		DAMAGE = {
			PHYSIC = 1.4
		},
		CAN_REVENGE = TRUE
	}
}
GOLEM_STONE_DASH_ATTACK = {
	ANIM_NAME = "DashAttack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOLEM_STONE_DASH_ATTACK_END"
		}
	},
	ATTACK_TIME0 = {
		0.68,
		1.03
	},
	DAMAGE_DATA = {
		BACK_SPEED_Y = 0,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_DOWN,
		DAMAGE = {
			PHYSIC = 1.4
		},
		CAN_REVENGE = FALSE,
		BACK_SPEED_X = INIT_PHYSIC.RUN_SPEED
	}
}
GOLEM_STONE_DASH_ATTACK_END = {
	ANIM_NAME = "DashAttackEnd",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GOLEM_STONE_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOLEM_STONE_WAIT"
		}
	}
}
GOLEM_STONE_JUMP_DOWN = {
	ANIM_NAME = "JumpDown",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"GOLEM_STONE_JUMP_LANDING"
		}
	}
}
GOLEM_STONE_JUMP_DOWN_DIR = {
	ANIM_NAME = "JumpDown",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.RUN_SPEED,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"GOLEM_STONE_JUMP_LANDING"
		}
	}
}
GOLEM_STONE_JUMP_LANDING = {
	ANIM_NAME = "JumpLanding",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GOLEM_STONE_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOLEM_STONE_WAIT"
		}
	}
}
GOLEM_STONE_DAMAGE_SMALL = {
	ANIM_NAME = "DamageSmall",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GOLEM_STONE_ATTACK",
			"CT_GOLEM_STONE_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GOLEM_STONE_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOLEM_STONE_WAIT"
		}
	},
	CT_GOLEM_STONE_ATTACK = {
		RATE = 30,
		ANIM_EVENT_TIMER = 0.1
	},
	TALK_BOX = {
		{
			RATE = 1,
			MESSAGE = STR_ID_11388
		}
	}
}
GOLEM_STONE_DAMAGE_BIG = {
	ANIM_NAME = "DamageBig",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GOLEM_STONE_ATTACK",
			"CT_GOLEM_STONE_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GOLEM_STONE_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOLEM_STONE_WAIT"
		}
	},
	CT_GOLEM_STONE_ATTACK = {
		RATE = 30,
		ANIM_EVENT_TIMER = 0.1
	}
}
GOLEM_STONE_DAMAGE_DOWN_FRONT = {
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
		0.557,
		"Golem_DownLanding2.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GOLEM_STONE_DAMAGE_AIR_DOWN_FRONT"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GOLEM_STONE_STAND_UP_ATTACK_FRONT",
			"CT_GOLEM_STONE_STAND_UP_ATTACK_FRONT"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOLEM_STONE_STAND_UP_FRONT"
		}
	},
	CT_GOLEM_STONE_STAND_UP_ATTACK_FRONT = {
		ANIM_PLAY_COUNT = 1,
		RATE = 10
	}
}
GOLEM_STONE_DAMAGE_DOWN_BACK = {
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
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.412,
		"Golem_DownLanding1.ogg"
	},
	TALK_BOX = {
		{
			RATE = 1,
			MESSAGE = STR_ID_11388
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GOLEM_STONE_DAMAGE_AIR_DOWN_BACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GOLEM_STONE_STAND_UP_ATTACK_BACK",
			"CT_GOLEM_STONE_STAND_UP_ATTACK_BACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOLEM_STONE_STAND_UP_BACK"
		}
	},
	CT_GOLEM_STONE_STAND_UP_ATTACK_BACK = {
		ANIM_PLAY_COUNT = 1,
		RATE = 10
	}
}
GOLEM_STONE_DAMAGE_AIR_DOWN_FRONT = {
	ANIM_NAME = "JumpDown",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"GOLEM_STONE_DAMAGE_DOWN_FRONT"
		}
	}
}
GOLEM_STONE_DAMAGE_AIR_DOWN_BACK = {
	ANIM_NAME = "JumpDown",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"GOLEM_STONE_DAMAGE_DOWN_BACK"
		}
	}
}
GOLEM_STONE_DAMAGE_REVENGE = {
	ANIM_NAME = "DamageRevenge",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	TALK_BOX = {
		{
			RATE = 1,
			MESSAGE = STR_ID_11388
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GOLEM_STONE_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOLEM_STONE_WAIT"
		}
	}
}
GOLEM_STONE_STAND_UP_FRONT = {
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
	SOUND_PLAY0 = {
		0.243,
		"Golem_StandUpFront.ogg"
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GOLEM_STONE_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOLEM_STONE_WAIT"
		}
	}
}
GOLEM_STONE_STAND_UP_BACK = {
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
	SOUND_PLAY0 = {
		0.431,
		"Golem_StandUpBack.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GOLEM_STONE_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOLEM_STONE_WAIT"
		}
	}
}
GOLEM_STONE_STAND_UP_ATTACK_FRONT = {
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
		0.237,
		"Golem_StandUpFront.ogg"
	},
	SOUND_PLAY1 = {
		0.906,
		"Golem_Slash2.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GOLEM_STONE_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOLEM_STONE_WAIT"
		}
	},
	ATTACK_TIME0 = {
		1,
		1.2
	},
	DAMAGE_DATA = {
		BACK_SPEED_Y = 0,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_DOWN,
		CAN_REVENGE = FALSE,
		DAMAGE = {
			PHYSIC = 1
		},
		BACK_SPEED_X = INIT_PHYSIC.RUN_SPEED
	}
}
GOLEM_STONE_STAND_UP_ATTACK_BACK = {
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
	SOUND_PLAY0 = {
		0.431,
		"Golem_StandUpBack.ogg"
	},
	SOUND_PLAY1 = {
		1.078,
		"Golem_Slash2.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GOLEM_STONE_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOLEM_STONE_WAIT"
		}
	},
	ATTACK_TIME0 = {
		0.9,
		1.35
	},
	DAMAGE_DATA = {
		BACK_SPEED_Y = 0,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_DOWN,
		CAN_REVENGE = FALSE,
		DAMAGE = {
			PHYSIC = 1
		},
		BACK_SPEED_X = INIT_PHYSIC.RUN_SPEED
	}
}
GOLEM_STONE_DYING_LAND_FRONT = {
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
	SOUND_PLAY0 = {
		0.557,
		"Golem_DownLanding2.ogg"
	},
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
GOLEM_STONE_DYING_LAND_BACK = {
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
	SOUND_PLAY0 = {
		0.412,
		"Golem_DownLanding1.ogg"
	},
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
GOLEM_STONE_DAMAGE_UP = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "JumpDown",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GOLEM_STONE_DAMAGE_DOWN_FRONT",
			"CT_GOLEM_STONE_DAMAGE_DOWN_FRONT"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOLEM_STONE_DAMAGE_DOWN_FRONT"
		}
	},
	CT_GOLEM_STONE_DAMAGE_DOWN_FRONT = {
		STATE_TIME_OVER = 0
	}
}

function GOLEM_STONE_TRAP_READY_STATE_START(arg_1_0, arg_1_1, arg_1_2)
	arg_1_2:PlaySound_LUA("DownStoneDust.ogg")

	local var_1_0 = arg_1_2:GetLandPosition_LUA()
	local var_1_1 = arg_1_1:GetMinorParticle()

	if var_1_1 ~= nil then
		local var_1_2 = var_1_1:CreateSequence_LUA("DownStoneTrap_Dust", arg_1_2:GetPos(), D3DXVECTOR2(200, 200), D3DXVECTOR2(10, -1))

		if var_1_2 ~= nil then
			var_1_2:SetLandPosition(var_1_0.y - 5)
		end
	end
end

function GOLEM_STONE_TRAP_FALL_STATE_END(arg_2_0, arg_2_1, arg_2_2)
	arg_2_2:PlaySound_LUA("DownStone.ogg")

	local var_2_0 = arg_2_1:GetMinorParticle()
	local var_2_1 = arg_2_2:GetLandPosition_LUA()

	var_2_0:CreateSequence_LUA("DownSmoke", var_2_1, D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))

	var_2_1.y = var_2_1.y + 5

	var_2_0:CreateSequence_LUA("GroundShockWave", var_2_1, D3DXVECTOR2(100, 100), D3DXVECTOR2(1, -1))

	local var_2_2 = var_2_0:CreateSequence_LUA("AirDownTick", arg_2_2:GetPos(), D3DXVECTOR2(200, 200), D3DXVECTOR2(10, -1))

	if var_2_2 ~= nil then
		var_2_2:SetLandPosition(var_2_1.y - 5)
	end
end

function GOLEM_STONE_WAITSTART_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_1:GetMinorParticle()

	if arg_3_2:AnimEventTimer_LUA(0.4) then
		local var_3_1 = arg_3_2:GetBonePos_LUA("Bip01_R_Hand")
		local var_3_2 = var_3_0:CreateSequence_LUA("AirDownTick", var_3_1, D3DXVECTOR2(200, 200), D3DXVECTOR2(10, -1))

		if var_3_2 ~= nil then
			var_3_2:SetLandPosition(var_3_1.y)
		end
	end

	if arg_3_2:AnimEventTimer_LUA(1.2) then
		local var_3_3 = arg_3_2:GetBonePos_LUA("Bip01_L_Hand")
		local var_3_4 = var_3_0:CreateSequence_LUA("AirDownTick", var_3_3, D3DXVECTOR2(200, 200), D3DXVECTOR2(10, -1))

		if var_3_4 ~= nil then
			var_3_4:SetLandPosition(var_3_3.y)
		end
	end
end

function GOLEM_STONE_WAITSTART_STATE_END(arg_4_0, arg_4_1, arg_4_2)
	arg_4_2:SetSiegeMode(false)
end

function GOLEM_STONE_DASH_FRAME_MOVE(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_2:AnimTimer_LUA(0.001) == true and GetDistance_LUA(arg_5_2:GetPos(), arg_5_1:GetFocusUnitPos_LUA()) < 1200 then
		arg_5_2:PlaySound_LUA("Golem_Dash.ogg")

		local var_5_0 = arg_5_1:GetMinorParticle()
		local var_5_1 = arg_5_2:GetBonePos_LUA("Bip01_L_Foot")
		local var_5_2 = var_5_0:CreateSequence_LUA("AirDownTick", var_5_1, D3DXVECTOR2(200, 200), D3DXVECTOR2(10, -1))

		if var_5_2 ~= nil then
			var_5_2:SetLandPosition(var_5_1.y)
		end

		var_5_0:CreateSequence_LUA("StepSmoke", arg_5_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end

	if arg_5_2:AnimTimer_LUA(0.45) == true and GetDistance_LUA(arg_5_2:GetPos(), arg_5_1:GetFocusUnitPos_LUA()) < 1200 then
		arg_5_2:PlaySound_LUA("Golem_Dash.ogg")

		local var_5_3 = arg_5_1:GetMinorParticle()
		local var_5_4 = arg_5_2:GetBonePos_LUA("Bip01_R_Foot")
		local var_5_5 = var_5_3:CreateSequence_LUA("AirDownTick", var_5_4, D3DXVECTOR2(200, 200), D3DXVECTOR2(10, -1))

		if var_5_5 ~= nil then
			var_5_5:SetLandPosition(var_5_4.y)
		end

		var_5_3:CreateSequence_LUA("StepSmoke", arg_5_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end

	if arg_5_1:AnyUserUnitInRange(arg_5_2:GetPos(), 400) == true then
		TargetPos = arg_5_1:GetNearestUserUnitPos_LUA(arg_5_2:GetPos(), 0, 999999)
		bIsRight = arg_5_2:GetIsRight()

		if arg_5_2:IsRightTarget_LUA(arg_5_2, TargetPos) == true then
			if bIsRight == true then
				GOLEM_STONE_DO_ATTACK(arg_5_1, arg_5_2)

				return
			end
		elseif bIsRight == false then
			GOLEM_STONE_DO_ATTACK(arg_5_1, arg_5_2)

			return
		end
	end

	local var_5_6 = arg_5_2:GetKeyCode() + 5
	local var_5_7 = arg_5_1:GetKeyCodeNPC(var_5_6)

	if var_5_7 ~= nil then
		local var_5_8 = var_5_7:GetPos()

		if arg_5_1:GetDist_LUA(arg_5_2:GetPos(), var_5_8) <= 400 then
			local var_5_9 = arg_5_2:GetIsRight()

			if arg_5_2:IsRightTarget_LUA(arg_5_2, var_5_8) == true then
				if var_5_9 == true then
					GOLEM_STONE_DO_ATTACK(arg_5_1, arg_5_2)

					return
				end
			elseif var_5_9 == false then
				GOLEM_STONE_DO_ATTACK(arg_5_1, arg_5_2)

				return
			end
		end
	end
end

function GOLEM_STONE_DASH_FOR_ATTACK_FRAME_MOVE(arg_6_0, arg_6_1, arg_6_2)
	if arg_6_2:AnimTimer_LUA(0.001) == true and GetDistance_LUA(arg_6_2:GetPos(), arg_6_1:GetFocusUnitPos_LUA()) < 1200 then
		arg_6_2:PlaySound_LUA("Golem_Dash.ogg")

		local var_6_0 = arg_6_1:GetMinorParticle()
		local var_6_1 = arg_6_2:GetBonePos_LUA("Bip01_L_Foot")
		local var_6_2 = var_6_0:CreateSequence_LUA("AirDownTick", var_6_1, D3DXVECTOR2(200, 200), D3DXVECTOR2(10, -1))

		if var_6_2 ~= nil then
			var_6_2:SetLandPosition(var_6_1.y)
		end

		var_6_0:CreateSequence_LUA("StepSmoke", arg_6_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end

	if arg_6_2:AnimTimer_LUA(0.45) == true and GetDistance_LUA(arg_6_2:GetPos(), arg_6_1:GetFocusUnitPos_LUA()) < 1200 then
		arg_6_2:PlaySound_LUA("Golem_Dash.ogg")

		local var_6_3 = arg_6_1:GetMinorParticle()
		local var_6_4 = arg_6_2:GetBonePos_LUA("Bip01_R_Foot")
		local var_6_5 = var_6_3:CreateSequence_LUA("AirDownTick", var_6_4, D3DXVECTOR2(200, 200), D3DXVECTOR2(10, -1))

		if var_6_5 ~= nil then
			var_6_5:SetLandPosition(var_6_4.y)
		end

		var_6_3:CreateSequence_LUA("StepSmoke", arg_6_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

function GOLEM_STONE_ATTACK_FRAME_MOVE(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_2:AnimEventTimer_LUA(1.6) and GetDistance_LUA(arg_7_2:GetPos(), arg_7_1:GetFocusUnitPos_LUA()) < 1200 then
		-- block empty
	end
end

function GOLEM_STONE_DASH_ATTACK_READY_FRAME_MOVE(arg_8_0, arg_8_1, arg_8_2)
	if arg_8_2:AnimTimer_LUA(0.64) == true and GetDistance_LUA(arg_8_2:GetPos(), arg_8_1:GetFocusUnitPos_LUA()) < 1200 then
		local var_8_0 = arg_8_2:GetBonePos_LUA("Bip01_Head")

		var_8_0.y = arg_8_2:GetLandPosition_LUA().y

		local var_8_1 = arg_8_1:GetMinorParticle()

		var_8_1:CreateSequence_LUA("DownSmoke", var_8_0, D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))

		local var_8_2 = var_8_1:CreateSequence_LUA("AirDownTick", var_8_0, D3DXVECTOR2(200, 200), D3DXVECTOR2(10, -1))

		if var_8_2 ~= nil then
			var_8_2:SetLandPosition(var_8_0.y)
		end
	end
end

function GOLEM_STONE_DASH_ATTACK_FRAME_MOVE(arg_9_0, arg_9_1, arg_9_2)
	if arg_9_2:AnimTimer_LUA(0.88) == true and GetDistance_LUA(arg_9_2:GetPos(), arg_9_1:GetFocusUnitPos_LUA()) < 1200 then
		arg_9_2:PlaySound_LUA("Golem_DashAttack.ogg")

		local var_9_0 = arg_9_1:GetMinorParticle()
		local var_9_1 = arg_9_2:GetLandPosition_LUA()
		local var_9_2 = arg_9_2:GetBonePos_LUA("Bip01_Head")

		var_9_2.y = var_9_1.y

		var_9_0:CreateSequence_LUA("GroundShockWave", var_9_2, D3DXVECTOR2(100, 100), D3DXVECTOR2(1, -1))

		local var_9_3 = arg_9_2:GetBonePos_LUA("Bip01_R_Toe0")

		var_9_3.y = var_9_1.y

		var_9_0:CreateSequence_LUA("DownSmoke", var_9_3, D3DXVECTOR2(200, 100), D3DXVECTOR2(10, -1))

		local var_9_4 = arg_9_2:GetBonePos_LUA("Bip01_L_Hand")

		var_9_4.y = var_9_1.y

		var_9_0:CreateSequence_LUA("DownSmoke", var_9_4, D3DXVECTOR2(200, 100), D3DXVECTOR2(10, -1))

		local var_9_5 = arg_9_2:GetBonePos_LUA("Bip01_R_Hand")

		var_9_5.y = var_9_1.y

		var_9_0:CreateSequence_LUA("DownSmoke", var_9_5, D3DXVECTOR2(200, 100), D3DXVECTOR2(10, -1))
	end
end

function GOLEM_STONE_DASH_ATTACK_END_FRAME_MOVE(arg_10_0, arg_10_1, arg_10_2)
	if arg_10_2:AnimTimer_LUA(1.08) == true and GetDistance_LUA(arg_10_2:GetPos(), arg_10_1:GetFocusUnitPos_LUA()) < 1200 then
		arg_10_1:GetMinorParticle():CreateSequence_LUA("StepSmoke", arg_10_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(10, -1))
	end
end

function GOLEM_STONE_JUMP_LANDING_STATE_START(arg_11_0, arg_11_1, arg_11_2)
	arg_11_2:PlaySound_LUA("Golem_JumpLanding.ogg")
	arg_11_1:GetMinorParticle():CreateSequence_LUA("StepSmoke", arg_11_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(10, -1))
end

function GOLEM_STONE_DAMAGE_SMALL_BIG_STAND_UP_FRONT_BACK_ATTACK_FRONT_BACK_STATE_START(arg_12_0, arg_12_1, arg_12_2)
	arg_12_1:GetMinorParticle():CreateSequence_LUA("StepSmoke", arg_12_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(10, -1))
end

function GOLEM_STONE_DAMAGE_DOWN_FRONT_BACK_STATE_START(arg_13_0, arg_13_1, arg_13_2)
	arg_13_1:GetMinorParticle():CreateSequence_LUA("DownSmoke", arg_13_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(10, -1))
end

function GOLEM_STONE_DAMAGE_DOWN_FRONT_FRAME_MOVE(arg_14_0, arg_14_1, arg_14_2)
	if arg_14_2:AnimTimer_LUA(0.55) == true and GetDistance_LUA(arg_14_2:GetPos(), arg_14_1:GetFocusUnitPos_LUA()) < 1200 then
		local var_14_0 = arg_14_2:GetLandPosition_LUA()
		local var_14_1 = arg_14_2:GetBonePos_LUA("Bip01_Head")

		var_14_1.y = var_14_0.y

		arg_14_1:GetMinorParticle():CreateSequence_LUA("DownSmoke", var_14_1, D3DXVECTOR2(100, 100), D3DXVECTOR2(10, -1))
	end
end

function GOLEM_STONE_DAMAGE_DOWN_BACK_FRAME_MOVE(arg_15_0, arg_15_1, arg_15_2)
	if arg_15_2:AnimTimer_LUA(0.35) == true and GetDistance_LUA(arg_15_2:GetPos(), arg_15_1:GetFocusUnitPos_LUA()) < 1200 then
		local var_15_0 = arg_15_2:GetLandPosition_LUA()
		local var_15_1 = arg_15_2:GetBonePos_LUA("Bip01_Head")

		var_15_1.y = var_15_0.y

		arg_15_1:GetMinorParticle():CreateSequence_LUA("DownSmoke", var_15_1, D3DXVECTOR2(100, 100), D3DXVECTOR2(10, -1))
	end
end

function GOLEM_STONE_STAND_UP_ATTACK_FRONT_FRAME_MOVE(arg_16_0, arg_16_1, arg_16_2)
	if arg_16_2:AnimTimer_LUA(0.9) == true and GetDistance_LUA(arg_16_2:GetPos(), arg_16_1:GetFocusUnitPos_LUA()) < 1200 then
		local var_16_0 = arg_16_2:GetLandPosition_LUA()
		local var_16_1 = arg_16_2:GetBonePos_LUA("Bip01_L_Hand")

		var_16_1.y = var_16_0.y

		local var_16_2 = arg_16_1:GetMinorParticle()

		var_16_2:CreateSequence_LUA("StepSmoke", var_16_1, D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
		var_16_2:CreateSequence_LUA("StepSmoke", arg_16_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(3, -1))
	end
end

function GOLEM_STONE_STAND_UP_ATTACK_BACK_FRAME_MOVE(arg_17_0, arg_17_1, arg_17_2)
	if arg_17_2:AnimTimer_LUA(1.1) == true and GetDistance_LUA(arg_17_2:GetPos(), arg_17_1:GetFocusUnitPos_LUA()) < 1200 then
		local var_17_0 = arg_17_2:GetLandPosition_LUA()
		local var_17_1 = arg_17_2:GetBonePos_LUA("Bip01_R_Hand")

		var_17_1.y = var_17_0.y

		local var_17_2 = arg_17_1:GetMinorParticle()

		var_17_2:CreateSequence_LUA("StepSmoke", var_17_1, D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
		var_17_2:CreateSequence_LUA("StepSmoke", arg_17_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(3, -1))
	end
end

function GOLEM_STONE_MANUAL_TARGET(arg_18_0, arg_18_1, arg_18_2)
	local var_18_0 = arg_18_1:GetNearestNpcInSpecificRangeByNpcId_LUA(arg_18_2:GetPos(), NPC_UNIT_ID.NUI_DEFENCE_CRYSTAL, 999999)

	if var_18_0 ~= nil then
		arg_18_2:SetTargetUnit(var_18_0)
	end
end

function GOLEM_STONE_WAIT_FRAME_MOVE(arg_19_0, arg_19_1, arg_19_2)
	if arg_19_1:AnyUserUnitInRange(arg_19_2:GetPos(), 400) == true then
		local var_19_0 = arg_19_1:GetNearestUserUnitPos_LUA(arg_19_2:GetPos(), 0, 999999)
		local var_19_1 = arg_19_2:GetIsRight()

		if arg_19_2:IsRightTarget_LUA(arg_19_2, var_19_0) == true then
			if var_19_1 == true then
				GOLEM_STONE_DO_ATTACK(arg_19_1, arg_19_2)

				return
			end
		elseif var_19_1 == false then
			GOLEM_STONE_DO_ATTACK(arg_19_1, arg_19_2)

			return
		end
	end

	local var_19_2 = arg_19_2:GetKeyCode() + 5
	local var_19_3 = arg_19_1:GetKeyCodeNPC(var_19_2)

	if var_19_3 ~= nil then
		local var_19_4 = var_19_3:GetPos()

		if arg_19_1:GetDist_LUA(arg_19_2:GetPos(), var_19_4) <= 400 then
			local var_19_5 = arg_19_2:GetIsRight()

			if arg_19_2:IsRightTarget_LUA(arg_19_2, var_19_4) == true then
				if var_19_5 == true then
					GOLEM_STONE_DO_ATTACK(arg_19_1, arg_19_2)

					return
				end
			elseif var_19_5 == false then
				GOLEM_STONE_DO_ATTACK(arg_19_1, arg_19_2)

				return
			end
		end
	end
end

function GOLEM_STONE_DO_ATTACK(arg_20_0, arg_20_1)
	local var_20_0 = arg_20_1:GetRandVal() % 100

	if var_20_0 < 30 then
		arg_20_1:StateChange_LUA("GOLEM_STONE_ATTACK")
	elseif var_20_0 < 50 then
		arg_20_1:StateChange_LUA("GOLEM_STONE_DASH_ATTACK")
	else
		arg_20_1:StateChange_LUA("GOLEM_STONE_DASH_ATTACK")
	end
end
