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
	MOTION_FILE_NAME = "Motion_Golem_Stone.x"
}
INIT_PHYSIC = {
	RUN_SPEED = 350,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 1500,
	WALK_SPEED = 200,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 1500
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MAX_HP = 30000,
	MP_CHANGE_RATE = 1,
	MP_CHARGE_RATE = 130,
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	MAX_HYPER_MODE_TIME = 30,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	HYPER_MODE_COUNT = 0,
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	SHADOW_SIZE = 200,
	DIE_FLY = 0,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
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
		STATE_NAME = "GOLEM_STONE_WAIT"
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
		LUA_FRAME_MOVE_FUNC = "GOLEM_STONE_ATTACK_FRAME_MOVE",
		STATE_COOL_TIME = 3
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
		LUA_STATE_START_FUNC = "GOLEM_STONE_STEP_SMOKE_STATE_START"
	},
	{
		STATE_NAME = "GOLEM_STONE_DAMAGE_BIG",
		LUA_STATE_START_FUNC = "GOLEM_STONE_STEP_SMOKE_STATE_START"
	},
	{
		STATE_NAME = "GOLEM_STONE_DAMAGE_DOWN_FRONT",
		LUA_FRAME_MOVE_FUNC = "GOLEM_STONE_DAMAGE_DOWN_FRONT_FRAME_MOVE",
		LUA_STATE_START_FUNC = "GOLEM_STONE_DOWN_SMOKE_STATE_START"
	},
	{
		STATE_NAME = "GOLEM_STONE_DAMAGE_DOWN_BACK",
		LUA_FRAME_MOVE_FUNC = "GOLEM_STONE_DAMAGE_DOWN_BACK_FRAME_MOVE",
		LUA_STATE_START_FUNC = "GOLEM_STONE_DOWN_SMOKE_STATE_START"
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
		LUA_STATE_START_FUNC = "GOLEM_STONE_STEP_SMOKE_STATE_START"
	},
	{
		STATE_NAME = "GOLEM_STONE_STAND_UP_BACK",
		LUA_STATE_START_FUNC = "GOLEM_STONE_STEP_SMOKE_STATE_START"
	},
	{
		STATE_NAME = "GOLEM_STONE_STAND_UP_ATTACK_FRONT",
		LUA_FRAME_MOVE_FUNC = "GOLEM_STONE_STAND_UP_ATTACK_FRONT_FRAME_MOVE",
		LUA_STATE_START_FUNC = "GOLEM_STONE_STEP_SMOKE_STATE_START"
	},
	{
		STATE_NAME = "GOLEM_STONE_STAND_UP_ATTACK_BACK",
		LUA_FRAME_MOVE_FUNC = "GOLEM_STONE_STAND_UP_ATTACK_BACK_FRAME_MOVE",
		LUA_STATE_START_FUNC = "GOLEM_STONE_STEP_SMOKE_STATE_START"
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
		TARGET_NEAR_RANGE = 600,
		TARGET_LOST_RANGE = 2200,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 100,
		TARGET_INTERVAL = 1,
		TARGET_RANGE = 2100,
		ATTACK_TARGET_RATE = 100,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_LOW_HP_FIRST
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 0,
		DOWN_DOWN_RATE = 40,
		WALK_INTERVAL = 3,
		JUMP_INTERVAL = 999,
		UP_DOWN_RATE = 20,
		MOVE_GAP = 900,
		DOWN_JUMP_RATE = 0,
		DEST_GAP = 400,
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
	DEFENCE = {
		0,
		100,
		80
	},
	SUPER_ARMOR = TRUE,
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
		CAMERA_CRASH_GAP = 5,
		BACK_SPEED_Y = 1200,
		CAMERA_CRASH_TIME = 0.2,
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
	PASSIVE_SPEED_X = 0,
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
		DISTANCE_TO_TARGET_NEAR = 400,
		EVENT_INTERVAL_ID = 0,
		RATE = 50,
		SAME_LINE_WITH_TARGET = TRUE
	},
	CT_GOLEM_STONE_DASH_FOR_ATTACK = {
		DISTANCE_TO_TARGET_NEAR = 800,
		EVENT_INTERVAL_ID = 0,
		RATE = 50,
		SAME_LINE_WITH_TARGET = TRUE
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
			RATE = 10,
			MESSAGE = STR_ID_2575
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
	ANIM_SPEED = 0.7,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	SUPER_ARMOR = TRUE,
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
	NEVER_MOVE = TRUE,
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1705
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
		1.6,
		1.8
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 5,
		STOP_TIME_ATT = 0,
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_TIME = 0.2,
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
		0.95,
		1.05
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 5,
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_TIME = 0.2,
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
	SUPER_ARMOR = TRUE,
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
		CAMERA_CRASH_GAP = 5,
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_TIME = 0.2,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_DOWN,
		DAMAGE = {
			PHYSIC = 1.4
		},
		CAN_REVENGE = FALSE,
		BACK_SPEED_X = INIT_PHYSIC.RUN_SPEED,
		BUFF_FACTOR = {
			BUFF_TEMPLET_ID = BUFF_TEMPLET_ID.BTI_DEBUFF_PRESS,
			RATE = {
				1
			},
			IGNORE_REGIST_FOR_RATE = FALSE,
			BEHAVIOR = {
				COMBINATION = {
					BUFF_BEHAVIOR_TYPE.BBT_CHANGE_UNIT_SCALE,
					BUFF_BEHAVIOR_TYPE.BBT_ATTACK_IMPOSSIBLE
				},
				BBT_CHANGE_UNIT_SCALE = {},
				BBT_ATTACK_IMPOSSIBLE = {}
			},
			FINALIZER = {
				COMBINATION = {
					BUFF_FINALIZER_TYPE.BFT_TIME
				},
				BFT_TIME = {
					BUFF_DURATION_TIME_TYPE = BUFF_DURATION_TIME_TYPE.BDTT_NORMAL_TIME,
					NORMAL_TIME = {
						4
					}
				}
			}
		}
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
	SUPER_ARMOR = TRUE,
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
	PASSIVE_SPEED_Y = 0,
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
		RATE = 5,
		ANIM_EVENT_TIMER = 0.1
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1706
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
		RATE = 5,
		ANIM_EVENT_TIMER = 0.1
	}
}
GOLEM_STONE_DAMAGE_DOWN_FRONT = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "DamageDownFront",
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	SPEED_X = 0,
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
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1707
		}
	}
}
GOLEM_STONE_DAMAGE_DOWN_BACK = {
	ANIM_NAME = "DamageDownBack",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		40
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.412,
		"Golem_DownLanding1.ogg"
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1707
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
			RATE = 100,
			MESSAGE = STR_ID_2576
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
		40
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
		40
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
		40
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
		CAMERA_CRASH_GAP = 5,
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_TIME = 0.2,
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
		40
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
		CAMERA_CRASH_GAP = 5,
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_TIME = 0.2,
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
	NEVER_MOVE = TRUE,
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

	pos = arg_1_2:GetLandPosition_LUA()
	pMinorParticle = arg_1_1:GetMinorParticle()

	if pMinorParticle ~= nil then
		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_1_2, "DownStoneTrap_Dust", arg_1_2:GetPos(), D3DXVECTOR2(200, 200), D3DXVECTOR2(10, -1))

		if pParticle ~= nil then
			pParticle:SetLandPosition(pos.y - 5)
		end
	end
end

function GOLEM_STONE_TRAP_FALL_STATE_END(arg_2_0, arg_2_1, arg_2_2)
	arg_2_2:PlaySound_LUA("DownStone.ogg")

	pMinorParticle = arg_2_1:GetMinorParticle()
	pos = arg_2_2:GetLandPosition_LUA()

	pMinorParticle:GameUnitCreateSequence_LUA(arg_2_2, "DownSmoke", pos, D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))

	pos.y = pos.y + 5

	pMinorParticle:GameUnitCreateSequence_LUA(arg_2_2, "GroundShockWave", pos, D3DXVECTOR2(100, 100), D3DXVECTOR2(1, -1))

	pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_2_2, "AirDownTick", arg_2_2:GetPos(), D3DXVECTOR2(200, 200), D3DXVECTOR2(10, -1))

	if pParticle ~= nil then
		pParticle:SetLandPosition(pos.y - 5)
	end

	if GetDistance_LUA(arg_2_2:GetPos(), arg_2_1:GetFocusUnitPos_LUA()) < 1200 then
		arg_2_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(90, 0.6)
	end
end

function GOLEM_STONE_WAITSTART_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	pMinorParticle = arg_3_1:GetMinorParticle()

	if arg_3_2:AnimEventTimer_LUA(0.4) then
		pos = arg_3_2:GetBonePos_LUA("Bip01_R_Hand")
		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_3_2, "AirDownTick", pos, D3DXVECTOR2(200, 200), D3DXVECTOR2(10, -1))

		if pParticle ~= nil then
			pParticle:SetLandPosition(pos.y)
		end
	end

	if arg_3_2:AnimEventTimer_LUA(1.2) then
		pos = arg_3_2:GetBonePos_LUA("Bip01_L_Hand")
		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_3_2, "AirDownTick", pos, D3DXVECTOR2(200, 200), D3DXVECTOR2(10, -1))

		if pParticle ~= nil then
			pParticle:SetLandPosition(pos.y)
		end
	end
end

function GOLEM_STONE_WAITSTART_STATE_END(arg_4_0, arg_4_1, arg_4_2)
	arg_4_2:SetSiegeMode(false)
end

function GOLEM_STONE_DASH_FRAME_MOVE(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_2:AnimTimer_LUA(0.001) == true and GetDistance_LUA(arg_5_2:GetPos(), arg_5_1:GetFocusUnitPos_LUA()) < 1200 then
		arg_5_2:PlaySound_LUA("Golem_Dash.ogg")
		arg_5_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.3)

		pMinorParticle = arg_5_1:GetMinorParticle()
		pos = arg_5_2:GetBonePos_LUA("Bip01_L_Foot")
		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_5_2, "AirDownTick", pos, D3DXVECTOR2(200, 200), D3DXVECTOR2(10, -1))

		if pParticle ~= nil then
			pParticle:SetLandPosition(pos.y)
		end

		pMinorParticle:GameUnitCreateSequence_LUA(arg_5_2, "StepSmoke", arg_5_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end

	if arg_5_2:AnimTimer_LUA(0.45) == true and GetDistance_LUA(arg_5_2:GetPos(), arg_5_1:GetFocusUnitPos_LUA()) < 1200 then
		arg_5_2:PlaySound_LUA("Golem_Dash.ogg")
		arg_5_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.3)

		pMinorParticle = arg_5_1:GetMinorParticle()
		pos = arg_5_2:GetBonePos_LUA("Bip01_R_Foot")
		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_5_2, "AirDownTick", pos, D3DXVECTOR2(200, 200), D3DXVECTOR2(10, -1))

		if pParticle ~= nil then
			pParticle:SetLandPosition(pos.y)
		end

		pMinorParticle:GameUnitCreateSequence_LUA(arg_5_2, "StepSmoke", arg_5_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

function GOLEM_STONE_DASH_FOR_ATTACK_FRAME_MOVE(arg_6_0, arg_6_1, arg_6_2)
	if arg_6_2:AnimTimer_LUA(0.001) == true and GetDistance_LUA(arg_6_2:GetPos(), arg_6_1:GetFocusUnitPos_LUA()) < 1200 then
		arg_6_2:PlaySound_LUA("Golem_Dash.ogg")
		arg_6_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.3)

		pMinorParticle = arg_6_1:GetMinorParticle()
		pos = arg_6_2:GetBonePos_LUA("Bip01_L_Foot")
		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_6_2, "AirDownTick", pos, D3DXVECTOR2(200, 200), D3DXVECTOR2(10, -1))

		if pParticle ~= nil then
			pParticle:SetLandPosition(pos.y)
		end

		pMinorParticle:GameUnitCreateSequence_LUA(arg_6_2, "StepSmoke", arg_6_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end

	if arg_6_2:AnimTimer_LUA(0.45) == true and GetDistance_LUA(arg_6_2:GetPos(), arg_6_1:GetFocusUnitPos_LUA()) < 1200 then
		arg_6_2:PlaySound_LUA("Golem_Dash.ogg")
		arg_6_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.3)

		pMinorParticle = arg_6_1:GetMinorParticle()
		pos = arg_6_2:GetBonePos_LUA("Bip01_R_Foot")
		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_6_2, "AirDownTick", pos, D3DXVECTOR2(200, 200), D3DXVECTOR2(10, -1))

		if pParticle ~= nil then
			pParticle:SetLandPosition(pos.y)
		end

		pMinorParticle:GameUnitCreateSequence_LUA(arg_6_2, "StepSmoke", arg_6_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

function GOLEM_STONE_ATTACK_FRAME_MOVE(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_2:AnimEventTimer_LUA(1.6) and GetDistance_LUA(arg_7_2:GetPos(), arg_7_1:GetFocusUnitPos_LUA()) < 1200 then
		arg_7_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(12, 0.4)
	end
end

function GOLEM_STONE_DASH_ATTACK_READY_FRAME_MOVE(arg_8_0, arg_8_1, arg_8_2)
	if arg_8_2:AnimTimer_LUA(0.64) == true and GetDistance_LUA(arg_8_2:GetPos(), arg_8_1:GetFocusUnitPos_LUA()) < 1200 then
		pos = arg_8_2:GetBonePos_LUA("Bip01_Head")
		landpos = arg_8_2:GetLandPosition_LUA()
		pos.y = landpos.y

		pMinorParticle:GameUnitCreateSequence_LUA(arg_8_2, "DownSmoke", pos, D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))

		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_8_2, "AirDownTick", pos, D3DXVECTOR2(200, 200), D3DXVECTOR2(10, -1))

		if pParticle ~= nil then
			pParticle:SetLandPosition(pos.y)
		end
	end
end

function GOLEM_STONE_DASH_ATTACK_FRAME_MOVE(arg_9_0, arg_9_1, arg_9_2)
	if arg_9_2:AnimTimer_LUA(0.88) == true and GetDistance_LUA(arg_9_2:GetPos(), arg_9_1:GetFocusUnitPos_LUA()) < 1200 then
		arg_9_2:PlaySound_LUA("Golem_DashAttack.ogg")

		pMinorParticle = arg_9_1:GetMinorParticle()
		landpos = arg_9_2:GetLandPosition_LUA()
		pos = arg_9_2:GetBonePos_LUA("Bip01_Head")
		pos.y = landpos.y

		pMinorParticle:GameUnitCreateSequence_LUA(arg_9_2, "GroundShockWave", pos, D3DXVECTOR2(100, 100), D3DXVECTOR2(1, -1))

		pos = arg_9_2:GetBonePos_LUA("Bip01_R_Toe0")
		pos.y = landpos.y

		pMinorParticle:GameUnitCreateSequence_LUA(arg_9_2, "DownSmoke", pos, D3DXVECTOR2(200, 100), D3DXVECTOR2(10, -1))

		pos = arg_9_2:GetBonePos_LUA("Bip01_L_Hand")
		pos.y = landpos.y

		pMinorParticle:GameUnitCreateSequence_LUA(arg_9_2, "DownSmoke", pos, D3DXVECTOR2(200, 100), D3DXVECTOR2(10, -1))

		pos = arg_9_2:GetBonePos_LUA("Bip01_R_Hand")
		pos.y = landpos.y

		pMinorParticle:GameUnitCreateSequence_LUA(arg_9_2, "DownSmoke", pos, D3DXVECTOR2(200, 100), D3DXVECTOR2(10, -1))
		arg_9_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 1)
	end
end

function GOLEM_STONE_DASH_ATTACK_END_FRAME_MOVE(arg_10_0, arg_10_1, arg_10_2)
	if arg_10_2:AnimTimer_LUA(1.08) == true and GetDistance_LUA(arg_10_2:GetPos(), arg_10_1:GetFocusUnitPos_LUA()) < 1200 then
		pMinorParticle = arg_10_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_10_2, "StepSmoke", arg_10_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(10, -1))
	end
end

function GOLEM_STONE_JUMP_LANDING_STATE_START(arg_11_0, arg_11_1, arg_11_2)
	arg_11_2:PlaySound_LUA("Golem_JumpLanding.ogg")

	pMinorParticle = arg_11_1:GetMinorParticle()

	pMinorParticle:GameUnitCreateSequence_LUA(arg_11_2, "StepSmoke", arg_11_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(10, -1))
	arg_11_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.3)
end

function GOLEM_STONE_STEP_SMOKE_STATE_START(arg_12_0, arg_12_1, arg_12_2)
	pMinorParticle = arg_12_1:GetMinorParticle()

	pMinorParticle:GameUnitCreateSequence_LUA(arg_12_2, "StepSmoke", arg_12_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(10, -1))
end

function GOLEM_STONE_DOWN_SMOKE_STATE_START(arg_13_0, arg_13_1, arg_13_2)
	pMinorParticle = arg_13_1:GetMinorParticle()

	pMinorParticle:GameUnitCreateSequence_LUA(arg_13_2, "DownSmoke", arg_13_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(10, -1))
end

function GOLEM_STONE_DAMAGE_DOWN_FRONT_FRAME_MOVE(arg_14_0, arg_14_1, arg_14_2)
	if arg_14_2:AnimTimer_LUA(0.55) == true and GetDistance_LUA(arg_14_2:GetPos(), arg_14_1:GetFocusUnitPos_LUA()) < 1200 then
		landpos = arg_14_2:GetLandPosition_LUA()
		pos = arg_14_2:GetBonePos_LUA("Bip01_Head")
		pos.y = landpos.y
		pMinorParticle = arg_14_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_14_2, "DownSmoke", pos, D3DXVECTOR2(100, 100), D3DXVECTOR2(10, -1))
	end
end

function GOLEM_STONE_DAMAGE_DOWN_BACK_FRAME_MOVE(arg_15_0, arg_15_1, arg_15_2)
	if arg_15_2:AnimTimer_LUA(0.35) == true and GetDistance_LUA(arg_15_2:GetPos(), arg_15_1:GetFocusUnitPos_LUA()) < 1200 then
		landpos = arg_15_2:GetLandPosition_LUA()
		pos = arg_15_2:GetBonePos_LUA("Bip01_Head")
		pos.y = landpos.y
		pMinorParticle = arg_15_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_15_2, "DownSmoke", pos, D3DXVECTOR2(100, 100), D3DXVECTOR2(10, -1))
	end
end

function GOLEM_STONE_STAND_UP_ATTACK_FRONT_FRAME_MOVE(arg_16_0, arg_16_1, arg_16_2)
	if arg_16_2:AnimTimer_LUA(0.9) == true and GetDistance_LUA(arg_16_2:GetPos(), arg_16_1:GetFocusUnitPos_LUA()) < 1200 then
		landpos = arg_16_2:GetLandPosition_LUA()
		pos = arg_16_2:GetBonePos_LUA("Bip01_L_Hand")
		pos.y = landpos.y
		pMinorParticle = arg_16_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_16_2, "StepSmoke", pos, D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
		pMinorParticle:GameUnitCreateSequence_LUA(arg_16_2, "StepSmoke", arg_16_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(3, -1))
	end
end

function GOLEM_STONE_STAND_UP_ATTACK_BACK_FRAME_MOVE(arg_17_0, arg_17_1, arg_17_2)
	if arg_17_2:AnimTimer_LUA(1.1) == true and GetDistance_LUA(arg_17_2:GetPos(), arg_17_1:GetFocusUnitPos_LUA()) < 1200 then
		landpos = arg_17_2:GetLandPosition_LUA()
		pos = arg_17_2:GetBonePos_LUA("Bip01_R_Hand")
		pos.y = landpos.y
		pMinorParticle = arg_17_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_17_2, "StepSmoke", pos, D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
		pMinorParticle:GameUnitCreateSequence_LUA(arg_17_2, "StepSmoke", arg_17_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(3, -1))
	end
end
