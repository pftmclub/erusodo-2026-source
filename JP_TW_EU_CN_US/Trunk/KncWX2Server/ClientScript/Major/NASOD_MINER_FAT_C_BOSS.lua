INIT_SYSTEM = {
	UNIT_HEIGHT = 200,
	UNIT_SCALE = 1.2,
	UNIT_WIDTH = 170,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"Smoke_Machine03.tga",
		"ColorBallFire.dds",
		"smoke02.dds",
		"stone_AirShip.dds"
	},
	READY_SOUND = {
		"Nasod_Miner_Fat_Attack.ogg",
		"Nasod_Miner_Fat_Attack2.ogg",
		"Nasod_Miner_Fat_Walk.ogg",
		"Nasod_Miner_Fat_Dash.ogg",
		"Nasod_Miner_Fat_GroundHit.ogg",
		"Nasod_Miner_Fat_GroundHit2.ogg",
		"Nasod_Miner_Fat_WaitHabit.ogg",
		"Nasod_Miner_Fat_DamageStandUpFront.ogg",
		"Nasod_MinerC_StepLanding.ogg",
		"Nasod_Miner_Fat_Down.ogg",
		"Nasod_Miner_Fat_DashEnd.ogg",
		"Nasod_Miner_Fat_Down2.ogg",
		"Nasod_Miner_Fat_SpecialAttack.ogg",
		"Nasod_Miner_Fat_ComboC.ogg",
		"Nasod_Miner_Fat_DamageStandUpBack1.ogg",
		"Nasod_Miner_Fat_DamageStandUpBack2.ogg",
		"Nasod_MinerC_Fat_Down.ogg",
		"Nasod_MinerC_Fat_Down2.ogg",
		"MineCountDown.ogg"
	},
	READY_XMESH = {
		"Thief_Fat_JumpAttackA_Stone01.Y",
		"Stone01_AirShip.Y",
		"Stone02_AirShip.Y"
	},
	READY_XSKIN_MESH = {
		"Motion_Stone.x"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_ALTERA_NASOD_MINER_FAT_C_BOSS.X"
}
INIT_PHYSIC = {
	RUN_SPEED = 600,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 1600,
	WALK_SPEED = 400,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 1400
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MP_CHARGE_RATE = 130,
	MP_CHANGE_RATE = 1,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	MAX_HYPER_MODE_TIME = 30,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	BOSS_GAGE_FACE_TEX = "DLG_BossState.tga",
	HYPER_MODE_COUNT = 0,
	BOSS_GAGE_FACE_TEX_PIECE = "NUI_NASOD_MINER_FAT_C_BOSS",
	SHADOW_SIZE = 200,
	BOSS_NAME_TEX = "HQ_BOSS_NAME_NASOD_MINER_FAT_C_BOSS.dds",
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = TRUE
}
INIT_STATE = {
	{
		STATE_NAME = "NASOD_MINER_FAT_C_BOSS_START",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_FAT_C_BOSS_START_FRAME_MOVE",
		LUA_STATE_END_FUNC = "NASOD_MINER_FAT_C_BOSS_START_STATE_END"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_BOSS_WAIT",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_FAT_C_BOSS_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_BOSS_WAIT_START",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_FAT_C_BOSS_WAIT_START_FRAME_MOVE",
		LUA_STATE_END_FUNC = "NASOD_MINER_FAT_C_BOSS_WAIT_START_STATE_END"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_BOSS_WALK",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_FAT_C_BOSS_WALK_FRAME_MOVE",
		LUA_STATE_END_FUNC = "NASOD_MINER_FAT_C_BOSS_WALK_STATE_END"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_BOSS_JUMP_UP",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_FAT_C_BOSS_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_BOSS_JUMP_DOWN",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_FAT_C_BOSS_FRAME_MOVE",
		LUA_STATE_END_FUNC = "NASOD_MINER_FAT_C_BOSS_JUMP_DOWN_STATE_END"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_BOSS_JUMP_UP_DIR",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_FAT_C_BOSS_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_BOSS_JUMP_DOWN_DIR",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_FAT_C_BOSS_FRAME_MOVE",
		LUA_STATE_END_FUNC = "NASOD_MINER_FAT_C_BOSS_JUMP_DOWN_DIR_STATE_END"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_BOSS_JUMP_LANDING",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_FAT_C_BOSS_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_BOSS_ATTACK_A_READY"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_BOSS_ATTACK_A",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_FAT_C_BOSS_ATTACK_A_FRAME_MOVE",
		LUA_STATE_END_FUNC = "NASOD_MINER_FAT_C_BOSS_ATTACK_A_STATE_END"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_BOSS_ATTACK_B_READY"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_BOSS_ATTACK_B",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_FAT_C_BOSS_ATTACK_B_FRAME_MOVE",
		LUA_STATE_END_FUNC = "NASOD_MINER_FAT_C_BOSS_ATTACK_B_STATE_END"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_BOSS_SPECIAL_ATTACK_A_READY"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_BOSS_SPECIAL_ATTACK_A",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_FAT_C_BOSS_SPECIAL_ATTACK_A_FRAME_MOVE",
		LUA_STATE_END_FUNC = "NASOD_MINER_FAT_C_BOSS_SPECIAL_ATTACK_A_STATE_END"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_BOSS_DAMAGE_SMALL",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_FAT_C_BOSS_DAMAGE_SMALL_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_BOSS_DAMAGE_BIG",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_FAT_C_BOSS_DAMAGE_BIG_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_BOSS_DAMAGE_DOWN_FRONT",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_FAT_C_BOSS_DAMAGE_DOWN_FRONT_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_BOSS_DAMAGE_DOWN_BACK",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_FAT_C_BOSS_DAMAGE_DOWN_BACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_BOSS_DAMAGE_FLY_FRONT",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_FAT_C_BOSS_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_BOSS_DAMAGE_FLY_BACK",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_FAT_C_BOSS_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_BOSS_DAMAGE_AIR",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_FAT_C_BOSS_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_BOSS_DAMAGE_AIR_DOWN",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_FAT_C_BOSS_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_BOSS_DAMAGE_AIR_UP",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_FAT_C_BOSS_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_BOSS_DAMAGE_AIR_FALL",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_FAT_C_BOSS_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_BOSS_DAMAGE_AIR_DOWN_LANDING",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_FAT_C_BOSS_DAMAGE_AIR_DOWN_LANDING_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_BOSS_STAND_UP_FRONT",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_FAT_C_BOSS_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_BOSS_STAND_UP_BACK",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_FAT_C_BOSS_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_BOSS_DYING_LAND_FRONT",
		LUA_STATE_START_FUNC = "NASOD_MINER_FAT_C_BOSS_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_BOSS_DYING_LAND_BACK",
		LUA_STATE_START_FUNC = "NASOD_MINER_FAT_C_BOSS_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_BOSS_DYING_SKY",
		LUA_STATE_START_FUNC = "NASOD_MINER_FAT_C_BOSS_DYING_LAND_STATE_START"
	},
	START_STATE = "NASOD_MINER_FAT_C_BOSS_START",
	BIG_DAMAGE_LAND_BACK = "NASOD_MINER_FAT_C_BOSS_DAMAGE_BIG",
	SMALL_DAMAGE_AIR = "NASOD_MINER_FAT_C_BOSS_DAMAGE_AIR",
	DAMAGE_REVENGE = "NASOD_MINER_FAT_C_BOSS_DAMAGE_SMALL",
	DOWN_DAMAGE_AIR_LANDING = "NASOD_MINER_FAT_C_BOSS_DAMAGE_AIR_DOWN_LANDING",
	DOWN_DAMAGE_LAND_FRONT = "NASOD_MINER_FAT_C_BOSS_DAMAGE_DOWN_FRONT",
	DYING_SKY = "NASOD_MINER_FAT_C_BOSS_DYING_SKY",
	DOWN_DAMAGE_AIR = "NASOD_MINER_FAT_C_BOSS_DAMAGE_AIR_DOWN",
	DOWN_DAMAGE_LAND_BACK = "NASOD_MINER_FAT_C_BOSS_DAMAGE_DOWN_BACK",
	SMALL_DAMAGE_LAND_FRONT = "NASOD_MINER_FAT_C_BOSS_DAMAGE_SMALL",
	FLY_DAMAGE_BACK = "NASOD_MINER_FAT_C_BOSS_DAMAGE_FLY_BACK",
	FLY_DAMAGE_FRONT = "NASOD_MINER_FAT_C_BOSS_DAMAGE_FLY_FRONT",
	REVENGE_ATTACK = "",
	WAIT_STATE = "NASOD_MINER_FAT_C_BOSS_WAIT",
	BIG_DAMAGE_LAND_FRONT = "NASOD_MINER_FAT_C_BOSS_DAMAGE_BIG",
	SMALL_DAMAGE_LAND_BACK = "NASOD_MINER_FAT_C_BOSS_DAMAGE_SMALL",
	BIG_DAMAGE_AIR = "NASOD_MINER_FAT_C_BOSS_DAMAGE_AIR",
	DYING_LAND_BACK = "NASOD_MINER_FAT_C_BOSS_DYING_LAND_BACK",
	UP_DAMAGE = "NASOD_MINER_FAT_C_BOSS_DAMAGE_AIR_UP",
	DYING_LAND_FRONT = "NASOD_MINER_FAT_C_BOSS_DYING_LAND_FRONT",
	DAMAGE_EXTRA_STATES = {
		"NASOD_MINER_FAT_C_BOSS_DAMAGE_AIR_FALL",
		"NASOD_MINER_FAT_C_BOSS_STAND_UP_FRONT",
		"NASOD_MINER_FAT_C_BOSS_STAND_UP_BACK",
		"NASOD_MINER_FAT_C_BOSS_STAND_UP_ATTACK_FRONT",
		"NASOD_MINER_FAT_C_BOSS_STAND_UP_ATTACK_BACK",
		"NASOD_MINER_FAT_C_BOSS_JUMP_DOWN",
		"NASOD_MINER_FAT_C_BOSS_JUMP_LANDING"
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
		MOVE_GAP = 500,
		DOWN_JUMP_RATE = 30,
		DEST_GAP = 500,
		DIR_CHANGE_INTERVAL = 0.5,
		FAR_WALK_RATE = 100,
		MOVE_SPLIT_RANGE = 600,
		NEAR_WALK_RATE = 100
	},
	PATROL_MOVE = {
		PATROL_COOL_TIME = 5,
		PATROL_RANGE = 400,
		PATROL_BEGIN_RATE = 50
	}
}
NASOD_MINER_FAT_C_BOSS_START = {
	ANIM_NAME = "WaitStart",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.594,
		"Nasod_Miner_Fat_Attack2.ogg"
	},
	SOUND_PLAY1 = {
		1.432,
		"Nasod_Miner_Fat_Attack2.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_MINER_FAT_C_BOSS_WAIT",
			"CT_NASOD_MINER_FAT_C_BOSS_WAIT"
		}
	},
	CT_NASOD_MINER_FAT_C_BOSS_WAIT = {
		STATE_TIME_OVER = 2
	}
}
NASOD_MINER_FAT_C_BOSS_WAIT = {
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 0.03,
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
			"NASOD_MINER_FAT_C_BOSS_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_MINER_FAT_C_BOSS_SPECIAL_ATTACK_A_READY",
			"CT_NASOD_MINER_FAT_C_BOSS_SPECIAL_ATTACK_A_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_MINER_FAT_C_BOSS_ATTACK_A_READY",
			"CT_NASOD_MINER_FAT_C_BOSS_ATTACK_A_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_MINER_FAT_C_BOSS_ATTACK_B_READY",
			"CT_NASOD_MINER_FAT_C_BOSS_ATTACK_B_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"NASOD_MINER_FAT_C_BOSS_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"NASOD_MINER_FAT_C_BOSS_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"NASOD_MINER_FAT_C_BOSS_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"NASOD_MINER_FAT_C_BOSS_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"NASOD_MINER_FAT_C_BOSS_JUMP_DOWN_DIR"
		}
	},
	CT_NASOD_MINER_FAT_C_BOSS_SPECIAL_ATTACK_A_READY = {
		MY_HP_LESS_THAN_PERCENT = 50,
		DISTANCE_TO_TARGET_NEAR = 500,
		EVENT_INTERVAL_ID = 0,
		RATE = 33
	},
	CT_NASOD_MINER_FAT_C_BOSS_ATTACK_A_READY = {
		RATE = 33,
		DISTANCE_TO_TARGET_NEAR = 500,
		EVENT_INTERVAL_ID = 0
	},
	CT_NASOD_MINER_FAT_C_BOSS_ATTACK_B_READY = {
		RATE = 33,
		DISTANCE_TO_TARGET_NEAR = 500,
		EVENT_INTERVAL_ID = 0
	}
}
NASOD_MINER_FAT_C_BOSS_WALK = {
	ANIM_NAME = "Walk",
	EVENT_INTERVAL_TIME0 = 0.03,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED,
	SOUND_PLAY0 = {
		0.01,
		"Nasod_Miner_Fat_Walk.ogg"
	},
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_MINER_FAT_C_BOSS_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_MINER_FAT_C_BOSS_SPECIAL_ATTACK_A_READY",
			"CT_NASOD_MINER_FAT_C_BOSS_SPECIAL_ATTACK_A_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_MINER_FAT_C_BOSS_ATTACK_A_READY",
			"CT_NASOD_MINER_FAT_C_BOSS_ATTACK_A_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_MINER_FAT_C_BOSS_ATTACK_B_READY",
			"CT_NASOD_MINER_FAT_C_BOSS_ATTACK_B_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"NASOD_MINER_FAT_C_BOSS_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"NASOD_MINER_FAT_C_BOSS_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"NASOD_MINER_FAT_C_BOSS_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"NASOD_MINER_FAT_C_BOSS_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"NASOD_MINER_FAT_C_BOSS_JUMP_DOWN_DIR"
		}
	},
	CT_NASOD_MINER_FAT_C_BOSS_SPECIAL_ATTACK_A_READY = {
		MY_HP_LESS_THAN_PERCENT = 50,
		DISTANCE_TO_TARGET_NEAR = 500,
		EVENT_INTERVAL_ID = 0,
		RATE = 33
	},
	CT_NASOD_MINER_FAT_C_BOSS_ATTACK_A_READY = {
		RATE = 33,
		DISTANCE_TO_TARGET_NEAR = 500,
		EVENT_INTERVAL_ID = 0
	},
	CT_NASOD_MINER_FAT_C_BOSS_ATTACK_B_READY = {
		RATE = 33,
		DISTANCE_TO_TARGET_NEAR = 500,
		EVENT_INTERVAL_ID = 0
	}
}
NASOD_MINER_FAT_C_BOSS_JUMP_UP = {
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
			"NASOD_MINER_FAT_C_BOSS_JUMP_DOWN"
		}
	}
}
NASOD_MINER_FAT_C_BOSS_JUMP_DOWN = {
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
			"NASOD_MINER_FAT_C_BOSS_JUMP_LANDING"
		}
	}
}
NASOD_MINER_FAT_C_BOSS_JUMP_UP_DIR = {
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
			"NASOD_MINER_FAT_C_BOSS_JUMP_DOWN_DIR"
		}
	}
}
NASOD_MINER_FAT_C_BOSS_JUMP_DOWN_DIR = {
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
			"NASOD_MINER_FAT_C_BOSS_JUMP_LANDING"
		}
	}
}
NASOD_MINER_FAT_C_BOSS_JUMP_LANDING = {
	ANIM_NAME = "JumpLanding",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.129,
		"Nasod_MinerC_StepLanding.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_MINER_FAT_C_BOSS_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_FAT_C_BOSS_WAIT"
		}
	}
}
NASOD_MINER_FAT_C_BOSS_ATTACK_A_READY = {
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
			"NASOD_MINER_FAT_C_BOSS_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_FAT_C_BOSS_ATTACK_A"
		}
	}
}
NASOD_MINER_FAT_C_BOSS_ATTACK_A = {
	ANIM_NAME = "AttackA_Fire",
	SPEED_Y = 0,
	SPEED_X = 1000,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.538,
		"Nasod_Miner_Fat_Attack.ogg"
	},
	SOUND_PLAY1 = {
		0.617,
		"Nasod_Miner_Fat_GroundHit2.ogg"
	},
	VIEW_TARGET = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1473
		},
		{
			RATE = 10,
			MESSAGE = STR_ID_1474
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_NASOD_MINER_FAT_C_DEFECT_ATTACK_A",
		0.17
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_MINER_FAT_C_BOSS_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_FAT_C_BOSS_WAIT"
		}
	}
}
NASOD_MINER_FAT_C_BOSS_ATTACK_B_READY = {
	ANIM_NAME = "AttackB_Ready",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = TRUE,
	SUPER_ARMOR = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_MINER_FAT_C_BOSS_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_FAT_C_BOSS_ATTACK_B"
		}
	}
}
NASOD_MINER_FAT_C_BOSS_ATTACK_B = {
	ANIM_NAME = "AttackB_Fire",
	SPEED_Y = 0,
	SPEED_X = 800,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.529,
		"Nasod_Miner_Fat_ComboC.ogg"
	},
	SOUND_PLAY1 = {
		1.46,
		"Nasod_Miner_Fat_Attack2.ogg"
	},
	SUPER_ARMOR = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1473
		},
		{
			RATE = 10,
			MESSAGE = STR_ID_1474
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_NASOD_MINER_FAT_C_DEFECT_ATTACK_B",
		0.25,
		"EffectSet_NASOD_MINER_FAT_C_DEFECT_ATTACK_B",
		0.4,
		"EffectSet_NASOD_MINER_FAT_C_DEFECT_ATTACK_B",
		0.55,
		"EffectSet_NASOD_MINER_FAT_C_DEFECT_ATTACK_B",
		0.7,
		"EffectSet_NASOD_MINER_FAT_C_DEFECT_ATTACK_B",
		0.85,
		"EffectSet_NASOD_MINER_FAT_C_DEFECT_ATTACK_B",
		1
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_MINER_FAT_C_BOSS_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_FAT_C_BOSS_WAIT"
		}
	}
}
NASOD_MINER_FAT_C_BOSS_SPECIAL_ATTACK_A_READY = {
	ANIM_NAME = "SpecialAttackA_Ready",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = TRUE,
	SUPER_ARMOR = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_MINER_FAT_C_BOSS_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_FAT_C_BOSS_SPECIAL_ATTACK_A"
		}
	}
}
NASOD_MINER_FAT_C_BOSS_SPECIAL_ATTACK_A = {
	ANIM_NAME = "SpecialAttackA_Fire",
	SPEED_Y = 0,
	SPEED_X = 800,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.61,
		"Nasod_Miner_Fat_SpecialAttack.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	SUPER_ARMOR = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_MINER_FAT_C_BOSS_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_FAT_C_BOSS_WAIT"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_NASOD_MINER_FAT_C_BOSS_SPECIAL_ATTACK_A",
		0
	},
	DELETE_EFFECT_SET_ON_STATE_END = TRUE,
	DELETE_EFFECT_SET_ON_DAMAGE_REACT = TRUE,
	DELETE_EFFECT_SET_ON_DIE = TRUE
}
NASOD_MINER_FAT_C_BOSS_DAMAGE_SMALL = {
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
			"NASOD_MINER_FAT_C_BOSS_WAIT"
		}
	}
}
NASOD_MINER_FAT_C_BOSS_DAMAGE_BIG = {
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
			"NASOD_MINER_FAT_C_BOSS_WAIT"
		}
	}
}
NASOD_MINER_FAT_C_BOSS_DAMAGE_DOWN_FRONT = {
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
		0.483,
		"Nasod_MinerC_Fat_Down.ogg"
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
			"NASOD_MINER_FAT_C_BOSS_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_FAT_C_BOSS_STAND_UP_FRONT"
		}
	}
}
NASOD_MINER_FAT_C_BOSS_DAMAGE_DOWN_BACK = {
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
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.807,
		"Nasod_MinerC_Fat_Down2.ogg"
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
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_MINER_FAT_C_BOSS_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_FAT_C_BOSS_STAND_UP_BACK"
		}
	}
}
NASOD_MINER_FAT_C_BOSS_DAMAGE_FLY_FRONT = {
	ANIM_NAME = "DamageAirFlyFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"NASOD_MINER_FAT_C_BOSS_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
NASOD_MINER_FAT_C_BOSS_DAMAGE_FLY_BACK = {
	ANIM_NAME = "DamageAirFlyBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"NASOD_MINER_FAT_C_BOSS_DAMAGE_DOWN_BACK"
		}
	}
}
NASOD_MINER_FAT_C_BOSS_DAMAGE_AIR = {
	ANIM_NAME = "DamageAirSmall",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"NASOD_MINER_FAT_C_BOSS_WAIT"
		}
	}
}
NASOD_MINER_FAT_C_BOSS_DAMAGE_AIR_DOWN = {
	ANIM_NAME = "DamageAirDown",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"NASOD_MINER_FAT_C_BOSS_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
NASOD_MINER_FAT_C_BOSS_DAMAGE_AIR_UP = {
	ANIM_NAME = "DamageAirUp",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_NEGATIVE_Y_SPEED,
			"NASOD_MINER_FAT_C_BOSS_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"NASOD_MINER_FAT_C_BOSS_DAMAGE_AIR_DOWN_LANDING"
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
NASOD_MINER_FAT_C_BOSS_DAMAGE_AIR_FALL = {
	ANIM_NAME = "DamageAirFall",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_POSITIVE_Y_SPEED,
			"NASOD_MINER_FAT_C_BOSS_DAMAGE_AIR_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"NASOD_MINER_FAT_C_BOSS_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
NASOD_MINER_FAT_C_BOSS_DAMAGE_AIR_DOWN_LANDING = {
	ANIM_NAME = "DamageAirDownLanding",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SOUND_PLAY0 = {
		0.096,
		"Nasod_MinerC_Fat_Down.ogg"
	},
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		50
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_MINER_FAT_C_BOSS_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_FAT_C_BOSS_STAND_UP_FRONT"
		}
	}
}
NASOD_MINER_FAT_C_BOSS_STAND_UP_FRONT = {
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
	SOUND_PLAY0 = {
		0.1,
		"Nasod_Miner_Fat_DamageStandUpFront.ogg"
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_MINER_FAT_C_BOSS_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_FAT_C_BOSS_WAIT"
		}
	}
}
NASOD_MINER_FAT_C_BOSS_STAND_UP_BACK = {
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
	SOUND_PLAY0 = {
		0.01,
		"Nasod_Miner_Fat_DamageStandUpBack1.ogg"
	},
	SOUND_PLAY1 = {
		1.387,
		"Nasod_Miner_Fat_DamageStandUpBack2.ogg"
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_MINER_FAT_C_BOSS_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_FAT_C_BOSS_WAIT"
		}
	}
}
NASOD_MINER_FAT_C_BOSS_DYING_LAND_FRONT = {
	ANIM_NAME = "DamageDownFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.483,
		"Nasod_MinerC_Fat_Down.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
NASOD_MINER_FAT_C_BOSS_DYING_LAND_BACK = {
	ANIM_NAME = "DamageDownBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	SOUND_PLAY0 = {
		0.807,
		"Nasod_MinerC_Fat_Down2.ogg"
	},
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
NASOD_MINER_FAT_C_BOSS_DYING_SKY = {
	ANIM_NAME = "DamageAirDownLanding",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.096,
		"Nasod_MinerC_Fat_Down.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function NASOD_MINER_FAT_C_BOSS_START_FRAME_MOVE(arg_1_0, arg_1_1, arg_1_2)
	NASOD_MINER_FAT_C_BOSS_WAIT_START_EFFECT_FRAME_MOVE(arg_1_0, arg_1_1, arg_1_2)
end

function NASOD_MINER_FAT_C_BOSS_START_STATE_END(arg_2_0, arg_2_1, arg_2_2)
	InitSelfBomb_FatC(arg_2_2)
	NASOD_MINER_FAT_C_BOSS_WAIT_START_EFFECT_STATE_END(arg_2_0, arg_2_1, arg_2_2)
end

function NASOD_MINER_FAT_C_BOSS_WAIT_START_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	NASOD_MINER_FAT_C_BOSS_WAIT_START_EFFECT_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
end

function NASOD_MINER_FAT_C_BOSS_WAIT_START_STATE_END(arg_4_0, arg_4_1, arg_4_2)
	NASOD_MINER_FAT_C_BOSS_WAIT_START_EFFECT_STATE_END(arg_4_0, arg_4_1, arg_4_2)
end

function NASOD_MINER_FAT_C_BOSS_WAIT_HABIT_FRAME_MOVE(arg_5_0, arg_5_1, arg_5_2)
	bBomb = SelfBomb_Ready_FatC(arg_5_0, arg_5_1, arg_5_2)

	if bBomb == true then
		SelfBomb_FatC(arg_5_1, arg_5_2)

		return
	end

	pParticle0 = arg_5_2:GetMinorParticle_LUA(0)

	if pParticle0 ~= nil then
		pMinorParticle = arg_5_1:GetMinorParticle()

		if pMinorParticle:IsLiveInstance(pParticle0) == true then
			vPos = arg_5_2:GetBonePos_LUA("Dummy01")

			pParticle0:SetPosition(vPos)
		else
			arg_5_2:ClearMinorParticle_LUA(0)
		end
	end

	pParticle1 = arg_5_2:GetMinorParticle_LUA(1)

	if pParticle1 ~= nil then
		pMinorParticle = arg_5_1:GetMinorParticle()

		if pMinorParticle:IsLiveInstance(pParticle1) == true then
			vPos = arg_5_2:GetBonePos_LUA("Bip01_R_Finger2")

			pParticle1:SetPosition(vPos)
		else
			arg_5_2:ClearMinorParticle_LUA(1)
		end
	end

	if arg_5_2:AnimEventTimer_LUA(0.01) then
		pMinorParticle = arg_5_1:GetMinorParticle()
		vPos = arg_5_2:GetBonePos_LUA("Bip01_R_Finger2")
		pParticle1 = pMinorParticle:GameUnitCreateSequence_LUA(arg_5_2, "Flare_Nasod_DR_Attack01", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle1 ~= nil then
			pParticle1:SetLandPosition(arg_5_2:GetLandPosition_LUA().y)
			arg_5_2:SetMinorParticle_LUA(1, pParticle1:GetHandle())

			rotDegree = arg_5_2:GetRotateDegree()

			pParticle1:SetAddRotate(rotDegree)
			pParticle1:SetAxisAngle(rotDegree)
		end
	end

	if arg_5_2:AnimEventTimer_LUA(0.5) then
		pMinorParticle = arg_5_1:GetMinorParticle()

		arg_5_2:PlaySound_LUA("Nasod_Engine_Big.ogg")

		vPos = arg_5_2:GetBonePos_LUA("Dummy01")
		pParticle0 = pMinorParticle:GameUnitCreateSequence_LUA(arg_5_2, "Smoke_Nasod_DR_Attack01", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle0 ~= nil then
			arg_5_2:SetMinorParticle_LUA(0, pParticle0:GetHandle())

			rotDegree = arg_5_2:GetRotateDegree()

			pParticle0:SetAddRotate(rotDegree)
			pParticle0:SetAxisAngle(rotDegree)
		end
	end
end

function NASOD_MINER_FAT_C_BOSS_WAIT_HABIT_STATE_END(arg_6_0, arg_6_1, arg_6_2)
	pMinorParticle = arg_6_1:GetMinorParticle()
	pParticle0 = arg_6_2:GetMinorParticle_LUA(0)

	if pParticle0 ~= nil then
		pMinorParticle:DestroyInstance(pParticle0)
		arg_6_2:ClearMinorParticle_LUA(0)
	end

	pParticle1 = arg_6_2:GetMinorParticle_LUA(1)

	if pParticle1 ~= nil then
		pMinorParticle:DestroyInstance(pParticle1)
		arg_6_2:ClearMinorParticle_LUA(1)
	end
end

function NASOD_MINER_FAT_C_BOSS_WALK_FRAME_MOVE(arg_7_0, arg_7_1, arg_7_2)
	bBomb = SelfBomb_Ready_FatC(arg_7_0, arg_7_1, arg_7_2)

	if bBomb == true then
		SelfBomb_FatC(arg_7_1, arg_7_2)

		return
	end

	for iter_7_0 = 0, 5 do
		fTime = 0.15 * iter_7_0

		if arg_7_2:AnimTimer_LUA(fTime) then
			pMinorParticle = arg_7_1:GetMinorParticle()
			vPos = arg_7_2:GetLandPosition_LUA()
			vDirVector = arg_7_2:GetDirVector()
			bIsRight = arg_7_2:GetIsRight()
			vZVector = arg_7_2:GetZVector()

			if bIsRight == true then
				vPos = MovePos(vPos, vDirVector, 150)
			else
				vPos = MovePos(vPos, vDirVector, -150)
			end

			vPos = MovePos(vPos, vZVector, -150)

			pMinorParticle:GameUnitCreateSequence_LUA(arg_7_2, "StepSmoke", vPos, D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
		end
	end
end

function NASOD_MINER_FAT_C_BOSS_WALK_STATE_END(arg_8_0, arg_8_1, arg_8_2)
	pMinorParticle = arg_8_1:GetMinorParticle()

	pMinorParticle:GameUnitCreateSequence_LUA(arg_8_2, "StepSmoke", arg_8_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

function NASOD_MINER_FAT_C_BOSS_DASH_FRAME_MOVE(arg_9_0, arg_9_1, arg_9_2)
	bBomb = SelfBomb_Ready_FatC(arg_9_0, arg_9_1, arg_9_2)

	if bBomb == true then
		SelfBomb_FatC(arg_9_1, arg_9_2)

		return
	end

	for iter_9_0 = 0, 7 do
		fTime = 0.1 * iter_9_0

		if arg_9_2:AnimTimer_LUA(fTime) then
			pMinorParticle = arg_9_1:GetMinorParticle()

			arg_9_2:PlaySound_LUA("Nasod_Miner_Fat_Dash.ogg")

			vPos = arg_9_2:GetLandPosition_LUA()
			vDirVector = arg_9_2:GetDirVector()
			bIsRight = arg_9_2:GetIsRight()

			if bIsRight == true then
				vPos.x = vPos.x - 150 * vDirVector.x
				vPos.z = vPos.z - 150 * vDirVector.z
			else
				vPos.x = vPos.x + 150 * vDirVector.x
				vPos.z = vPos.z + 150 * vDirVector.z
			end

			pMinorParticle:GameUnitCreateSequence_LUA(arg_9_2, "StepSmoke", vPos, D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
		end
	end
end

function NASOD_MINER_FAT_C_BOSS_DASH_END_STATE_START(arg_10_0, arg_10_1, arg_10_2)
	pMinorParticle = arg_10_1:GetMinorParticle()

	pMinorParticle:GameUnitCreateSequence_LUA(arg_10_2, "StepSmoke", arg_10_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

function NASOD_MINER_FAT_C_BOSS_JUMP_DOWN_STATE_END(arg_11_0, arg_11_1, arg_11_2)
	pMinorParticle = arg_11_1:GetMinorParticle()

	pMinorParticle:GameUnitCreateSequence_LUA(arg_11_2, "StepSmoke", arg_11_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

function NASOD_MINER_FAT_C_BOSS_JUMP_DOWN_DIR_STATE_END(arg_12_0, arg_12_1, arg_12_2)
	pMinorParticle = arg_12_1:GetMinorParticle()

	pMinorParticle:GameUnitCreateSequence_LUA(arg_12_2, "StepSmoke", arg_12_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

function NASOD_MINER_FAT_C_BOSS_ATTACK_A_FRAME_MOVE(arg_13_0, arg_13_1, arg_13_2)
	pParticle0 = arg_13_2:GetMinorParticle_LUA(0)

	if pParticle0 ~= nil then
		pMinorParticle = arg_13_1:GetMinorParticle()

		if pMinorParticle:IsLiveInstance(pParticle0) == true then
			vPos = arg_13_2:GetBonePos_LUA("Dummy01")

			pParticle0:SetPosition(vPos)
		else
			arg_13_2:ClearMinorParticle_LUA(0)
		end
	end

	pParticle1 = arg_13_2:GetMinorParticle_LUA(1)

	if pParticle1 ~= nil then
		pMinorParticle = arg_13_1:GetMinorParticle()

		if pMinorParticle:IsLiveInstance(pParticle1) == true then
			vPos = arg_13_2:GetBonePos_LUA("Bip01_R_Hand")

			pParticle1:SetPosition(vPos)
		else
			arg_13_2:ClearMinorParticle_LUA(1)
		end
	end

	if arg_13_2:AnimEventTimer_LUA(0.01) then
		pMinorParticle = arg_13_1:GetMinorParticle()

		arg_13_2:PlaySound_LUA("Nasod_Engine_Big.ogg")

		vPos = arg_13_2:GetBonePos_LUA("Dummy01")
		pParticle0 = pMinorParticle:GameUnitCreateSequence_LUA(arg_13_2, "Smoke_Nasod_DR_Attack01", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle0 ~= nil then
			arg_13_2:SetMinorParticle_LUA(0, pParticle0:GetHandle())

			rotDegree = arg_13_2:GetRotateDegree()

			pParticle0:SetAddRotate(rotDegree)
			pParticle0:SetAxisAngle(rotDegree)
		end

		vPos = arg_13_2:GetBonePos_LUA("Bip01_R_Hand")
		pParticle1 = pMinorParticle:GameUnitCreateSequence_LUA(arg_13_2, "Flare_Nasod_DR_Attack01", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle1 ~= nil then
			pParticle1:SetLandPosition(arg_13_2:GetLandPosition_LUA().y)
			arg_13_2:SetMinorParticle_LUA(1, pParticle1:GetHandle())

			rotDegree = arg_13_2:GetRotateDegree()

			pParticle1:SetAddRotate(rotDegree)
			pParticle1:SetAxisAngle(rotDegree)
		end
	end

	if arg_13_2:AnimEventTimer_LUA(0.1) then
		pMinorParticle = arg_13_1:GetMinorParticle()
		vPos = arg_13_2:GetPos()
		vDirVector = arg_13_2:GetDirVector()
		bIsRight = arg_13_2:GetIsRight()
		vZVector = arg_13_2:GetZVector()

		if bIsRight == true then
			vPos = MovePos(vPos, vDirVector, 310)
		else
			vPos = MovePos(vPos, vDirVector, -310)
		end

		vPos = MovePos(vPos, vZVector, -100)
		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_13_2, "Stone_Nasod_MinerFat_Air_Attack", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle ~= nil then
			pParticle:SetLandPosition(arg_13_2:GetLandPosition_LUA().y)
		end

		vPos = arg_13_2:GetPos()
		vDirVector = arg_13_2:GetDirVector()
		bIsRight = arg_13_2:GetIsRight()

		if bIsRight == true then
			vPos.x = vPos.x + 320 * vDirVector.x
			vPos.z = vPos.z - 50 * vDirVector.z
		else
			vPos.x = vPos.x - 320 * vDirVector.x
			vPos.z = vPos.z - 50 * vDirVector.z
		end

		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_13_2, "Nasod_MinerFat_Air_Attack_MeshParticle01", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle ~= nil then
			pParticle:SetLandPosition(arg_13_2:GetLandPosition_LUA().y)
		end
	end
end

function NASOD_MINER_FAT_C_BOSS_ATTACK_A_STATE_END(arg_14_0, arg_14_1, arg_14_2)
	pMinorParticle = arg_14_1:GetMinorParticle()
	pParticle0 = arg_14_2:GetMinorParticle_LUA(0)

	if pParticle0 ~= nil then
		pMinorParticle:DestroyInstance(pParticle0)
		arg_14_2:ClearMinorParticle_LUA(0)
	end

	pParticle1 = arg_14_2:GetMinorParticle_LUA(1)

	if pParticle1 ~= nil then
		pMinorParticle:DestroyInstance(pParticle1)
		arg_14_2:ClearMinorParticle_LUA(1)
	end
end

function NASOD_MINER_FAT_C_BOSS_ATTACK_B_FRAME_MOVE(arg_15_0, arg_15_1, arg_15_2)
	pParticle0 = arg_15_2:GetMinorParticle_LUA(0)

	if pParticle0 ~= nil then
		pMinorParticle = arg_15_1:GetMinorParticle()

		if pMinorParticle:IsLiveInstance(pParticle0) == true then
			vPos = arg_15_2:GetBonePos_LUA("Bip01_R_Finger2")

			pParticle0:SetPosition(vPos)
		else
			arg_15_2:ClearMinorParticle_LUA(0)
		end
	end

	pParticle1 = arg_15_2:GetMinorParticle_LUA(1)

	if pParticle1 ~= nil then
		pMinorParticle = arg_15_1:GetMinorParticle()

		if pMinorParticle:IsLiveInstance(pParticle1) == true then
			vPos = arg_15_2:GetBonePos_LUA("Nasod_MinerFat_LHand")

			pParticle1:SetPosition(vPos)
		else
			arg_15_2:ClearMinorParticle_LUA(1)
		end
	end

	pParticle2 = arg_15_2:GetMinorParticle_LUA(2)

	if pParticle2 ~= nil then
		pMinorParticle = arg_15_1:GetMinorParticle()

		if pMinorParticle:IsLiveInstance(pParticle2) == true then
			vPos = arg_15_2:GetBonePos_LUA("Dummy01")

			pParticle2:SetPosition(vPos)
		else
			arg_15_2:ClearMinorParticle_LUA(2)
		end
	end

	if arg_15_2:AnimEventTimer_LUA(0.01) then
		pMinorParticle = arg_15_1:GetMinorParticle()
		vPos = arg_15_2:GetBonePos_LUA("Bip01_R_Finger2")
		pParticle0 = pMinorParticle:GameUnitCreateSequence_LUA(arg_15_2, "Flare_Nasod_DR_Combo01", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle0 ~= nil then
			arg_15_2:SetMinorParticle_LUA(0, pParticle0:GetHandle())

			rotDegree = arg_15_2:GetRotateDegree()

			pParticle0:SetAddRotate(rotDegree)
			pParticle0:SetAxisAngle(rotDegree)
		end

		arg_15_2:PlaySound_LUA("Nasod_Engine_Big.ogg")

		vPos = arg_15_2:GetBonePos_LUA("Dummy01")
		pParticle2 = pMinorParticle:GameUnitCreateSequence_LUA(arg_15_2, "Smoke_Nasod_DR_Combo01", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle2 ~= nil then
			arg_15_2:SetMinorParticle_LUA(2, pParticle2:GetHandle())

			rotDegree = arg_15_2:GetRotateDegree()

			pParticle2:SetAddRotate(rotDegree)
			pParticle2:SetAxisAngle(rotDegree)
		end
	end

	if arg_15_2:AnimEventTimer_LUA(0.01) then
		pMinorParticle = arg_15_1:GetMinorParticle()
		vPos = arg_15_2:GetBonePos_LUA("Nasod_MinerFat_LHand")
		pParticle1 = pMinorParticle:GameUnitCreateSequence_LUA(arg_15_2, "Flare_Nasod_DR_Combo01", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle1 ~= nil then
			arg_15_2:SetMinorParticle_LUA(1, pParticle1:GetHandle())

			rotDegree = arg_15_2:GetRotateDegree()

			pParticle1:SetAddRotate(rotDegree)
			pParticle1:SetAxisAngle(rotDegree)
		end
	end
end

function NASOD_MINER_FAT_C_BOSS_ATTACK_B_STATE_END(arg_16_0, arg_16_1, arg_16_2)
	pMinorParticle = arg_16_1:GetMinorParticle()
	pParticle0 = arg_16_2:GetMinorParticle_LUA(0)

	if pParticle0 ~= nil then
		pMajorParticle:DestroyInstance(pParticle0)
		arg_16_2:ClearMinorParticle_LUA(0)
	end

	pParticle1 = arg_16_2:GetMinorParticle_LUA(1)

	if pParticle1 ~= nil then
		pMajorParticle:DestroyInstance(pParticle1)
		arg_16_2:ClearMinorParticle_LUA(1)
	end

	pParticle2 = arg_16_2:GetMinorParticle_LUA(2)

	if pParticle2 ~= nil then
		pMajorParticle:DestroyInstance(pParticle2)
		arg_16_2:ClearMinorParticle_LUA(2)
	end
end

function NASOD_MINER_FAT_C_BOSS_SPECIAL_ATTACK_A_FRAME_MOVE(arg_17_0, arg_17_1, arg_17_2)
	if arg_17_2:AnimEventTimer_LUA(0.5) == true and GetDistance_LUA(arg_17_2:GetPos(), arg_17_1:GetFocusUnitPos_LUA()) < 1200 then
		arg_17_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.2)
	end

	if arg_17_2:AnimEventTimer_LUA(1) then
		pMinorParticle = arg_17_1:GetMinorParticle()
		rotDegree = arg_17_2:GetRotateDegree()
		vBonePos = arg_17_2:GetBonePos_LUA("Dummy01")
		pParticle0 = pMinorParticle:GameUnitCreateSequence_LUA(arg_17_2, "Flare_Nasod_DR_Combo01", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle0 ~= nil then
			arg_17_2:SetMinorParticle_LUA(0, pParticle0:GetHandle())
			pParticle0:SetAddRotate(rotDegree)
			pParticle0:SetAxisAngle(rotDegree)
		end

		arg_17_2:PlaySound_LUA("Nasod_Engine_Big.ogg")

		vBonePos = arg_17_2:GetBonePos_LUA("Dummy02")
		pParticle1 = pMinorParticle:GameUnitCreateSequence_LUA(arg_17_2, "Smoke_Nasod_DR_Attack01", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle1 ~= nil then
			arg_17_2:SetMinorParticle_LUA(1, pParticle1:GetHandle())
			pParticle1:SetAddRotate(rotDegree)
			pParticle1:SetAxisAngle(rotDegree)
		end
	end

	pParticle0 = arg_17_2:GetMinorParticle_LUA(0)

	if pParticle0 ~= nil then
		pMinorParticle = arg_17_1:GetMinorParticle()

		if pMinorParticle:IsLiveInstance(pParticle0) == true then
			vPos = arg_17_2:GetBonePos_LUA("Dummy01")

			pParticle0:SetPosition(vPos)
		else
			arg_17_2:ClearMinorParticle_LUA(0)
		end
	end

	pParticle1 = arg_17_2:GetMinorParticle_LUA(1)

	if pParticle1 ~= nil then
		pMinorParticle = arg_17_1:GetMinorParticle()

		if pMinorParticle:IsLiveInstance(pParticle1) == true then
			vPos = arg_17_2:GetBonePos_LUA("Dummy02")

			pParticle1:SetPosition(vPos)
		else
			arg_17_2:ClearMinorParticle_LUA(1)
		end
	end

	if arg_17_2:AnimEventTimer_LUA(0.56) then
		arg_17_2:PlaySound_LUA("Stone_Splash.ogg")

		pMajorParticle = arg_17_1:GetMajorParticle()
		bIsRight = arg_17_2:GetIsRight()
		vDirVector = arg_17_2:GetDirVector()
		vZVector = arg_17_2:GetZVector()
		vPos = arg_17_2:GetPos()
		vBonePos = arg_17_2:GetBonePos_LUA("Nasod_MinerFat_LHand")

		if bIsRight == true then
			vPos = MovePos(vPos, vDirVector, 300)
		else
			vPos = MovePos(vPos, vDirVector, -300)
		end

		vPos = MovePos(vPos, vZVector, -50)

		pMajorParticle:GameUnitCreateSequence_LUA(arg_17_2, "Nasod_Driller_AttackB_MeshParticle01", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
		pMajorParticle:GameUnitCreateSequence_LUA(arg_17_2, "Nasod_Driller_AttackB_MeshParticle02", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		vBonePos = arg_17_2:GetBonePos_LUA("Nasod_MinerFat_LHand")
		pParticle1 = pMajorParticle:GameUnitCreateSequence_LUA(arg_17_2, "Flare_Nasod_DR_Attack02", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		arg_17_2:SetMajorParticle_LUA(0, pParticle1:GetHandle())

		rotDegree = arg_17_2:GetRotateDegree()

		pParticle1:SetAddRotate(rotDegree)
		pParticle1:SetAxisAngle(rotDegree)
	end

	pParticle1 = arg_17_2:GetMajorParticle_LUA(0)

	if pParticle1 ~= nil then
		pMajorParticle = arg_17_1:GetMajorParticle()

		if pMajorParticle:IsLiveInstance(pParticle1) == true then
			vPos = arg_17_2:GetBonePos_LUA("Nasod_MinerFat_LHand")

			pParticle1:SetPosition(vPos)
		else
			arg_17_2:ClearMajorParticle_LUA(1)
		end
	end
end

function NASOD_MINER_FAT_C_BOSS_SPECIAL_ATTACK_A_STATE_END(arg_18_0, arg_18_1, arg_18_2)
	pMajorParticle = arg_18_1:GetMajorParticle()
	pParticle0 = arg_18_2:GetMajorParticle_LUA(0)

	if pParticle0 ~= nil then
		pMajorParticle:DestroyInstance(pParticle0)
		arg_18_2:ClearMajorParticle_LUA(0)
	end

	pMinorParticle = arg_18_1:GetMinorParticle()
	pParticle0 = arg_18_2:GetMinorParticle_LUA(0)

	if pParticle0 ~= nil then
		pMinorParticle:DestroyInstance(pParticle0)
		arg_18_2:ClearMinorParticle_LUA(0)
	end

	pParticle1 = arg_18_2:GetMinorParticle_LUA(1)

	if pParticle1 ~= nil then
		pMinorParticle:DestroyInstance(pParticle1)
		arg_18_2:ClearMinorParticle_LUA(1)
	end
end

function NASOD_MINER_FAT_C_BOSS_DAMAGE_SMALL_FRAME_MOVE(arg_19_0, arg_19_1, arg_19_2)
	bBomb = SelfBomb_Ready_FatC(arg_19_0, arg_19_1, arg_19_2)

	if bBomb == true then
		SelfBomb_FatC(arg_19_1, arg_19_2)

		return
	end

	if arg_19_2:AnimEventTimer_LUA(0.047) then
		pMinorParticle = arg_19_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_19_2, "StepSmoke", arg_19_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

function NASOD_MINER_FAT_C_BOSS_DAMAGE_BIG_FRAME_MOVE(arg_20_0, arg_20_1, arg_20_2)
	bBomb = SelfBomb_Ready_FatC(arg_20_0, arg_20_1, arg_20_2)

	if bBomb == true then
		SelfBomb_FatC(arg_20_1, arg_20_2)

		return
	end

	if arg_20_2:AnimEventTimer_LUA(0.06) then
		pMinorParticle = arg_20_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_20_2, "StepSmoke", arg_20_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

function NASOD_MINER_FAT_C_BOSS_DAMAGE_DOWN_FRONT_FRAME_MOVE(arg_21_0, arg_21_1, arg_21_2)
	bBomb = SelfBomb_Ready_FatC(arg_21_0, arg_21_1, arg_21_2)

	if bBomb == true then
		SelfBomb_FatC(arg_21_1, arg_21_2)

		return
	end

	if arg_21_2:AnimEventTimer_LUA(0.41) then
		pMinorParticle = arg_21_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_21_2, "DownSmoke", arg_21_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))
	end
end

function NASOD_MINER_FAT_C_BOSS_DAMAGE_DOWN_BACK_FRAME_MOVE(arg_22_0, arg_22_1, arg_22_2)
	bBomb = SelfBomb_Ready_FatC(arg_22_0, arg_22_1, arg_22_2)

	if bBomb == true then
		SelfBomb_FatC(arg_22_1, arg_22_2)

		return
	end

	if arg_22_2:AnimEventTimer_LUA(0.45) then
		pMinorParticle = arg_22_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_22_2, "DownSmoke", arg_22_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))
	end
end

function NASOD_MINER_FAT_C_BOSS_DAMAGE_AIR_DOWN_LANDING_FRAME_MOVE(arg_23_0, arg_23_1, arg_23_2)
	bBomb = SelfBomb_Ready_FatC(arg_23_0, arg_23_1, arg_23_2)

	if bBomb == true then
		SelfBomb_FatC(arg_23_1, arg_23_2)

		return
	end

	if arg_23_2:AnimEventTimer_LUA(0.01) then
		pMinorParticle = arg_23_1:GetMinorParticle()
		pos = arg_23_2:GetLandPosition_LUA()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_23_2, "DownSmoke", pos, D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))

		pos.y = pos.y + 5

		pMinorParticle:GameUnitCreateSequence_LUA(arg_23_2, "GroundShockWave", pos, D3DXVECTOR2(100, 100), D3DXVECTOR2(1, -1))

		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_23_2, "AirDownTick", arg_23_2:GetPos(), D3DXVECTOR2(200, 200), D3DXVECTOR2(10, -1))

		if pParticle ~= nil then
			pParticle:SetLandPosition(pos.y - 5)
		end

		if GetDistance_LUA(arg_23_2:GetPos(), arg_23_1:GetFocusUnitPos_LUA()) < 500 then
			arg_23_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.1)
		end
	elseif arg_23_2:AnimEventTimer_LUA(0.1) then
		pMinorParticle = arg_23_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_23_2, "DownSmoke", arg_23_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))
	end
end

function NASOD_MINER_FAT_C_BOSS_STAND_UP_ATTACK_FRONT_FRAME_MOVE(arg_24_0, arg_24_1, arg_24_2)
	bBomb = SelfBomb_Ready_FatC(arg_24_0, arg_24_1, arg_24_2)

	if bBomb == true then
		SelfBomb_FatC(arg_24_1, arg_24_2)

		return
	end

	if arg_24_2:AnimEventTimer_LUA(0.35) then
		pMinorParticle = arg_24_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_24_2, "StepSmoke", arg_24_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end

	pParticle0 = arg_24_2:GetMinorParticle_LUA(0)

	if pParticle0 ~= nil then
		pMinorParticle = arg_24_1:GetMinorParticle()

		if pMinorParticle:IsLiveInstance(pParticle0) == true then
			vPos = arg_24_2:GetBonePos_LUA("Dummy01")

			pParticle0:SetPosition(vPos)
		else
			arg_24_2:ClearMinorParticle_LUA(0)
		end
	end

	pParticle1 = arg_24_2:GetMinorParticle_LUA(1)

	if pParticle1 ~= nil then
		pMinorParticle = arg_24_1:GetMinorParticle()

		if pMinorParticle:IsLiveInstance(pParticle1) == true then
			vPos = arg_24_2:GetBonePos_LUA("Bip01_R_Hand")

			pParticle1:SetPosition(vPos)
		else
			arg_24_2:ClearMinorParticle_LUA(1)
		end
	end

	if arg_24_2:AnimEventTimer_LUA(0.01) then
		pMinorParticle = arg_24_1:GetMinorParticle()

		arg_24_2:PlaySound_LUA("Nasod_Engine_Big.ogg")

		vPos = arg_24_2:GetBonePos_LUA("Dummy01")
		pParticle0 = pMinorParticle:GameUnitCreateSequence_LUA(arg_24_2, "Smoke_Nasod_DR_Attack01", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle0 ~= nil then
			arg_24_2:SetMinorParticle_LUA(0, pParticle0:GetHandle())

			rotDegree = arg_24_2:GetRotateDegree()

			pParticle0:SetAddRotate(rotDegree)
			pParticle0:SetAxisAngle(rotDegree)
		end

		vPos = arg_24_2:GetBonePos_LUA("Bip01_R_Hand")
		pParticle1 = pMinorParticle:GameUnitCreateSequence_LUA(arg_24_2, "Flare_Nasod_DR_Attack01", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle1 ~= nil then
			pParticle1:SetLandPosition(arg_24_2:GetLandPosition_LUA().y)
			arg_24_2:SetMinorParticle_LUA(1, pParticle1:GetHandle())

			rotDegree = arg_24_2:GetRotateDegree()

			pParticle1:SetAddRotate(rotDegree)
			pParticle1:SetAxisAngle(rotDegree)
		end
	end

	if arg_24_2:AnimEventTimer_LUA(0.5) then
		pMinorParticle = arg_24_1:GetMinorParticle()
		vPos = arg_24_2:GetPos()
		vDirVector = arg_24_2:GetDirVector()
		bIsRight = arg_24_2:GetIsRight()

		if bIsRight == true then
			vPos.x = vPos.x + 310 * vDirVector.x
			vPos.z = vPos.z - 100 * vDirVector.z
		else
			vPos.x = vPos.x - 310 * vDirVector.x
			vPos.z = vPos.z - 100 * vDirVector.z
		end

		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_24_2, "Stone_Nasod_MinerFat_Air_Attack", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle ~= nil then
			pParticle:SetLandPosition(arg_24_2:GetLandPosition_LUA().y)
		end

		vPos = arg_24_2:GetPos()
		vDirVector = arg_24_2:GetDirVector()
		bIsRight = arg_24_2:GetIsRight()
		vZVector = arg_24_2:GetZVector()

		if bIsRight == true then
			vPos = MovePos(vPos, vDirVector, 320)
		else
			vPos = MovePos(vPos, vDirVector, -320)
		end

		vPos = MovePos(vPos, vZVector, -50)
		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_24_2, "Nasod_MinerFat_Air_Attack_MeshParticle01", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle ~= nil then
			pParticle:SetLandPosition(arg_24_2:GetLandPosition_LUA().y)
		end
	end
end

function NASOD_MINER_FAT_C_BOSS_STAND_UP_ATTACK_FRONT_STATE_END(arg_25_0, arg_25_1, arg_25_2)
	pMinorParticle = arg_25_1:GetMinorParticle()
	pParticle0 = arg_25_2:GetMinorParticle_LUA(0)

	if pParticle0 ~= nil then
		pMinorParticle:DestroyInstance(pParticle0)
		arg_25_2:ClearMinorParticle_LUA(0)
	end

	pParticle1 = arg_25_2:GetMinorParticle_LUA(1)

	if pParticle1 ~= nil then
		pMinorParticle:DestroyInstance(pParticle1)
		arg_25_2:ClearMinorParticle_LUA(1)
	end
end

function NASOD_MINER_FAT_C_BOSS_STAND_UP_ATTACK_BACK_FRAME_MOVE(arg_26_0, arg_26_1, arg_26_2)
	bBomb = SelfBomb_Ready_FatC(arg_26_0, arg_26_1, arg_26_2)

	if bBomb == true then
		SelfBomb_FatC(arg_26_1, arg_26_2)

		return
	end

	if arg_26_2:AnimEventTimer_LUA(0.35) then
		pMinorParticle = arg_26_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_26_2, "StepSmoke", arg_26_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end

	pParticle0 = arg_26_2:GetMinorParticle_LUA(0)

	if pParticle0 ~= nil then
		pMinorParticle = arg_26_1:GetMinorParticle()

		if pMinorParticle:IsLiveInstance(pParticle0) == true then
			vPos = arg_26_2:GetBonePos_LUA("Dummy01")

			pParticle0:SetPosition(vPos)
		else
			arg_26_2:ClearMinorParticle_LUA(0)
		end
	end

	pParticle1 = arg_26_2:GetMinorParticle_LUA(1)

	if pParticle1 ~= nil then
		pMinorParticle = arg_26_1:GetMinorParticle()

		if pMinorParticle:IsLiveInstance(pParticle1) == true then
			vPos = arg_26_2:GetBonePos_LUA("Bip01_R_Hand")

			pParticle1:SetPosition(vPos)
		else
			arg_26_2:ClearMinorParticle_LUA(1)
		end
	end

	if arg_26_2:AnimEventTimer_LUA(0.01) then
		pMinorParticle = arg_26_1:GetMinorParticle()

		arg_26_2:PlaySound_LUA("Nasod_Engine_Big.ogg")

		vPos = arg_26_2:GetBonePos_LUA("Dummy01")
		pParticle0 = pMinorParticle:GameUnitCreateSequence_LUA(arg_26_2, "Smoke_Nasod_DR_Attack01", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle0 ~= nil then
			arg_26_2:SetMinorParticle_LUA(0, pParticle0:GetHandle())

			rotDegree = arg_26_2:GetRotateDegree()

			pParticle0:SetAddRotate(rotDegree)
			pParticle0:SetAxisAngle(rotDegree)
		end

		vPos = arg_26_2:GetBonePos_LUA("Bip01_R_Hand")
		pParticle1 = pMinorParticle:GameUnitCreateSequence_LUA(arg_26_2, "Flare_Nasod_DR_Attack01", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle1 ~= nil then
			pParticle1:SetLandPosition(arg_26_2:GetLandPosition_LUA().y)
			arg_26_2:SetMinorParticle_LUA(1, pParticle1:GetHandle())

			rotDegree = arg_26_2:GetRotateDegree()

			pParticle1:SetAddRotate(rotDegree)
			pParticle1:SetAxisAngle(rotDegree)
		end
	end

	if arg_26_2:AnimEventTimer_LUA(0.5) then
		pMinorParticle = arg_26_1:GetMinorParticle()
		vPos = arg_26_2:GetPos()
		vDirVector = arg_26_2:GetDirVector()
		bIsRight = arg_26_2:GetIsRight()
		vZVector = arg_26_2:GetZVector()

		if bIsRight == true then
			vPos = MovePos(vPos, vDirVector, 310)
		else
			vPos = MovePos(vPos, vDirVector, -310)
		end

		vPos = MovePos(vPos, vZVector, -100)
		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_26_2, "Stone_Nasod_MinerFat_Air_Attack", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle ~= nil then
			pParticle:SetLandPosition(arg_26_2:GetLandPosition_LUA().y)
		end

		vPos = arg_26_2:GetPos()
		vDirVector = arg_26_2:GetDirVector()
		bIsRight = arg_26_2:GetIsRight()
		vZVector = arg_26_2:GetZVector()

		if bIsRight == true then
			vPos = MovePos(vPos, vDirVector, 320)
		else
			vPos = MovePos(vPos, vDirVector, -320)
		end

		vPos = MovePos(vPos, vZVector, -50)
		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_26_2, "Nasod_MinerFat_Air_Attack_MeshParticle01", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle ~= nil then
			pParticle:SetLandPosition(arg_26_2:GetLandPosition_LUA().y)
		end
	end
end

function NASOD_MINER_FAT_C_BOSS_DYING_LAND_STATE_START(arg_27_0, arg_27_1, arg_27_2)
	pos = arg_27_2:GetPos()
	pos.y = pos.y + 100
	GetMinorParticle = arg_27_1:GetMinorParticle()
	pSeq = GetMinorParticle:GameUnitCreateSequence_LUA(arg_27_2, "DieLight", pos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

	if pSeq ~= nil then
		pSeq:SetLandPosition(arg_27_2:GetLandPosition_LUA().y)
		arg_27_2:SetDieSeq(pSeq:GetHandle())
	end

	arg_27_2:PlaySound_LUA("DieLight.ogg")

	pMajorParticle = arg_27_1:GetMajorParticle()
	pParticle = arg_27_2:GetMajorParticle_LUA(0)

	if pParticle ~= nil then
		pMajorParticle:DestroyInstance(pParticle)
		arg_27_2:ClearMajorParticle_LUA(0)
	end
end

function NASOD_MINER_FAT_C_BOSS_WAIT_START_EFFECT_FRAME_MOVE(arg_28_0, arg_28_1, arg_28_2)
	pMinorParticle = arg_28_1:GetMinorParticle()
	pMajorParticle = arg_28_1:GetMajorParticle()

	if arg_28_2:AnimEventTimer_LUA(0.533) then
		vLandPos = arg_28_2:GetLandPosition_LUA()
		bIsRight = arg_28_2:GetIsRight()
		vDirVector = arg_28_2:GetDirVector()
		vZVector = arg_28_2:GetZVector()
		vPos = arg_28_2:GetPos()

		if bIsRight == true then
			vPos = MovePos(vPos, vDirVector, 170)
		else
			vPos = MovePos(vPos, vDirVector, -170)
		end

		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_28_2, "Flare_Nasod_MinerFat_WaitStart02", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle ~= nil then
			pParticle:SetLandPosition(vLandPos.y)
		end

		vPos = arg_28_2:GetPos()

		if bIsRight == true then
			vPos = MovePos(vPos, vDirVector, 170)
		else
			vPos = MovePos(vPos, vDirVector, -170)
		end

		vPos = MovePos(vPos, vZVector, -70)

		pMinorParticle:GameUnitCreateSequence_LUA(arg_28_2, "Stone_LizardMan_High_Air_WaitStart", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
	end

	if arg_28_2:AnimEventTimer_LUA(1.4) then
		vLandPos = arg_28_2:GetLandPosition_LUA()
		bIsRight = arg_28_2:GetIsRight()
		vDirVector = arg_28_2:GetDirVector()
		vZVector = arg_28_2:GetZVector()
		vPos = arg_28_2:GetPos()

		if bIsRight == true then
			vPos = MovePos(vPos, vDirVector, 170)
		else
			vPos = MovePos(vPos, vDirVector, -170)
		end

		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_28_2, "Flare_Nasod_MinerFat_WaitStart02", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle ~= nil then
			pParticle:SetLandPosition(vLandPos.y)
		end

		vPos = arg_28_2:GetPos()

		if bIsRight == true then
			vPos = MovePos(vPos, vDirVector, 170)
		else
			vPos = MovePos(vPos, vDirVector, -170)
		end

		vPos = MovePos(vPos, vZVector, -70)

		pMinorParticle:GameUnitCreateSequence_LUA(arg_28_2, "Stone_LizardMan_High_Air_WaitStart", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
	end

	if arg_28_2:AnimEventTimer_LUA(0.01) then
		vRotateDegree = arg_28_2:GetRotateDegree()
		vLandPos = arg_28_2:GetLandPosition_LUA()
		bIsRight = arg_28_2:GetIsRight()
		vDirVector = arg_28_2:GetDirVector()
		vZVector = arg_28_2:GetZVector()
		vBonePos = arg_28_2:GetBonePos_LUA("Dummy01")

		arg_28_2:PlaySound_LUA("Nasod_Engine_Big.ogg")

		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_28_2, "Smoke_Nasod_DR_Combo01", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle ~= nil then
			pParticle:SetLandPosition(vLandPos.y)
			pParticle:SetAddRotate(vRotateDegree)
			pParticle:SetAxisAngle(vRotateDegree)
			arg_28_2:SetMinorParticle_LUA(0, pParticle:GetHandle())
		end
	end

	if arg_28_2:AnimEventTimer_LUA(0.4) then
		vRotateDegree = arg_28_2:GetRotateDegree()
		vLandPos = arg_28_2:GetLandPosition_LUA()
		bIsRight = arg_28_2:GetIsRight()
		vDirVector = arg_28_2:GetDirVector()
		vZVector = arg_28_2:GetZVector()
		vBonePos = arg_28_2:GetBonePos_LUA("Bip01_R_Hand")
		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_28_2, "Flare_Nasod_MinerFat_WaitStart01", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle ~= nil then
			pParticle:SetLandPosition(vLandPos.y)
			pParticle:SetAddRotate(vRotateDegree)
			pParticle:SetAxisAngle(vRotateDegree)
			arg_28_2:SetMinorParticle_LUA(1, pParticle:GetHandle())
		end
	end

	if arg_28_2:AnimEventTimer_LUA(1.2) then
		vRotateDegree = arg_28_2:GetRotateDegree()
		vLandPos = arg_28_2:GetLandPosition_LUA()
		bIsRight = arg_28_2:GetIsRight()
		vDirVector = arg_28_2:GetDirVector()
		vZVector = arg_28_2:GetZVector()
		vBonePos = arg_28_2:GetBonePos_LUA("Bip01_R_Hand")
		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_28_2, "Flare_Nasod_MinerFat_WaitStart01", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle ~= nil then
			pParticle:SetLandPosition(vLandPos.y)
			pParticle:SetAddRotate(vRotateDegree)
			pParticle:SetAxisAngle(vRotateDegree)
			arg_28_2:SetMinorParticle_LUA(2, pParticle:GetHandle())
		end
	end

	pParticle = arg_28_2:GetMinorParticle_LUA(0)

	if pParticle ~= nil then
		if pMinorParticle:IsLiveInstance(pParticle) == true then
			vBonePos = arg_28_2:GetBonePos_LUA("Dummy01")

			pParticle:SetPosition(vBonePos)
		else
			arg_28_2:ClearMinorParticle_LUA(0)
		end
	end

	pParticle = arg_28_2:GetMinorParticle_LUA(1)

	if pParticle ~= nil then
		if pMinorParticle:IsLiveInstance(pParticle) == true then
			vBonePos = arg_28_2:GetBonePos_LUA("Bip01_R_Hand")

			pParticle:SetPosition(vBonePos)
		else
			arg_28_2:ClearMinorParticle_LUA(1)
		end
	end

	pParticle = arg_28_2:GetMinorParticle_LUA(2)

	if pParticle ~= nil then
		if pMinorParticle:IsLiveInstance(pParticle) == true then
			vBonePos = arg_28_2:GetBonePos_LUA("Bip01_R_Hand")

			pParticle:SetPosition(vBonePos)
		else
			arg_28_2:ClearMinorParticle_LUA(2)
		end
	end
end

function NASOD_MINER_FAT_C_BOSS_WAIT_START_EFFECT_STATE_END(arg_29_0, arg_29_1, arg_29_2)
	pMinorParticle = arg_29_1:GetMinorParticle()
	pMajorParticle = arg_29_1:GetMajorParticle()

	for iter_29_0 = 0, 2 do
		pParticle = arg_29_2:GetMinorParticle_LUA(iter_29_0)

		if pParticle ~= nil then
			pMinorParticle:DestroyInstance(pParticle)
			arg_29_2:ClearMinorParticle_LUA(iter_29_0)
		end
	end
end

function NASOD_MINER_FAT_C_BOSS_FRAME_MOVE(arg_30_0, arg_30_1, arg_30_2)
	bBomb = SelfBomb_Ready_FatC(arg_30_0, arg_30_1, arg_30_2)

	if bBomb == true then
		SelfBomb_FatC(arg_30_1, arg_30_2)

		return
	end
end

function MovePos(arg_31_0, arg_31_1, arg_31_2)
	arg_31_0.x = arg_31_0.x + arg_31_2 * arg_31_1.x
	arg_31_0.y = arg_31_0.y + arg_31_2 * arg_31_1.y
	arg_31_0.z = arg_31_0.z + arg_31_2 * arg_31_1.z

	return arg_31_0
end

function InitSelfBomb_FatC(arg_32_0)
	arg_32_0:SetShow(true)
	arg_32_0:SetFlag_LUA(0, false)
	arg_32_0:SetInt_LUA(0, 4)

	vec = arg_32_0:GetPos()
	vec.x = 0
	vec.y = 0
	vec.z = 0

	arg_32_0:SetVector_LUA(0, vec)
end

function SelfBomb_Ready_FatC(arg_33_0, arg_33_1, arg_33_2)
	pMajorParticle = arg_33_1:GetMajorParticle()
	pParticle = arg_33_2:GetMajorParticle_LUA(0)

	if pParticle ~= nil and pMajorParticle ~= nil then
		if pMajorParticle:IsLiveInstance(pParticle) == true then
			vPos = arg_33_2:GetPos()
			vPos.y = vPos.y + 300

			pParticle:SetPosition(vPos)
		else
			arg_33_2:ClearMajorParticle_LUA(0)
		end
	end

	IsBomb = arg_33_2:GetFlag_LUA(0)
	nCount = arg_33_2:GetInt_LUA(0)
	vec = arg_33_2:GetVector_LUA(0)
	nPreTime = vec.x
	nCurrTime = arg_33_1:GetGameTime()

	if nCount <= 0 then
		return true
	end

	if arg_33_2:GetNowHP() <= arg_33_2:GetMaxHP() * 0.3 then
		arg_33_2:SetSuperArmor(true)

		if IsBomb == true then
			nStep = math.floor(nCurrTime - nPreTime)

			arg_33_2:SetUseWorldColor(false)

			color = arg_33_2:GetColor()
			color.g = color.g - 0.3 * arg_33_0:GetElapsedTime()
			color.b = color.g - 0.3 * arg_33_0:GetElapsedTime()

			arg_33_2:SetColor(color)

			if nStep >= 1 then
				nNewCount = nCount - nStep

				if nNewCount <= 0 then
					nNewCount = 0
				end

				vec.x = nCurrTime

				arg_33_2:SetInt_LUA(0, nNewCount)
				arg_33_2:SetVector_LUA(0, vec)
			else
				return false
			end
		else
			vec.x = nCurrTime

			arg_33_2:SetFlag_LUA(0, true)
			arg_33_2:SetInt_LUA(0, 3)
			arg_33_2:SetVector_LUA(0, vec)

			nNewCount = 3
		end
	else
		return false
	end

	vPos = arg_33_2:GetPos()
	vPos.y = vPos.y + 300

	if nNewCount == 3 then
		pMajorParticle = arg_33_1:GetMajorParticle()

		arg_33_2:PlaySound_LUA("MineCountDown.ogg")

		pParticle = pMajorParticle:GameUnitCreateSequence_LUA(arg_33_2, "Mine_Countdown", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle ~= nil then
			arg_33_2:SetMajorParticle_LUA(0, pParticle:GetHandle())
		end
	elseif nNewCount == 2 then
		pParticle = arg_33_2:GetMajorParticle_LUA(0)

		arg_33_2:PlaySound_LUA("MineCountDown.ogg")

		if pParticle ~= nil and pMajorParticle:IsLiveInstance(pParticle) == true then
			pParticle:ChangeTexForce_LUA("PC_2.dds")
		end
	elseif nNewCount == 1 then
		pParticle = arg_33_2:GetMajorParticle_LUA(0)

		arg_33_2:PlaySound_LUA("MineCountDown.ogg")

		if pParticle ~= nil and pMajorParticle:IsLiveInstance(pParticle) == true then
			pParticle:ChangeTexForce_LUA("PC_1.dds")
		end
	elseif nNewCount == 0 then
		pMajorParticle = arg_33_1:GetMajorParticle()
		pParticle = arg_33_2:GetMajorParticle_LUA(0)

		if pParticle ~= nil then
			pMajorParticle:DestroyInstance(pParticle)
			arg_33_2:ClearMajorParticle_LUA(0)
		end

		return true
	end

	return false
end

function SelfBomb_FatC(arg_34_0, arg_34_1)
	arg_34_1:SetShow(true)

	if arg_34_1:GetInt_LUA(0) == 5 then
		return
	end

	arg_34_1:SetNowHP_LUA(0)

	pMajorParticle = arg_34_0:GetMajorParticle()
	pParticle = arg_34_1:GetMajorParticle_LUA(0)

	if pParticle ~= nil then
		pMajorParticle:DestroyInstance(pParticle)
		arg_34_1:ClearMajorParticle_LUA(0)
	end

	pDamageEffect = arg_34_0:GetDamageEffect()
	landPos = arg_34_1:GetLandPosition_LUA()
	vPos = arg_34_1:GetPos()

	if pDamageEffect ~= nil then
		pDamageEffect:CreateInstance_LUA(arg_34_1, "NASOD_MONSTER_EXPLOSION", vPos, landPos.y)
		arg_34_1:SetShow(false)
		arg_34_1:SetInt_LUA(0, 5)
	end
end
