INIT_SYSTEM = {
	UNIT_HEIGHT = 150,
	UNIT_SCALE = 1,
	UNIT_WIDTH = 50,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"Smoke_Machine03.tga",
		"stone_AirShip.dds"
	},
	READY_SOUND = {
		"Nasod_Miner_Thin_Attack.ogg",
		"Nasod_Miner_Thin_DashAEnd.ogg",
		"Nasod_Miner_Thin_WaitStart.ogg",
		"Nasod_Miner_Thin_RumbleAttack.ogg",
		"Nasod_Miner_Thin_Walk.ogg",
		"Nasod_Miner_Thin_Dash.ogg",
		"Nasod_Miner_Thin_JumpAttack.ogg",
		"Nasod_Miner_Thin_DashAttack1.ogg",
		"Nasod_Miner_Thin_DashAttack2.ogg",
		"Nasod_Miner_Thin_JumpLand.ogg",
		"Nasod_Miner_Thin_Down.ogg",
		"Nasod_Miner_Thin_Fall.ogg",
		"MineCountDown.ogg"
	},
	READY_XMESH = {
		"Stone01_AirShip.Y",
		"Stone02_AirShip.Y"
	},
	READY_XSKIN_MESH = {}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_ALTERA_NASOD_MINER_THIN_DEFECT.X"
}
INIT_PHYSIC = {
	RUN_SPEED = 600,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 2400,
	WALK_SPEED = 400,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 1600
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MP_CHARGE_RATE = 130,
	MP_CHANGE_RATE = 1,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	SHADOW_SIZE = 200,
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = TRUE
}
INIT_STATE = {
	{
		STATE_NAME = "NASOD_MINER_THIN_DEFECT_START",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_THIN_DEFECT_START_FRAME_MOVE",
		LUA_STATE_END_FUNC = "NASOD_MINER_THIN_DEFECT_START_STATE_END"
	},
	{
		STATE_NAME = "NASOD_MINER_THIN_DEFECT_WAIT",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_THIN_DEFECT_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_MINER_THIN_DEFECT_WALK",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_THIN_DEFECT_FRAME_MOVE",
		LUA_STATE_END_FUNC = "NASOD_MINER_THIN_DEFECT_WALK_STATE_END"
	},
	{
		STATE_NAME = "NASOD_MINER_THIN_DEFECT_JUMP_UP",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_THIN_DEFECT_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_MINER_THIN_DEFECT_JUMP_DOWN",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_THIN_DEFECT_FRAME_MOVE",
		LUA_STATE_END_FUNC = "NASOD_MINER_THIN_DEFECT_JUMP_DOWN_STATE_END"
	},
	{
		STATE_NAME = "NASOD_MINER_THIN_DEFECT_JUMP_UP_DIR",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_THIN_DEFECT_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_MINER_THIN_DEFECT_JUMP_DOWN_DIR",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_THIN_DEFECT_FRAME_MOVE",
		LUA_STATE_END_FUNC = "NASOD_MINER_THIN_DEFECT_JUMP_DOWN_DIR_STATE_END"
	},
	{
		STATE_NAME = "NASOD_MINER_THIN_DEFECT_JUMP_LANDING",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_THIN_DEFECT_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_MINER_THIN_DEFECT_ATTACK_A_READY",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_THIN_DEFECT_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_MINER_THIN_DEFECT_ATTACK_A",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_THIN_DEFECT_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_MINER_THIN_DEFECT_DAMAGE_SMALL",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_THIN_DEFECT_DAMAGE_SMALL_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_MINER_THIN_DEFECT_DAMAGE_BIG",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_THIN_DEFECT_DAMAGE_BIG_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_MINER_THIN_DEFECT_DAMAGE_DOWN_FRONT",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_THIN_DEFECT_DAMAGE_DOWN_FRONT_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_MINER_THIN_DEFECT_DAMAGE_DOWN_BACK",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_THIN_DEFECT_DAMAGE_DOWN_BACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_MINER_THIN_DEFECT_DAMAGE_FLY_FRONT",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_THIN_DEFECT_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_MINER_THIN_DEFECT_DAMAGE_FLY_BACK",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_THIN_DEFECT_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_MINER_THIN_DEFECT_DAMAGE_AIR",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_THIN_DEFECT_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_MINER_THIN_DEFECT_DAMAGE_AIR_DOWN",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_THIN_DEFECT_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_MINER_THIN_DEFECT_DAMAGE_AIR_UP",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_THIN_DEFECT_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_MINER_THIN_DEFECT_DAMAGE_AIR_FALL",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_THIN_DEFECT_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_MINER_THIN_DEFECT_DAMAGE_AIR_DOWN_LANDING",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_THIN_DEFECT_DAMAGE_AIR_DOWN_LANDING_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_MINER_THIN_DEFECT_STAND_UP_FRONT",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_THIN_DEFECT_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_MINER_THIN_DEFECT_STAND_UP_BACK",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_THIN_DEFECT_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_MINER_THIN_DEFECT_DYING_LAND_FRONT",
		LUA_STATE_START_FUNC = "NASOD_MINER_THIN_DEFECT_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "NASOD_MINER_THIN_DEFECT_DYING_LAND_BACK",
		LUA_STATE_START_FUNC = "NASOD_MINER_THIN_DEFECT_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "NASOD_MINER_THIN_DEFECT_DYING_SKY",
		LUA_STATE_START_FUNC = "NASOD_MINER_THIN_DEFECT_DYING_LAND_STATE_START"
	},
	START_STATE = "NASOD_MINER_THIN_DEFECT_START",
	BIG_DAMAGE_LAND_BACK = "NASOD_MINER_THIN_DEFECT_DAMAGE_BIG",
	SMALL_DAMAGE_AIR = "NASOD_MINER_THIN_DEFECT_DAMAGE_AIR",
	DAMAGE_REVENGE = "NASOD_MINER_THIN_DEFECT_DAMAGE_SMALL",
	DOWN_DAMAGE_AIR_LANDING = "NASOD_MINER_THIN_DEFECT_DAMAGE_AIR_DOWN_LANDING",
	DOWN_DAMAGE_LAND_FRONT = "NASOD_MINER_THIN_DEFECT_DAMAGE_DOWN_FRONT",
	DYING_SKY = "NASOD_MINER_THIN_DEFECT_DYING_SKY",
	DOWN_DAMAGE_AIR = "NASOD_MINER_THIN_DEFECT_DAMAGE_AIR_DOWN",
	DOWN_DAMAGE_LAND_BACK = "NASOD_MINER_THIN_DEFECT_DAMAGE_DOWN_BACK",
	SMALL_DAMAGE_LAND_FRONT = "NASOD_MINER_THIN_DEFECT_DAMAGE_SMALL",
	FLY_DAMAGE_BACK = "NASOD_MINER_THIN_DEFECT_DAMAGE_FLY_BACK",
	FLY_DAMAGE_FRONT = "NASOD_MINER_THIN_DEFECT_DAMAGE_FLY_FRONT",
	REVENGE_ATTACK = "",
	WAIT_STATE = "NASOD_MINER_THIN_DEFECT_WAIT",
	BIG_DAMAGE_LAND_FRONT = "NASOD_MINER_THIN_DEFECT_DAMAGE_BIG",
	SMALL_DAMAGE_LAND_BACK = "NASOD_MINER_THIN_DEFECT_DAMAGE_SMALL",
	BIG_DAMAGE_AIR = "NASOD_MINER_THIN_DEFECT_DAMAGE_AIR",
	DYING_LAND_BACK = "NASOD_MINER_THIN_DEFECT_DYING_LAND_BACK",
	UP_DAMAGE = "NASOD_MINER_THIN_DEFECT_DAMAGE_AIR_UP",
	DYING_LAND_FRONT = "NASOD_MINER_THIN_DEFECT_DYING_LAND_FRONT",
	DAMAGE_EXTRA_STATES = {
		"NASOD_MINER_THIN_DEFECT_DAMAGE_AIR_FALL",
		"NASOD_MINER_THIN_DEFECT_STAND_UP_FRONT",
		"NASOD_MINER_THIN_DEFECT_STAND_UP_BACK",
		"NASOD_MINER_THIN_DEFECT_JUMP_DOWN",
		"NASOD_MINER_THIN_DEFECT_JUMP_LANDING"
	}
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 800,
		TARGET_LOST_RANGE = 1200,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 60,
		TARGET_INTERVAL = 1,
		TARGET_RANGE = 1000,
		ATTACK_TARGET_RATE = 100,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_NEAR_FIRST
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 30,
		DOWN_DOWN_RATE = 10,
		WALK_INTERVAL = 1,
		JUMP_INTERVAL = 5,
		UP_DOWN_RATE = 10,
		MOVE_GAP = 600,
		DOWN_JUMP_RATE = 30,
		DEST_GAP = 600,
		DIR_CHANGE_INTERVAL = 0.5,
		FAR_WALK_RATE = 100,
		MOVE_SPLIT_RANGE = 600,
		NEAR_WALK_RATE = 100
	},
	PATROL_MOVE = {
		PATROL_COOL_TIME = 5,
		PATROL_RANGE = 500,
		PATROL_BEGIN_RATE = 10
	}
}
NASOD_MINER_THIN_DEFECT_START = {
	ANIM_NAME = "WaitStart",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	SOUND_PLAY0 = {
		0.421,
		"Nasod_Miner_Thin_WaitStart.ogg",
		30
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_THIN_DEFECT_WAIT"
		}
	}
}
NASOD_MINER_THIN_DEFECT_WAIT = {
	EVENT_INTERVAL_TIME0 = 0.8,
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_MINER_THIN_DEFECT_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_MINER_THIN_DEFECT_ATTACK_A_READY",
			"CT_NASOD_MINER_THIN_DEFECT_ATTACK_A_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"NASOD_MINER_THIN_DEFECT_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"NASOD_MINER_THIN_DEFECT_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"NASOD_MINER_THIN_DEFECT_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"NASOD_MINER_THIN_DEFECT_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"NASOD_MINER_THIN_DEFECT_JUMP_DOWN_DIR"
		}
	},
	CT_NASOD_MINER_THIN_DEFECT_ATTACK_A_READY = {
		RATE = 100,
		DISTANCE_TO_TARGET_NEAR = 400,
		EVENT_INTERVAL_ID = 0
	}
}
NASOD_MINER_THIN_DEFECT_WALK = {
	EVENT_INTERVAL_TIME0 = 0.8,
	ANIM_NAME = "Walk",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.08,
		"Nasod_Miner_Thin_Walk.ogg"
	},
	SOUND_PLAY1 = {
		0.509,
		"Nasod_Miner_Thin_Walk.ogg"
	},
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED,
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_MINER_THIN_DEFECT_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_MINER_THIN_DEFECT_ATTACK_A_READY",
			"CT_NASOD_MINER_THIN_DEFECT_ATTACK_A_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"NASOD_MINER_THIN_DEFECT_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"NASOD_MINER_THIN_DEFECT_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"NASOD_MINER_THIN_DEFECT_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"NASOD_MINER_THIN_DEFECT_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"NASOD_MINER_THIN_DEFECT_JUMP_DOWN_DIR"
		}
	},
	CT_NASOD_MINER_THIN_DEFECT_ATTACK_A_READY = {
		RATE = 100,
		DISTANCE_TO_TARGET_NEAR = 400,
		EVENT_INTERVAL_ID = 0
	}
}
NASOD_MINER_THIN_DEFECT_JUMP_UP = {
	ADD_POS_Y = 45,
	ANIM_NAME = "JumpUp",
	SPEED_X = 0,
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
			"NASOD_MINER_THIN_DEFECT_JUMP_DOWN"
		}
	}
}
NASOD_MINER_THIN_DEFECT_JUMP_DOWN = {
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
			"NASOD_MINER_THIN_DEFECT_JUMP_LANDING"
		}
	}
}
NASOD_MINER_THIN_DEFECT_JUMP_UP_DIR = {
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
			"NASOD_MINER_THIN_DEFECT_JUMP_DOWN_DIR"
		}
	}
}
NASOD_MINER_THIN_DEFECT_JUMP_DOWN_DIR = {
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
			"NASOD_MINER_THIN_DEFECT_JUMP_LANDING"
		}
	}
}
NASOD_MINER_THIN_DEFECT_JUMP_LANDING = {
	ANIM_NAME = "JumpLanding",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.139,
		"Nasod_Miner_Thin_JumpLand.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_MINER_THIN_DEFECT_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_THIN_DEFECT_WAIT"
		}
	}
}
NASOD_MINER_THIN_DEFECT_ATTACK_A_READY = {
	ANIM_NAME = "AttackA_Ready",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_MINER_THIN_DEFECT_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_THIN_DEFECT_ATTACK_A"
		}
	}
}
NASOD_MINER_THIN_DEFECT_ATTACK_A = {
	ANIM_NAME = "AttackA_Fire",
	SPEED_X = 700,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.431,
		"Nasod_Miner_Thin_Attack.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	DISABLE_ATTACK_BOX = {
		"Lhand"
	},
	ATTACK_TIME0 = {
		0.122,
		0.221
	},
	DAMAGE_DATA = {
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_GAP = 5,
		CAMERA_CRASH_TIME = 0.2,
		BACK_SPEED_X = 800,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_SWORD_SLASH,
		REACT_TYPE = REACT_TYPE.RT_SMALL_DAMAGE,
		DAMAGE = {
			PHYSIC = 1
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_MINER_THIN_DEFECT_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_THIN_DEFECT_WAIT"
		}
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1473
		},
		{
			RATE = 10,
			MESSAGE = STR_ID_1474
		}
	}
}
NASOD_MINER_THIN_DEFECT_DAMAGE_SMALL = {
	ANIM_NAME = "DamageSmall",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1475
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_THIN_DEFECT_WAIT"
		}
	}
}
NASOD_MINER_THIN_DEFECT_DAMAGE_BIG = {
	ANIM_NAME = "DamageBig",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1476
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_THIN_DEFECT_WAIT"
		}
	}
}
NASOD_MINER_THIN_DEFECT_DAMAGE_DOWN_FRONT = {
	ANIM_NAME = "DamageDownFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		50
	},
	SOUND_PLAY0 = {
		0.272,
		"Nasod_Miner_Thin_Down.ogg"
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_2568
		},
		{
			RATE = 10,
			MESSAGE = STR_ID_2569
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_MINER_THIN_DEFECT_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_THIN_DEFECT_STAND_UP_FRONT"
		}
	}
}
NASOD_MINER_THIN_DEFECT_DAMAGE_DOWN_BACK = {
	ANIM_NAME = "DamageDownBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		50
	},
	SOUND_PLAY0 = {
		0.214,
		"Nasod_Miner_Thin_Down.ogg"
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_2568
		},
		{
			RATE = 10,
			MESSAGE = STR_ID_2569
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_MINER_THIN_DEFECT_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_THIN_DEFECT_STAND_UP_BACK"
		}
	}
}
NASOD_MINER_THIN_DEFECT_DAMAGE_FLY_FRONT = {
	ADD_ROTATE_Z = -45,
	ANIM_NAME = "DamageAirFlyFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"NASOD_MINER_THIN_DEFECT_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
NASOD_MINER_THIN_DEFECT_DAMAGE_FLY_BACK = {
	ANIM_NAME = "DamageAirFlyBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"NASOD_MINER_THIN_DEFECT_DAMAGE_DOWN_BACK"
		}
	}
}
NASOD_MINER_THIN_DEFECT_DAMAGE_AIR = {
	ANIM_NAME = "DamageAirUp",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"NASOD_MINER_THIN_DEFECT_WAIT"
		}
	}
}
NASOD_MINER_THIN_DEFECT_DAMAGE_AIR_DOWN = {
	ANIM_NAME = "DamageAirDown",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"NASOD_MINER_THIN_DEFECT_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
NASOD_MINER_THIN_DEFECT_DAMAGE_AIR_UP = {
	ANIM_NAME = "DamageAirUp",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_NEGATIVE_Y_SPEED,
			"NASOD_MINER_THIN_DEFECT_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"NASOD_MINER_THIN_DEFECT_DAMAGE_AIR_DOWN_LANDING"
		}
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_2568
		},
		{
			RATE = 10,
			MESSAGE = STR_ID_2569
		}
	}
}
NASOD_MINER_THIN_DEFECT_DAMAGE_AIR_FALL = {
	ANIM_NAME = "DamageAirFall",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_POSITIVE_Y_SPEED,
			"NASOD_MINER_THIN_DEFECT_DAMAGE_AIR_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"NASOD_MINER_THIN_DEFECT_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
NASOD_MINER_THIN_DEFECT_DAMAGE_AIR_DOWN_LANDING = {
	ANIM_NAME = "DamageAirDownLanding",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		50
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"Nasod_Miner_Thin_Fall.ogg"
	},
	SOUND_PLAY1 = {
		0.656,
		"Nasod_Miner_Thin_Down.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_MINER_THIN_DEFECT_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_THIN_DEFECT_STAND_UP_FRONT"
		}
	}
}
NASOD_MINER_THIN_DEFECT_STAND_UP_FRONT = {
	ANIM_NAME = "DamageStandUpFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		50
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.709,
		"Nasod_Miner_Thin_JumpLand.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_MINER_THIN_DEFECT_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_THIN_DEFECT_WAIT"
		}
	}
}
NASOD_MINER_THIN_DEFECT_STAND_UP_BACK = {
	ANIM_NAME = "DamageStandUpBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		50
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.074,
		"Nasod_Miner_Thin_JumpLand.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_MINER_THIN_DEFECT_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_THIN_DEFECT_WAIT"
		}
	}
}
NASOD_MINER_THIN_DEFECT_DYING_LAND_FRONT = {
	ANIM_NAME = "DamageDownFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.272,
		"Nasod_Miner_Thin_Down.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
NASOD_MINER_THIN_DEFECT_DYING_LAND_BACK = {
	ANIM_NAME = "DamageDownBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.214,
		"Nasod_Miner_Thin_Down.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
NASOD_MINER_THIN_DEFECT_DYING_SKY = {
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
	SOUND_PLAY0 = {
		0.01,
		"Nasod_Miner_Thin_Fall.ogg"
	},
	SOUND_PLAY1 = {
		0.656,
		"Nasod_Miner_Thin_Down.ogg"
	},
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function NASOD_MINER_THIN_DEFECT_START_FRAME_MOVE(arg_1_0, arg_1_1, arg_1_2)
	NASOD_MINER_THIN_DEFECT_WAIT_START_EFFECT_FRAME_MOVE(arg_1_0, arg_1_1, arg_1_2)
end

function NASOD_MINER_THIN_DEFECT_START_STATE_END(arg_2_0, arg_2_1, arg_2_2)
	NASOD_MINER_THIN_DEFECT_WAIT_START_EFFECT_STATE_END(arg_2_0, arg_2_1, arg_2_2)
	InitSelfBomb_Thin(arg_2_2)
end

function NASOD_MINER_THIN_DEFECT_WAIT_START_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	NASOD_MINER_THIN_DEFECT_WAIT_START_EFFECT_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
end

function NASOD_MINER_THIN_DEFECT_WAIT_START_STATE_END(arg_4_0, arg_4_1, arg_4_2)
	NASOD_MINER_THIN_DEFECT_WAIT_START_EFFECT_STATE_END(arg_4_0, arg_4_1, arg_4_2)
end

function NASOD_MINER_THIN_DEFECT_WALK_STATE_END(arg_5_0, arg_5_1, arg_5_2)
	pMinorParticle = arg_5_1:GetMinorParticle()

	pMinorParticle:GameUnitCreateSequence_LUA(arg_5_2, "StepSmoke", arg_5_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

function NASOD_MINER_THIN_DEFECT_DASH_END_STATE_START(arg_6_0, arg_6_1, arg_6_2)
	pMinorParticle = arg_6_1:GetMinorParticle()

	pMinorParticle:GameUnitCreateSequence_LUA(arg_6_2, "StepSmoke", arg_6_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

function NASOD_MINER_THIN_DEFECT_JUMP_DOWN_STATE_END(arg_7_0, arg_7_1, arg_7_2)
	pMinorParticle = arg_7_1:GetMinorParticle()

	pMinorParticle:GameUnitCreateSequence_LUA(arg_7_2, "StepSmoke", arg_7_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

function NASOD_MINER_THIN_DEFECT_JUMP_DOWN_DIR_STATE_END(arg_8_0, arg_8_1, arg_8_2)
	pMinorParticle = arg_8_1:GetMinorParticle()

	pMinorParticle:GameUnitCreateSequence_LUA(arg_8_2, "StepSmoke", arg_8_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

function NASOD_MINER_THIN_DEFECT_DAMAGE_SMALL_FRAME_MOVE(arg_9_0, arg_9_1, arg_9_2)
	bBomb = SelfBomb_Ready_Thin(arg_9_0, arg_9_1, arg_9_2)

	if bBomb == true then
		SelfBomb_Thin(arg_9_1, arg_9_2)

		return
	end

	if arg_9_2:AnimEventTimer_LUA(0.047) then
		pMinorParticle = arg_9_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_9_2, "StepSmoke", arg_9_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

function NASOD_MINER_THIN_DEFECT_DAMAGE_BIG_FRAME_MOVE(arg_10_0, arg_10_1, arg_10_2)
	bBomb = SelfBomb_Ready_Thin(arg_10_0, arg_10_1, arg_10_2)

	if bBomb == true then
		SelfBomb_Thin(arg_10_1, arg_10_2)

		return
	end

	if arg_10_2:AnimEventTimer_LUA(0.06) then
		pMinorParticle = arg_10_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_10_2, "StepSmoke", arg_10_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

function NASOD_MINER_THIN_DEFECT_DAMAGE_DOWN_FRONT_FRAME_MOVE(arg_11_0, arg_11_1, arg_11_2)
	bBomb = SelfBomb_Ready_Thin(arg_11_0, arg_11_1, arg_11_2)

	if bBomb == true then
		SelfBomb_Thin(arg_11_1, arg_11_2)

		return
	end

	if arg_11_2:AnimEventTimer_LUA(0.41) then
		pMinorParticle = arg_11_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_11_2, "DownSmoke", arg_11_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))
	end
end

function NASOD_MINER_THIN_DEFECT_DAMAGE_DOWN_BACK_FRAME_MOVE(arg_12_0, arg_12_1, arg_12_2)
	bBomb = SelfBomb_Ready_Thin(arg_12_0, arg_12_1, arg_12_2)

	if bBomb == true then
		SelfBomb_Thin(arg_12_1, arg_12_2)

		return
	end

	if arg_12_2:AnimEventTimer_LUA(0.45) then
		pMinorParticle = arg_12_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_12_2, "DownSmoke", arg_12_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))
	end
end

function NASOD_MINER_THIN_DEFECT_DAMAGE_AIR_DOWN_LANDING_FRAME_MOVE(arg_13_0, arg_13_1, arg_13_2)
	bBomb = SelfBomb_Ready_Thin(arg_13_0, arg_13_1, arg_13_2)

	if bBomb == true then
		SelfBomb_Thin(arg_13_1, arg_13_2)

		return
	end

	if arg_13_2:AnimEventTimer_LUA(0.01) then
		pMinorParticle = arg_13_1:GetMinorParticle()
		pos = arg_13_2:GetLandPosition_LUA()

		if pMinorParticle ~= nil then
			pMinorParticle:GameUnitCreateSequence_LUA(arg_13_2, "DownSmoke", pos, D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))

			pos.y = pos.y + 5

			pMinorParticle:GameUnitCreateSequence_LUA(arg_13_2, "GroundShockWave", pos, D3DXVECTOR2(100, 100), D3DXVECTOR2(1, -1))

			pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_13_2, "AirDownTick", arg_13_2:GetPos(), D3DXVECTOR2(200, 200), D3DXVECTOR2(10, -1))

			if pParticle ~= nil then
				pParticle:SetLandPosition(pos.y - 5)
			end
		end

		if GetDistance_LUA(arg_13_2:GetPos(), arg_13_1:GetFocusUnitPos_LUA()) < 500 then
			arg_13_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.1)
		end
	elseif arg_13_2:AnimEventTimer_LUA(0.1) then
		pMinorParticle = arg_13_1:GetMinorParticle()

		if pMinorParticle ~= nil then
			pMinorParticle:GameUnitCreateSequence_LUA(arg_13_2, "DownSmoke", arg_13_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))
		end
	end
end

function NASOD_MINER_THIN_DEFECT_DYING_LAND_STATE_START(arg_14_0, arg_14_1, arg_14_2)
	pos = arg_14_2:GetPos()
	pos.y = pos.y + 100
	GetMinorParticle = arg_14_1:GetMinorParticle()
	pSeq = GetMinorParticle:GameUnitCreateSequence_LUA(arg_14_2, "DieLight", pos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

	if pSeq ~= nil then
		pSeq:SetLandPosition(arg_14_2:GetLandPosition_LUA().y)
		arg_14_2:SetDieSeq(pSeq:GetHandle())
	end

	arg_14_2:PlaySound_LUA("DieLight.ogg")

	pMajorParticle = arg_14_1:GetMajorParticle()
	pParticle = arg_14_2:GetMajorParticle_LUA(0)

	if pParticle ~= nil then
		pMajorParticle:DestroyInstance(pParticle)
		arg_14_2:ClearMajorParticle_LUA(0)
	end
end

function NASOD_MINER_THIN_DEFECT_WAIT_START_EFFECT_FRAME_MOVE(arg_15_0, arg_15_1, arg_15_2)
	pMinorParticle = arg_15_1:GetMinorParticle()

	if pMinorParticle == nil then
		return
	end

	if arg_15_2:AnimEventTimer_LUA(0.133) then
		vRotateDegree = arg_15_2:GetRotateDegree()
		vBonePos = arg_15_2:GetBonePos_LUA("Dummy01")

		arg_15_2:PlaySound_LUA("Nasod_Engine_Small.ogg")

		if pMinorParticle ~= nil then
			pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_15_2, "Smoke_Nasod_MinerThin_Attack", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

			if pParticle ~= nil then
				pParticle:SetAddRotate(vRotateDegree)
				pParticle:SetAxisAngle(vRotateDegree)
				arg_15_2:SetMinorParticle_LUA(0, pParticle:GetHandle())
			end
		end
	end

	pParticle = arg_15_2:GetMinorParticle_LUA(0)

	if pParticle ~= nil and pMinorParticle ~= nil then
		if pMinorParticle:IsLiveInstance(pParticle) == true then
			vBonePos = arg_15_2:GetBonePos_LUA("Dummy01")

			pParticle:SetPosition(vBonePos)
		else
			arg_15_2:ClearMinorParticle_LUA(0)
		end
	end

	if arg_15_2:AnimEventTimer_LUA(0.36) then
		vLandPos = arg_15_2:GetLandPosition_LUA()
		vRotateDegree = arg_15_2:GetRotateDegree()
		vBonePos = arg_15_2:GetBonePos_LUA("Bone_Rhand")
		vZVector = arg_15_2:GetZVector()
		vBonePos = MovePos(vBonePos, vZVector, -15)

		if pMinorParticle ~= nil then
			pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_15_2, "Stone_LizardMan_High_Air_WaitStart", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

			if pParticle ~= nil then
				pParticle:SetAddRotate(vRotateDegree)
				pParticle:SetAxisAngle(vRotateDegree)
				pParticle:SetLandPosition(vLandPos.y)
				arg_15_2:SetMinorParticle_LUA(1, pParticle:GetHandle())
			end
		end
	end

	pParticle = arg_15_2:GetMinorParticle_LUA(1)

	if pParticle ~= nil and pMinorParticle ~= nil then
		if pMinorParticle:IsLiveInstance(pParticle) == true then
			vBonePos = arg_15_2:GetBonePos_LUA("Bone_Rhand")

			pParticle:SetPosition(vBonePos)
		else
			arg_15_2:ClearMinorParticle_LUA(1)
		end
	end

	if arg_15_2:AnimEventTimer_LUA(0.5) then
		vLandPos = arg_15_2:GetLandPosition_LUA()
		vRotateDegree = arg_15_2:GetRotateDegree()
		vBonePos = arg_15_2:GetBonePos_LUA("Bone_Rhand")
		vZVector = arg_15_2:GetZVector()
		vBonePos = MovePos(vBonePos, vZVector, -15)
		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_15_2, "Stone_LizardMan_High_Air_WaitStart", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle ~= nil then
			pParticle:SetAddRotate(vRotateDegree)
			pParticle:SetAxisAngle(vRotateDegree)
			pParticle:SetLandPosition(vLandPos.y)
			arg_15_2:SetMinorParticle_LUA(2, pParticle:GetHandle())
		end
	end

	pParticle = arg_15_2:GetMinorParticle_LUA(2)

	if pParticle ~= nil then
		if pMinorParticle:IsLiveInstance(pParticle) == true then
			vBonePos = arg_15_2:GetBonePos_LUA("Bone_Rhand")

			pParticle:SetPosition(vBonePos)
		else
			arg_15_2:ClearMinorParticle_LUA(2)
		end
	end

	if arg_15_2:AnimEventTimer_LUA(0.7) then
		vLandPos = arg_15_2:GetLandPosition_LUA()
		vRotateDegree = arg_15_2:GetRotateDegree()
		vBonePos = arg_15_2:GetBonePos_LUA("Bone_Rhand")
		vZVector = arg_15_2:GetZVector()
		vBonePos = MovePos(vBonePos, vZVector, -15)
		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_15_2, "Stone_LizardMan_High_Air_WaitStart", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle ~= nil then
			pParticle:SetAddRotate(vRotateDegree)
			pParticle:SetAxisAngle(vRotateDegree)
			pParticle:SetLandPosition(vLandPos.y)
			arg_15_2:SetMinorParticle_LUA(3, pParticle:GetHandle())
		end
	end

	pParticle = arg_15_2:GetMinorParticle_LUA(3)

	if pParticle ~= nil then
		if pMinorParticle:IsLiveInstance(pParticle) == true then
			vBonePos = arg_15_2:GetBonePos_LUA("Bone_Rhand")

			pParticle:SetPosition(vBonePos)
		else
			arg_15_2:ClearMinorParticle_LUA(3)
		end
	end

	if arg_15_2:AnimEventTimer_LUA(0.9) then
		vLandPos = arg_15_2:GetLandPosition_LUA()
		vRotateDegree = arg_15_2:GetRotateDegree()
		vBonePos = arg_15_2:GetBonePos_LUA("Bone_Rhand")
		vZVector = arg_15_2:GetZVector()
		vBonePos = MovePos(vBonePos, vZVector, -15)
		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_15_2, "Stone_LizardMan_High_Air_WaitStart", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle ~= nil then
			pParticle:SetAddRotate(vRotateDegree)
			pParticle:SetAxisAngle(vRotateDegree)
			pParticle:SetLandPosition(vLandPos.y)
			arg_15_2:SetMinorParticle_LUA(4, pParticle:GetHandle())
		end
	end

	pParticle = arg_15_2:GetMinorParticle_LUA(4)

	if pParticle ~= nil then
		if pMinorParticle:IsLiveInstance(pParticle) == true then
			vBonePos = arg_15_2:GetBonePos_LUA("Bone_Rhand")

			pParticle:SetPosition(vBonePos)
		else
			arg_15_2:ClearMinorParticle_LUA(4)
		end
	end
end

function NASOD_MINER_THIN_DEFECT_WAIT_START_EFFECT_STATE_END(arg_16_0, arg_16_1, arg_16_2)
	pMinorParticle = arg_16_1:GetMinorParticle()

	for iter_16_0 = 0, 4 do
		pParticle = arg_16_2:GetMinorParticle_LUA(iter_16_0)

		if pParticle ~= nil then
			pMinorParticle:DestroyInstance(pParticle)
			arg_16_2:ClearMinorParticle_LUA(iter_16_0)
		end
	end
end

function NASOD_MINER_THIN_DEFECT_ATTACK_EFFECT_FRAME_MOVE(arg_17_0, arg_17_1, arg_17_2)
	pMinorParticle = arg_17_1:GetMinorParticle()
	pMajorParticle = arg_17_1:GetMajorParticle()

	if arg_17_2:AnimEventTimer_LUA(1) then
		vLandPos = arg_17_2:GetLandPosition_LUA()
		bIsRight = arg_17_2:GetIsRight()
		vDirVector = arg_17_2:GetDirVector()
		vZVector = arg_17_2:GetZVector()
		vPos = arg_17_2:GetPos()

		if bIsRight == true then
			vPos = MovePos(vPos, vDirVector, 150)
		else
			vPos = MovePos(vPos, vDirVector, -150)
		end

		vPos = MovePos(vPos, vZVector, -70)
		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_17_2, "Stone_LizardMan_High_Air_WaitStart", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle ~= nil then
			pParticle:SetLandPosition(vLandPos.y)
		end

		vPos = arg_17_2:GetPos()

		if bIsRight == true then
			vPos = MovePos(vPos, vDirVector, 200)
		else
			vPos = MovePos(vPos, vDirVector, -200)
		end

		vPos = MovePos(vPos, vZVector, -70)
		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_17_2, "Stone_LizardMan_High_Air_WaitStart", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle ~= nil then
			pParticle:SetLandPosition(vLandPos.y)
		end
	end

	if arg_17_2:AnimEventTimer_LUA(0.01) then
		vRotateDegree = arg_17_2:GetRotateDegree()
		vBonePos = arg_17_2:GetBonePos_LUA("Dummy01")

		arg_17_2:PlaySound_LUA("Nasod_Engine_Small.ogg")

		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_17_2, "Smoke_Nasod_MinerThin_Attack", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle ~= nil then
			pParticle:SetAddRotate(vRotateDegree)
			pParticle:SetAxisAngle(vRotateDegree)
			arg_17_2:SetMinorParticle_LUA(0, pParticle:GetHandle())
		end
	end

	pParticle = arg_17_2:GetMinorParticle_LUA(0)

	if pParticle ~= nil then
		if pMinorParticle:IsLiveInstance(pParticle) == true then
			vBonePos = arg_17_2:GetBonePos_LUA("Dummy01")

			pParticle:SetPosition(vBonePos)
		else
			arg_17_2:ClearMinorParticle_LUA(0)
		end
	end
end

function NASOD_MINER_THIN_DEFECT_ATTACK_EFFECT_STATE_END(arg_18_0, arg_18_1, arg_18_2)
	pMinorParticle = arg_18_1:GetMinorParticle()
	pParticle = arg_18_2:GetMinorParticle_LUA(0)

	if pParticle ~= nil then
		pMinorParticle:DestroyInstance(pParticle)
		arg_18_2:ClearMinorParticle_LUA(0)
	end
end

function NASOD_MINER_THIN_DEFECT_FRAME_MOVE(arg_19_0, arg_19_1, arg_19_2)
	bBomb = SelfBomb_Ready_Thin(arg_19_0, arg_19_1, arg_19_2)

	if bBomb == true then
		SelfBomb_Thin(arg_19_1, arg_19_2)

		return
	end
end

function MovePos(arg_20_0, arg_20_1, arg_20_2)
	arg_20_0.x = arg_20_0.x + arg_20_2 * arg_20_1.x
	arg_20_0.y = arg_20_0.y + arg_20_2 * arg_20_1.y
	arg_20_0.z = arg_20_0.z + arg_20_2 * arg_20_1.z

	return arg_20_0
end

function InitSelfBomb_Thin(arg_21_0)
	arg_21_0:SetShow(true)
	arg_21_0:SetFlag_LUA(0, false)
	arg_21_0:SetInt_LUA(0, 4)

	vec = arg_21_0:GetPos()
	vec.x = 0
	vec.y = 0
	vec.z = 0

	arg_21_0:SetVector_LUA(0, vec)
end

function SelfBomb_Ready_Thin(arg_22_0, arg_22_1, arg_22_2)
	pMajorParticle = arg_22_1:GetMajorParticle()
	pParticle = arg_22_2:GetMajorParticle_LUA(0)

	if pParticle ~= nil and pMajorParticle ~= nil then
		if pMajorParticle:IsLiveInstance(pParticle) == true then
			vPos = arg_22_2:GetPos()
			vPos.y = vPos.y + 300

			pParticle:SetPosition(vPos)
		else
			arg_22_2:ClearMajorParticle_LUA(0)
		end
	end

	IsBomb = arg_22_2:GetFlag_LUA(0)
	nCount = arg_22_2:GetInt_LUA(0)
	vec = arg_22_2:GetVector_LUA(0)
	nPreTime = vec.x
	nCurrTime = arg_22_1:GetGameTime()

	if nCount <= 0 then
		return true
	end

	if arg_22_2:GetNowHP() <= arg_22_2:GetMaxHP() * 0.3 then
		arg_22_2:SetSuperArmor(true)

		if IsBomb == true then
			nStep = math.floor(nCurrTime - nPreTime)

			arg_22_2:SetUseWorldColor(false)

			color = arg_22_2:GetColor()
			color.g = color.g - 0.3 * arg_22_0:GetElapsedTime()
			color.b = color.g - 0.3 * arg_22_0:GetElapsedTime()

			arg_22_2:SetColor(color)

			if nStep >= 1 then
				nNewCount = nCount - nStep

				if nNewCount <= 0 then
					nNewCount = 0
				end

				vec.x = nCurrTime

				arg_22_2:SetInt_LUA(0, nNewCount)
				arg_22_2:SetVector_LUA(0, vec)
			else
				return false
			end
		else
			vec.x = nCurrTime

			arg_22_2:SetFlag_LUA(0, true)
			arg_22_2:SetInt_LUA(0, 3)
			arg_22_2:SetVector_LUA(0, vec)

			nNewCount = 3
		end
	else
		return false
	end

	vPos = arg_22_2:GetPos()
	vPos.y = vPos.y + 300

	if nNewCount == 3 then
		pMajorParticle = arg_22_1:GetMajorParticle()

		arg_22_2:PlaySound_LUA("MineCountDown.ogg")

		pParticle = pMajorParticle:GameUnitCreateSequence_LUA(arg_22_2, "Mine_Countdown", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		arg_22_2:SetMajorParticle_LUA(0, pParticle:GetHandle())
	elseif nNewCount == 2 then
		pParticle = arg_22_2:GetMajorParticle_LUA(0)

		arg_22_2:PlaySound_LUA("MineCountDown.ogg")

		if pParticle ~= nil and pMajorParticle:IsLiveInstance(pParticle) == true then
			pParticle:ChangeTexForce_LUA("PC_2.dds")
		end
	elseif nNewCount == 1 then
		pParticle = arg_22_2:GetMajorParticle_LUA(0)

		arg_22_2:PlaySound_LUA("MineCountDown.ogg")

		if pParticle ~= nil and pMajorParticle:IsLiveInstance(pParticle) == true then
			pParticle:ChangeTexForce_LUA("PC_1.dds")
		end
	elseif nNewCount == 0 then
		pMajorParticle = arg_22_1:GetMajorParticle()
		pParticle = arg_22_2:GetMajorParticle_LUA(0)

		if pParticle ~= nil then
			pMajorParticle:DestroyInstance(pParticle)
			arg_22_2:ClearMajorParticle_LUA(0)
		end

		return true
	end

	return false
end

function SelfBomb_Thin(arg_23_0, arg_23_1)
	arg_23_1:SetShow(true)

	if arg_23_1:GetInt_LUA(0) == 5 then
		return
	end

	arg_23_1:SetNowHP_LUA(0)

	pMajorParticle = arg_23_0:GetMajorParticle()
	pParticle = arg_23_1:GetMajorParticle_LUA(0)

	if pParticle ~= nil then
		pMajorParticle:DestroyInstance(pParticle)
		arg_23_1:ClearMajorParticle_LUA(0)
	end

	pDamageEffect = arg_23_0:GetDamageEffect()
	landPos = arg_23_1:GetLandPosition_LUA()
	vPos = arg_23_1:GetPos()

	if pDamageEffect ~= nil then
		pDamageEffect:CreateInstance_LUA(arg_23_1, "NASOD_MONSTER_EXPLOSION", vPos, landPos.y)
		arg_23_1:SetShow(false)
		arg_23_1:SetInt_LUA(0, 5)
	end
end
