INIT_SYSTEM = {
	UNIT_HEIGHT = 228,
	UNIT_SCALE = 1.05,
	UNIT_WIDTH = 200,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"Ice_Particle01.dds",
		"smoke02.dds",
		"Spark01_BCMI.dds",
		"IceHellStone01.tga",
		"IceStone01.tga",
		"FronzenMissile01.tga"
	},
	READY_SOUND = {
		"Nasod_Element_Slash1.ogg",
		"Nasod_Element_Slash2.ogg",
		"Nasod_Element_HitGround.ogg",
		"Nasod_Element_ReadyIceHellStone.ogg",
		"Nasod_Element_SpinIceHellStone.ogg",
		"Nasod_Element_JumpLanding1.ogg",
		"Nasod_Element_IceWave1.ogg",
		"Nasod_Element_IceWall1.ogg",
		"Nasod_Element_IceWall3.ogg",
		"Nasod_Element_IceWall4.ogg",
		"Nasod_Element_IceWall5.ogg",
		"Nasod_Element_IceWall6.ogg",
		"Nasod_Element_JumpUp.ogg",
		"Nasod_Element_StandUpAttack.ogg",
		"Nasod_Element_Wave.ogg",
		"Nasod_Element_SmallFrozen.ogg",
		"Nasod_Element_WaitStart1.ogg",
		"HitIce.wav",
		"Nasod_Element_Teleport.ogg"
	},
	READY_XMESH = {
		"Lightning03.Y",
		"Lightning02.Y",
		"IceWave01.Y",
		"Particel_Motion_Frozen01.Y"
	},
	READY_XSKIN_MESH = {
		"IceStone01.X",
		"FrozenMissile01.X",
		"Nasod_Element_Ice_IceHellStone01.X",
		"DummyAttackBox_50x50x50.x"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_ALTERA_NASOD_ELEMENT_ICE.x"
}
INIT_PHYSIC = {
	RUN_SPEED = 600,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 1800,
	WALK_SPEED = 500,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 1500
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MP_CHARGE_RATE = 130,
	MP_CHANGE_RATE = 1,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	BOSS_NAME_TEX = "HQ_BOSS_NAME_NASOD_ELEMENT_ICE.dds",
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	BOSS_GAGE_FACE_TEX = "DLG_BossState.tga",
	BOSS_GAGE_FACE_TEX_PIECE = "NUI_NASOD_ELEMENT_ICE",
	SHADOW_SIZE = 200,
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = TRUE
}
INIT_STATE = {
	{
		STATE_NAME = "NASOD_ELEMENT_ICE_SOLO_B_WIN"
	},
	{
		STATE_NAME = "NASOD_ELEMENT_ICE_SOLO_B_START",
		LUA_FRAME_MOVE_FUNC = "NASOD_ELEMENT_ICE_SOLO_B_START_FRAME_MOVE",
		LUA_STATE_START_FUNC = "NASOD_ELEMENT_ICE_SOLO_B_START_STATE_START"
	},
	{
		STATE_NAME = "NASOD_ELEMENT_ICE_SOLO_B_WAIT"
	},
	{
		STATE_NAME = "NASOD_ELEMENT_ICE_SOLO_B_WALK",
		LUA_STATE_END_FUNC = "NASOD_ELEMENT_ICE_SOLO_B_WALK_STATE_END"
	},
	{
		STATE_NAME = "NASOD_ELEMENT_ICE_SOLO_B_JUMP_UP"
	},
	{
		STATE_NAME = "NASOD_ELEMENT_ICE_SOLO_B_JUMP_DOWN",
		LUA_STATE_END_FUNC = "NASOD_ELEMENT_ICE_SOLO_B_JUMP_DOWN_STATE_END"
	},
	{
		STATE_NAME = "NASOD_ELEMENT_ICE_SOLO_B_JUMP_UP_DIR"
	},
	{
		STATE_NAME = "NASOD_ELEMENT_ICE_SOLO_B_JUMP_DOWN_DIR",
		LUA_STATE_END_FUNC = "NASOD_ELEMENT_ICE_SOLO_B_JUMP_DOWN_DIR_STATE_END"
	},
	{
		STATE_NAME = "NASOD_ELEMENT_ICE_SOLO_B_JUMP_LANDING"
	},
	{
		STATE_NAME = "NASOD_ELEMENT_ICE_SOLO_B_ATTACK_A_READY"
	},
	{
		STATE_NAME = "NASOD_ELEMENT_ICE_SOLO_B_ATTACK_A"
	},
	{
		STATE_NAME = "NASOD_ELEMENT_ICE_SOLO_B_ATTACK_B_READY",
		STATE_COOL_TIME = 8
	},
	{
		STATE_NAME = "NASOD_ELEMENT_ICE_SOLO_B_ATTACK_B",
		LUA_FRAME_MOVE_FUNC = "NASOD_ELEMENT_ICE_SOLO_B_ATTACK_B_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_ELEMENT_ICE_SOLO_B_SPECIAL_ATTACK_READY",
		STATE_COOL_TIME = 8
	},
	{
		STATE_NAME = "NASOD_ELEMENT_ICE_SOLO_B_SPECIAL_ATTACK",
		LUA_FRAME_MOVE_FUNC = "NASOD_ELEMENT_ICE_SOLO_B_SMALLFROZENMISSILE1_FRAME_MOVE",
		LUA_STATE_START_FUNC = "NASOD_ELEMENT_ICE_SOLO_B_SMALLFROZENMISSILE_STATE_START"
	},
	{
		STATE_NAME = "NASOD_ELEMENT_ICE_SOLO_B_ATTACK_C_READY",
		STATE_COOL_TIME = 15
	},
	{
		STATE_NAME = "NASOD_ELEMENT_ICE_SOLO_B_ATTACK_C"
	},
	{
		STATE_NAME = "NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_SMALL",
		LUA_STATE_START_FUNC = "NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_STATE_START_FUNC"
	},
	{
		STATE_NAME = "NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_BIG",
		LUA_FRAME_MOVE_FUNC = "NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_BIG_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_DOWN_FRONT",
		LUA_FRAME_MOVE_FUNC = "NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_DOWN_FRONT_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_DOWN_BACK",
		LUA_FRAME_MOVE_FUNC = "NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_DOWN_BACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_FLY_FRONT"
	},
	{
		STATE_NAME = "NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_FLY_BACK"
	},
	{
		STATE_NAME = "NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_AIR"
	},
	{
		STATE_NAME = "NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_AIR_DOWN"
	},
	{
		STATE_NAME = "NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_AIR_UP"
	},
	{
		STATE_NAME = "NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_AIR_FALL"
	},
	{
		STATE_NAME = "NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_AIR_DOWN_LANDING",
		LUA_FRAME_MOVE_FUNC = "NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_AIR_DOWN_LANDING_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_ELEMENT_ICE_SOLO_B_STAND_UP_FRONT"
	},
	{
		STATE_NAME = "NASOD_ELEMENT_ICE_SOLO_B_STAND_UP_BACK"
	},
	{
		STATE_NAME = "NASOD_ELEMENT_ICE_SOLO_B_DYING_LAND_FRONT",
		LUA_STATE_START_FUNC = "NASOD_ELEMENT_ICE_SOLO_B_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "NASOD_ELEMENT_ICE_SOLO_B_DYING_LAND_BACK",
		LUA_STATE_START_FUNC = "NASOD_ELEMENT_ICE_SOLO_B_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "NASOD_ELEMENT_ICE_SOLO_B_DYING_SKY",
		LUA_STATE_START_FUNC = "NASOD_ELEMENT_ICE_SOLO_B_DYING_LAND_STATE_START"
	},
	START_STATE = "NASOD_ELEMENT_ICE_SOLO_B_START",
	BIG_DAMAGE_LAND_BACK = "NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_BIG",
	SMALL_DAMAGE_AIR = "NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_AIR",
	DAMAGE_REVENGE = "NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_SMALL",
	DOWN_DAMAGE_AIR_LANDING = "NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_AIR_DOWN_LANDING",
	DOWN_DAMAGE_LAND_FRONT = "NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_DOWN_FRONT",
	DYING_SKY = "NASOD_ELEMENT_ICE_SOLO_B_DYING_SKY",
	DOWN_DAMAGE_AIR = "NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_AIR_DOWN",
	DOWN_DAMAGE_LAND_BACK = "NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_DOWN_BACK",
	SMALL_DAMAGE_LAND_FRONT = "NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_SMALL",
	FLY_DAMAGE_BACK = "NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_FLY_BACK",
	FLY_DAMAGE_FRONT = "NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_FLY_FRONT",
	WAIT_STATE = "NASOD_ELEMENT_ICE_SOLO_B_WAIT",
	BIG_DAMAGE_LAND_FRONT = "NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_BIG",
	SMALL_DAMAGE_LAND_BACK = "NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_SMALL",
	BIG_DAMAGE_AIR = "NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_AIR",
	DYING_LAND_BACK = "NASOD_ELEMENT_ICE_SOLO_B_DYING_LAND_BACK",
	UP_DAMAGE = "NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_AIR_UP",
	DYING_LAND_FRONT = "NASOD_ELEMENT_ICE_SOLO_B_DYING_LAND_FRONT",
	DAMAGE_EXTRA_STATES = {
		"NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_AIR_FALL",
		"NASOD_ELEMENT_ICE_SOLO_B_STAND_UP_FRONT",
		"NASOD_ELEMENT_ICE_SOLO_B_STAND_UP_BACK",
		"NASOD_ELEMENT_ICE_SOLO_B_JUMP_DOWN",
		"NASOD_ELEMENT_ICE_SOLO_B_JUMP_LANDING"
	}
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 1000,
		TARGET_LOST_RANGE = 1400,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 60,
		TARGET_INTERVAL = 1,
		TARGET_RANGE = 1200,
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
		PATROL_COOL_TIME = 2,
		PATROL_RANGE = 200,
		PATROL_BEGIN_RATE = 50,
		ONLY_THIS_LINE_GROUP = TRUE
	}
}
NASOD_ELEMENT_ICE_SOLO_B_WIN = {
	ANIM_NAME = "Win",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	RIGHT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
NASOD_ELEMENT_ICE_SOLO_B_START = {
	ANIM_NAME = "WaitStart",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		1.336,
		"Nasod_Element_WaitStart1.ogg"
	},
	SOUND_PLAY1 = {
		2.861,
		"Nasod_Element_JumpLanding1.ogg"
	},
	PARTICLE_SEQ = {
		{
			FALSE,
			0.3,
			"Nasod_Element_Ice_WaitStart01",
			FALSE,
			"ATTACK_SPHERE2_Rhand",
			TRUE,
			TRUE,
			0,
			0,
			50
		},
		{
			FALSE,
			0.3,
			"Nasod_Element_Ice_WaitStart01",
			FALSE,
			"ATTACK_SPHERE4_Lhand",
			TRUE,
			TRUE,
			0,
			0,
			50
		},
		{
			FALSE,
			0.6,
			"Nasod_Element_Ice_WaitStart01",
			FALSE,
			"COLLISION_SPHERE2_Upbody",
			TRUE,
			TRUE,
			25,
			0,
			50
		},
		{
			FALSE,
			1.2,
			"Ice_Particle_Nasod_Element_Ice_WaitStart02",
			FALSE,
			"ATTACK_SPHERE2_Rhand",
			TRUE,
			TRUE,
			0,
			0,
			0
		},
		{
			FALSE,
			1.2,
			"Ice_Particle_Nasod_Element_Ice_WaitStart02",
			FALSE,
			"ATTACK_SPHERE4_Lhand",
			TRUE,
			TRUE,
			0,
			0,
			0
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_ELEMENT_ICE_SOLO_B_WAIT"
		}
	}
}
NASOD_ELEMENT_ICE_SOLO_B_WAIT = {
	EVENT_INTERVAL_TIME0 = 0.03,
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_ELEMENT_ICE_SOLO_B_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"NASOD_ELEMENT_ICE_SOLO_B_WIN",
			"CF_NASOD_ELEMENT_ICE_SOLO_B_WIN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_ELEMENT_ICE_SOLO_B_ATTACK_C_READY",
			"CT_NASOD_ELEMENT_ICE_SOLO_B_ATTACK_C_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_ELEMENT_ICE_SOLO_B_SPECIAL_ATTACK_READY",
			"CT_NASOD_ELEMENT_ICE_SOLO_B_SPECIAL_ATTACK_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_ELEMENT_ICE_SOLO_B_ATTACK_A_READY",
			"CT_NASOD_ELEMENT_ICE_SOLO_B_ATTACK_A_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_ELEMENT_ICE_SOLO_B_ATTACK_B_READY",
			"CT_NASOD_ELEMENT_ICE_SOLO_B_ATTACK_B_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"NASOD_ELEMENT_ICE_SOLO_B_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"NASOD_ELEMENT_ICE_SOLO_B_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"NASOD_ELEMENT_ICE_SOLO_B_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"NASOD_ELEMENT_ICE_SOLO_B_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"NASOD_ELEMENT_ICE_SOLO_B_JUMP_DOWN_DIR"
		}
	},
	CT_NASOD_ELEMENT_ICE_SOLO_B_ATTACK_C_READY = {
		MY_HP_LESS_THAN_PERCENT = 40,
		DISTANCE_TO_TARGET_NEAR = 600,
		EVENT_INTERVAL_ID = 0,
		RATE = 25
	},
	CT_NASOD_ELEMENT_ICE_SOLO_B_SPECIAL_ATTACK_READY = {
		MY_HP_LESS_THAN_PERCENT = 70,
		DISTANCE_TO_TARGET_NEAR = 600,
		EVENT_INTERVAL_ID = 0,
		RATE = 25
	},
	CT_NASOD_ELEMENT_ICE_SOLO_B_ATTACK_A_READY = {
		RATE = 25,
		DISTANCE_TO_TARGET_NEAR = 600,
		EVENT_INTERVAL_ID = 0
	},
	CT_NASOD_ELEMENT_ICE_SOLO_B_ATTACK_B_READY = {
		RATE = 25,
		DISTANCE_TO_TARGET_NEAR = 600,
		EVENT_INTERVAL_ID = 0
	}
}
NASOD_ELEMENT_ICE_SOLO_B_WALK = {
	EVENT_INTERVAL_TIME0 = 0.03,
	ANIM_NAME = "FastWalk",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.077,
		"Step.ogg"
	},
	SOUND_PLAY1 = {
		0.388,
		"Step.ogg"
	},
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED,
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_ELEMENT_ICE_SOLO_B_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"NASOD_ELEMENT_ICE_SOLO_B_WIN",
			"CF_NASOD_ELEMENT_ICE_SOLO_B_WIN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_ELEMENT_ICE_SOLO_B_ATTACK_C_READY",
			"CT_NASOD_ELEMENT_ICE_SOLO_B_ATTACK_C_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_ELEMENT_ICE_SOLO_B_SPECIAL_ATTACK_READY",
			"CT_NASOD_ELEMENT_ICE_SOLO_B_SPECIAL_ATTACK_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_ELEMENT_ICE_SOLO_B_ATTACK_A_READY",
			"CT_NASOD_ELEMENT_ICE_SOLO_B_ATTACK_A_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_ELEMENT_ICE_SOLO_B_ATTACK_B_READY",
			"CT_NASOD_ELEMENT_ICE_SOLO_B_ATTACK_B_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"NASOD_ELEMENT_ICE_SOLO_B_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"NASOD_ELEMENT_ICE_SOLO_B_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"NASOD_ELEMENT_ICE_SOLO_B_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"NASOD_ELEMENT_ICE_SOLO_B_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"NASOD_ELEMENT_ICE_SOLO_B_JUMP_DOWN_DIR"
		}
	},
	CT_NASOD_ELEMENT_ICE_SOLO_B_ATTACK_C_READY = {
		MY_HP_LESS_THAN_PERCENT = 40,
		DISTANCE_TO_TARGET_NEAR = 600,
		EVENT_INTERVAL_ID = 0,
		RATE = 25
	},
	CT_NASOD_ELEMENT_ICE_SOLO_B_SPECIAL_ATTACK_READY = {
		MY_HP_LESS_THAN_PERCENT = 70,
		DISTANCE_TO_TARGET_NEAR = 600,
		EVENT_INTERVAL_ID = 0,
		RATE = 25
	},
	CT_NASOD_ELEMENT_ICE_SOLO_B_ATTACK_A_READY = {
		RATE = 25,
		DISTANCE_TO_TARGET_NEAR = 600,
		EVENT_INTERVAL_ID = 0
	},
	CT_NASOD_ELEMENT_ICE_SOLO_B_ATTACK_B_READY = {
		RATE = 25,
		DISTANCE_TO_TARGET_NEAR = 600,
		EVENT_INTERVAL_ID = 0
	}
}
NASOD_ELEMENT_ICE_SOLO_B_ATTACK_A_READY = {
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
			"NASOD_ELEMENT_ICE_SOLO_B_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_ELEMENT_ICE_SOLO_B_ATTACK_A"
		}
	}
}
NASOD_ELEMENT_ICE_SOLO_B_ATTACK_A = {
	ANIM_NAME = "AttackA_Fire",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.477,
		"Nasod_Element_Slash1.ogg"
	},
	SOUND_PLAY1 = {
		0.988,
		"Nasod_Element_Slash2.ogg"
	},
	SOUND_PLAY2 = {
		1.552,
		"Nasod_Element_Slash1.ogg"
	},
	SPEED_TIME0 = {
		850,
		0,
		0,
		1
	},
	SPEED_TIME1 = {
		700,
		0,
		0.5,
		1
	},
	SPEED_TIME2 = {
		700,
		0,
		1.1,
		1
	},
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
	PARTICLE_SEQ = {
		{
			FALSE,
			0.01,
			"Nasod_Element_Ice_Combo01",
			FALSE,
			"ATTACK_SPHERE2_Rhand",
			TRUE,
			TRUE,
			0,
			0,
			50
		},
		{
			FALSE,
			0.91,
			"Nasod_Element_Ice_Combo01",
			FALSE,
			"ATTACK_SPHERE2_Rhand",
			TRUE,
			TRUE,
			0,
			0,
			50
		},
		{
			FALSE,
			1.48,
			"Nasod_Element_Ice_Combo01",
			FALSE,
			"ATTACK_SPHERE2_Rhand",
			TRUE,
			TRUE,
			25,
			0,
			50
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_ELEMENT_ICE_SOLO_B_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_ELEMENT_ICE_SOLO_B_WAIT"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_NASOD_ELEMENT_FIRE_SOLO_ATTACK_A",
		0
	},
	DELETE_EFFECT_SET_ON_STATE_END = TRUE,
	DELETE_EFFECT_SET_ON_DAMAGE_REACT = TRUE,
	DELETE_EFFECT_SET_ON_DIE = TRUE
}
NASOD_ELEMENT_ICE_SOLO_B_ATTACK_B_READY = {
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
			"NASOD_ELEMENT_ICE_SOLO_B_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_ELEMENT_ICE_SOLO_B_ATTACK_B"
		}
	}
}
NASOD_ELEMENT_ICE_SOLO_B_ATTACK_B = {
	ANIM_NAME = "AttackB_Fire",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.189,
		"Nasod_Element_Slash1.ogg"
	},
	SOUND_PLAY1 = {
		0.4,
		"Nasod_Element_HitGround.ogg"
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
	PARTICLE_SEQ = {
		{
			FALSE,
			0.01,
			"Nasod_Element_Ice_Combo01",
			FALSE,
			"ATTACK_SPHERE2_Rhand",
			TRUE,
			TRUE,
			0,
			0,
			0
		},
		{
			FALSE,
			0.8,
			"Nasod_Element_Ice_Combo01",
			FALSE,
			"ATTACK_SPHERE2_Rhand",
			TRUE,
			TRUE,
			0,
			0,
			0
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_ELEMENT_ICE_SOLO_B_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_ELEMENT_ICE_SOLO_B_WAIT"
		}
	}
}

function NASOD_ELEMENT_ICE_SOLO_B_ATTACK_B_FRAME_MOVE(arg_1_0, arg_1_1, arg_1_2)
	arg_1_1:SetWorldColor_LUA(D3DXCOLOR(0.2, 0.2, 0.2, 1))

	if arg_1_2:AnimEventTimer_LUA(0.01) then
		pDamageEffect = arg_1_1:GetDamageEffect()
		pMajorParticle = arg_1_1:GetMajorParticle()
		vRot = arg_1_2:GetRotateDegree()

		if arg_1_2:GetIsRight() == false then
			vRot.y = vRot.y + 180
		end

		landPos = arg_1_2:GetLandPosition_LUA()
		vPos = arg_1_2:GetPos()
		vPosCenter = arg_1_2:GetPos()
		vPosCenter.z = vPosCenter.z + 200
		lSidePos = arg_1_2:GetPos()
		rSidePos = arg_1_2:GetPos()
		lSidePos.y = lSidePos.y + 250
		rSidePos.y = rSidePos.y + 250

		if arg_1_2:GetIsRight() == false then
			vPos.x = vPos.x - 200
			vPosCenter.x = vPosCenter.x - 200
			lSidePos.x = lSidePos.x - 450
			rSidePos.x = rSidePos.x + 50
		else
			vPos.x = vPos.x + 200
			vPosCenter.x = vPosCenter.x + 200
			lSidePos.x = lSidePos.x + 450
			rSidePos.x = rSidePos.x - 50
		end

		if pDamageEffect ~= nil then
			if arg_1_2:GetIsRight() == false then
				pDamageEffect:CreateInstance_LUA(arg_1_2, "NASOD_ELEMENT_ICE_HELLSTONE", vPos, landPos.y)

				if pMajorParticle ~= nil then
					pMajorParticle:GameUnitCreateSequence_LUA(arg_1_2, "Flare_Nasod_Element_Ice_IceHellStone01", vPosCenter, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
				end
			else
				pDamageEffect:CreateInstance_LUA(arg_1_2, "NASOD_ELEMENT_ICE_HELLSTONE", vPos, landPos.y)

				if pMajorParticle ~= nil then
					pMajorParticle:GameUnitCreateSequence_LUA(arg_1_2, "Flare_Nasod_Element_Ice_IceHellStone01", vPosCenter, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
				end
			end

			pDamageEffect:CreateInstance_LUA(arg_1_2, "NASOD_ELEMENT_ICE_HELLSTONE_SIDE", lSidePos, landPos.y)
			pDamageEffect:CreateInstance_LUA(arg_1_2, "NASOD_ELEMENT_ICE_HELLSTONE_SIDE", rSidePos, landPos.y)
		end

		arg_1_2:SetNowMP(0)
	end
end

NASOD_ELEMENT_ICE_SOLO_B_ATTACK_C_READY = {
	ANIM_NAME = "AttackC_Ready",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = TRUE,
	SUPER_ARMOR = TRUE,
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		DANGER = TRUE,
		ALARM_MESSAGE = STR_ID_31606,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	},
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.155,
		"Nasod_Element_IceWave1.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_ELEMENT_ICE_SOLO_B_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_ELEMENT_ICE_SOLO_B_ATTACK_C"
		}
	}
}
NASOD_ELEMENT_ICE_SOLO_B_ATTACK_C = {
	ANIM_NAME = "AttackC_Fire",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.056,
		"Nasod_Element_JumpUp.ogg"
	},
	SOUND_PLAY1 = {
		0.556,
		"Nasod_Element_JumpLanding1.ogg"
	},
	SUPER_ARMOR = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	RIGHT = TRUE,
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
	PARTICLE_SEQ = {
		{
			FALSE,
			0.001,
			"Smoke_IceWave04_Nasod_Element_Ice",
			FALSE,
			"Dummy1_Rhand",
			TRUE,
			FALSE,
			0,
			0,
			0
		},
		{
			FALSE,
			0.001,
			"Flare_IceWave05_Nasod_Element_Ice",
			FALSE,
			"Dummy1_Rhand",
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
			"NASOD_ELEMENT_ICE_SOLO_B_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_ELEMENT_ICE_SOLO_B_WAIT"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_NASOD_ELEMENT_ICE_ATTACK_C",
		0
	},
	DELETE_EFFECT_SET_ON_STATE_END = TRUE,
	DELETE_EFFECT_SET_ON_DAMAGE_REACT = TRUE,
	DELETE_EFFECT_SET_ON_DIE = TRUE
}
NASOD_ELEMENT_ICE_SOLO_B_SPECIAL_ATTACK_READY = {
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
			"NASOD_ELEMENT_ICE_SOLO_B_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_ELEMENT_ICE_SOLO_B_SPECIAL_ATTACK"
		}
	}
}
NASOD_ELEMENT_ICE_SOLO_B_SPECIAL_ATTACK = {
	ANIM_NAME = "SpecialAttackA_Fire",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		1.533,
		"Nasod_Element_Slash1.ogg"
	},
	SOUND_PLAY1 = {
		1.543,
		"Nasod_Element_Slash2.ogg"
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
	PARTICLE_SEQ = {
		{
			FALSE,
			0.4,
			"Nasod_Element_Ice_SmallFrozenMissile01",
			FALSE,
			"ATTACK_SPHERE2_Rhand",
			TRUE,
			TRUE,
			0,
			0,
			50
		},
		{
			FALSE,
			0.4,
			"Nasod_Element_Ice_SmallFrozenMissile01",
			FALSE,
			"ATTACK_SPHERE4_Lhand",
			TRUE,
			TRUE,
			0,
			0,
			50
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_ELEMENT_ICE_SOLO_B_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_ELEMENT_ICE_SOLO_B_WAIT"
		}
	}
}

function NASOD_ELEMENT_ICE_SOLO_B_SMALLFROZENMISSILE_STATE_START(arg_2_0, arg_2_1, arg_2_2)
	missileKind = arg_2_2:GetRandVal() % 3 + 1

	if missileKind == 1 then
		NASOD_ELEMENT_ICE_SOLO_B_SMALLFROZENMISSILE1_STATE_START(arg_2_0, arg_2_1, arg_2_2)

		return
	end

	if missileKind == 2 then
		NASOD_ELEMENT_ICE_SOLO_B_SMALLFROZENMISSILE2_STATE_START(arg_2_0, arg_2_1, arg_2_2)

		return
	end

	if missileKind == 2 then
		NASOD_ELEMENT_ICE_SOLO_B_SMALLFROZENMISSILE3_STATE_START(arg_2_0, arg_2_1, arg_2_2)

		return
	end

	NASOD_ELEMENT_ICE_SOLO_B_SMALLFROZENMISSILE1_STATE_START(arg_2_0, arg_2_1, arg_2_2)
end

function NASOD_ELEMENT_ICE_SOLO_B_SMALLFROZENMISSILE1_STATE_START(arg_3_0, arg_3_1, arg_3_2)
	vDirVector = arg_3_2:GetDirVector()
	landPos1 = arg_3_2:GetLandPosition_LUA()
	landPos1 = MovePos(landPos1, vDirVector, 1800)
	posR = arg_3_1:GetLineMap():GetRandomPositionDir(landPos1, 300, true, true)
	posR.y = posR.y + 750

	arg_3_2:SetVector_LUA(0, posR)

	randInx = arg_3_2:GetRandVal() % 3 + 1

	arg_3_2:SetInt_LUA(0, randInx)

	landPos2 = arg_3_2:GetLandPosition_LUA()
	landPos2 = MovePos(landPos2, vDirVector, 1100)
	posR = arg_3_1:GetLineMap():GetRandomPositionDir(landPos2, 250, true, true)
	posR.y = posR.y + 750

	arg_3_2:SetVector_LUA(1, posR)

	randInx = arg_3_2:GetRandVal() % 3 + 1

	arg_3_2:SetInt_LUA(1, randInx)

	landPos3 = arg_3_2:GetLandPosition_LUA()
	landPos3 = MovePos(landPos3, vDirVector, 500)
	posR = arg_3_1:GetLineMap():GetRandomPositionDir(landPos3, 200, true, false)
	posR.y = posR.y + 750

	arg_3_2:SetVector_LUA(2, posR)

	randInx = arg_3_2:GetRandVal() % 3 + 1

	arg_3_2:SetInt_LUA(2, randInx)

	landPos4 = arg_3_2:GetLandPosition_LUA()
	landPos4 = MovePos(landPos4, vDirVector, -300)
	posR = arg_3_1:GetLineMap():GetRandomPositionDir(landPos4, 300, true, false)
	posR.y = posR.y + 750

	arg_3_2:SetVector_LUA(3, posR)

	randInx = arg_3_2:GetRandVal() % 3 + 1

	arg_3_2:SetInt_LUA(3, randInx)
end

function NASOD_ELEMENT_ICE_SOLO_B_SMALLFROZENMISSILE2_STATE_START(arg_4_0, arg_4_1, arg_4_2)
	isRight = arg_4_2:GetIsRight()
	vDirVector = arg_4_2:GetDirVector()

	if arg_4_2:GetIsRight() == true then
		vStep = 1300
	else
		vStep = -1300
	end

	landPos1 = arg_4_2:GetLandPosition_LUA()
	landPos1 = MovePos(landPos1, vDirVector, 1800 + vStep)
	posR = arg_4_1:GetLineMap():GetRandomPositionDir(landPos1, 300, true, true)
	posR.y = posR.y + 750

	arg_4_2:SetVector_LUA(0, posR)

	randInx = arg_4_2:GetRandVal() % 3 + 1

	arg_4_2:SetInt_LUA(0, randInx)

	landPos2 = arg_4_2:GetLandPosition_LUA()
	landPos2 = MovePos(landPos2, vDirVector, 1100 + vStep)
	posR = arg_4_1:GetLineMap():GetRandomPositionDir(landPos2, 250, true, true)
	posR.y = posR.y + 750

	arg_4_2:SetVector_LUA(1, posR)

	randInx = arg_4_2:GetRandVal() % 3 + 1

	arg_4_2:SetInt_LUA(1, randInx)

	landPos3 = arg_4_2:GetLandPosition_LUA()
	landPos3 = MovePos(landPos3, vDirVector, 500 + vStep)
	posR = arg_4_1:GetLineMap():GetRandomPositionDir(landPos3, 200, true, false)
	posR.y = posR.y + 750

	arg_4_2:SetVector_LUA(2, posR)

	randInx = arg_4_2:GetRandVal() % 3 + 1

	arg_4_2:SetInt_LUA(2, randInx)

	landPos4 = arg_4_2:GetLandPosition_LUA()
	landPos4 = MovePos(landPos4, vDirVector, -300 + vStep)
	posR = arg_4_1:GetLineMap():GetRandomPositionDir(landPos4, 300, true, false)
	posR.y = posR.y + 750

	arg_4_2:SetVector_LUA(3, posR)

	randInx = arg_4_2:GetRandVal() % 3 + 1

	arg_4_2:SetInt_LUA(3, randInx)
end

function NASOD_ELEMENT_ICE_SOLO_B_SMALLFROZENMISSILE3_STATE_START(arg_5_0, arg_5_1, arg_5_2)
	vDirVector = arg_5_2:GetDirVector()
	landPos1 = arg_5_2:GetLandPosition_LUA()
	landPos1 = MovePos(landPos1, vDirVector, 2800)
	posR = arg_5_1:GetLineMap():GetRandomPositionDir(landPos1, 300, true, true)
	posR.y = posR.y + 750

	arg_5_2:SetVector_LUA(0, posR)

	randInx = arg_5_2:GetRandVal() % 3 + 1

	arg_5_2:SetInt_LUA(0, randInx)

	landPos2 = arg_5_2:GetLandPosition_LUA()
	landPos2 = MovePos(landPos2, vDirVector, 1700)
	posR = arg_5_1:GetLineMap():GetRandomPositionDir(landPos2, 250, true, true)
	posR.y = posR.y + 750

	arg_5_2:SetVector_LUA(1, posR)

	randInx = arg_5_2:GetRandVal() % 3 + 1

	arg_5_2:SetInt_LUA(1, randInx)

	landPos3 = arg_5_2:GetLandPosition_LUA()
	landPos3 = MovePos(landPos3, vDirVector, -100)
	posR = arg_5_1:GetLineMap():GetRandomPositionDir(landPos3, 200, true, false)
	posR.y = posR.y + 750

	arg_5_2:SetVector_LUA(2, posR)

	randInx = arg_5_2:GetRandVal() % 3 + 1

	arg_5_2:SetInt_LUA(2, randInx)

	landPos4 = arg_5_2:GetLandPosition_LUA()
	landPos4 = MovePos(landPos4, vDirVector, -1600)
	posR = arg_5_1:GetLineMap():GetRandomPositionDir(landPos4, 300, true, false)
	posR.y = posR.y + 750

	arg_5_2:SetVector_LUA(3, posR)

	randInx = arg_5_2:GetRandVal() % 3 + 1

	arg_5_2:SetInt_LUA(3, randInx)
end

function NASOD_ELEMENT_ICE_SOLO_B_SMALLFROZENMISSILE1_FRAME_MOVE(arg_6_0, arg_6_1, arg_6_2)
	pDamageEffect = arg_6_1:GetDamageEffect()
	landPos = arg_6_2:GetLandPosition_LUA()
	vRot = arg_6_2:GetRotateDegree()
	vRot.z = vRot.z + 225

	if arg_6_2:GetIsRight() == false then
		vRot.y = vRot.y + 180
	end

	for iter_6_0 = 0, 3 do
		randInx = (8 - arg_6_2:GetInt_LUA(iter_6_0)) * (iter_6_0 + arg_6_2:GetInt_LUA(iter_6_0)) % 3 + 1

		if randInx == 1 and arg_6_2:AnimEventTimer_LUA(1.2) then
			posR = arg_6_2:GetVector_LUA(iter_6_0)

			if pDamageEffect ~= nil then
				pDamageEffect:CreateInstance_LUA2(arg_6_2, "NASOD_ELEMENT_ICE_FROZENMISSILE", posR, landPos.y, vRot)
			end
		end

		if randInx == 2 and arg_6_2:AnimEventTimer_LUA(1.4) then
			posR = arg_6_2:GetVector_LUA(iter_6_0)

			if pDamageEffect ~= nil then
				pDamageEffect:CreateInstance_LUA2(arg_6_2, "NASOD_ELEMENT_ICE_FROZENMISSILE", posR, landPos.y, vRot)
			end
		end

		if randInx == 3 and arg_6_2:AnimEventTimer_LUA(1.5) then
			posR = arg_6_2:GetVector_LUA(iter_6_0)

			if pDamageEffect ~= nil then
				pDamageEffect:CreateInstance_LUA2(arg_6_2, "NASOD_ELEMENT_ICE_FROZENMISSILE", posR, landPos.y, vRot)
			end
		end
	end
end

NASOD_ELEMENT_ICE_SOLO_B_JUMP_UP = {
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
			"NASOD_ELEMENT_ICE_SOLO_B_JUMP_DOWN"
		}
	}
}
NASOD_ELEMENT_ICE_SOLO_B_JUMP_DOWN = {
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
			"NASOD_ELEMENT_ICE_SOLO_B_JUMP_LANDING"
		}
	}
}
NASOD_ELEMENT_ICE_SOLO_B_JUMP_UP_DIR = {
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
			"NASOD_ELEMENT_ICE_SOLO_B_JUMP_DOWN_DIR"
		}
	}
}
NASOD_ELEMENT_ICE_SOLO_B_JUMP_DOWN_DIR = {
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
			"NASOD_ELEMENT_ICE_SOLO_B_JUMP_LANDING"
		}
	}
}
NASOD_ELEMENT_ICE_SOLO_B_JUMP_LANDING = {
	ANIM_NAME = "JumpLanding",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.078,
		"Nasod_Element_JumpLanding1.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_ELEMENT_ICE_SOLO_B_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_ELEMENT_ICE_SOLO_B_WAIT"
		}
	}
}
NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_SMALL = {
	ANIM_NAME = "DamageSmall",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_ELEMENT_ICE_SOLO_B_WAIT"
		}
	}
}

function NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_STATE_START_FUNC(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_1:IsHost() == true then
		local var_7_0 = 1
		local var_7_1 = 10
		local var_7_2 = var_7_1 + 5
		local var_7_3 = 500
		local var_7_4 = 0.7
		local var_7_5 = 0.4
		local var_7_6 = arg_7_2:GetNowHP() / arg_7_2:GetMaxHP()
		local var_7_7 = arg_7_2:GetNearestUserPos()
		local var_7_8 = arg_7_2:GetDistanceFrom(var_7_7)
		local var_7_9 = math.random(1, 100)

		if var_7_8 <= var_7_3 and var_7_0 < arg_7_2:GetTimerElapsedTime(1) then
			if var_7_9 < var_7_1 then
				if var_7_6 <= var_7_4 then
					arg_7_2:StateChange_LUA("NASOD_ELEMENT_ICE_SOLO_B_ATTACK_B_READY", true)
				end
			elseif var_7_9 < var_7_2 and var_7_6 <= var_7_5 then
				arg_7_2:StateChange_LUA("NASOD_ELEMENT_ICE_SOLO_B_ATTACK_C_READY", true)
			end

			arg_7_2:SetTimerRestart(1)
		end
	end
end

NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_BIG = {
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
			"NASOD_ELEMENT_ICE_SOLO_B_WAIT"
		}
	}
}
NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_DOWN_FRONT = {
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
			"NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_ELEMENT_ICE_SOLO_B_STAND_UP_FRONT"
		}
	}
}
NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_DOWN_BACK = {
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
			"NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_ELEMENT_ICE_SOLO_B_STAND_UP_BACK"
		}
	}
}
NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_FLY_FRONT = {
	ANIM_NAME = "DamageAirFlyFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_DOWN_FRONT"
		}
	}
}
NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_FLY_BACK = {
	ANIM_NAME = "DamageAirFlyBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_DOWN_BACK"
		}
	}
}
NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_AIR = {
	ANIM_NAME = "DamageAirSmall",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"NASOD_ELEMENT_ICE_SOLO_B_WAIT"
		}
	}
}
NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_AIR_DOWN = {
	ANIM_NAME = "DamageAirDown",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_AIR_UP = {
	ANIM_NAME = "DamageAirUp",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_NEGATIVE_Y_SPEED,
			"NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_AIR_DOWN_LANDING"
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
NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_AIR_FALL = {
	ANIM_NAME = "DamageAirFall",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_POSITIVE_Y_SPEED,
			"NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_AIR_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_AIR_DOWN_LANDING = {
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
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_ELEMENT_ICE_SOLO_B_STAND_UP_FRONT"
		}
	}
}
NASOD_ELEMENT_ICE_SOLO_B_STAND_UP_FRONT = {
	ANIM_NAME = "DamageStandUpFront",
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
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_ELEMENT_ICE_SOLO_B_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_ELEMENT_ICE_SOLO_B_WAIT"
		}
	}
}
NASOD_ELEMENT_ICE_SOLO_B_STAND_UP_BACK = {
	ANIM_NAME = "DamageStandUpBack",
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
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_ELEMENT_ICE_SOLO_B_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_ELEMENT_ICE_SOLO_B_WAIT"
		}
	}
}
NASOD_ELEMENT_ICE_SOLO_B_DYING_LAND_FRONT = {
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
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
NASOD_ELEMENT_ICE_SOLO_B_DYING_LAND_BACK = {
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
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
NASOD_ELEMENT_ICE_SOLO_B_DYING_SKY = {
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
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function CF_NASOD_ELEMENT_ICE_SOLO_B_WIN(arg_8_0, arg_8_1, arg_8_2)
	if arg_8_1:LiveUserUnitNum() == 0 then
		return true
	else
		return false
	end
end

function NASOD_ELEMENT_ICE_SOLO_B_START_STATE_START(arg_9_0, arg_9_1, arg_9_2)
	arg_9_2:SetFlag_LUA(0, false)
end

function NASOD_ELEMENT_ICE_SOLO_B_START_FRAME_MOVE(arg_10_0, arg_10_1, arg_10_2)
	return
end

function NASOD_ELEMENT_ICE_SOLO_B_WALK_STATE_END(arg_11_0, arg_11_1, arg_11_2)
	pMinorParticle = arg_11_1:GetMinorParticle()

	if pMinorParticle ~= nil then
		pMinorParticle:GameUnitCreateSequence_LUA(arg_11_2, "StepSmoke", arg_11_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

function NASOD_ELEMENT_ICE_SOLO_B_JUMP_DOWN_STATE_END(arg_12_0, arg_12_1, arg_12_2)
	pMinorParticle = arg_12_1:GetMinorParticle()

	if pMinorParticle ~= nil then
		pMinorParticle:GameUnitCreateSequence_LUA(arg_12_2, "StepSmoke", arg_12_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

function NASOD_ELEMENT_ICE_SOLO_B_JUMP_DOWN_DIR_STATE_END(arg_13_0, arg_13_1, arg_13_2)
	pMinorParticle = arg_13_1:GetMinorParticle()

	if pMinorParticle ~= nil then
		pMinorParticle:GameUnitCreateSequence_LUA(arg_13_2, "StepSmoke", arg_13_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

function NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_BIG_FRAME_MOVE(arg_14_0, arg_14_1, arg_14_2)
	if arg_14_2:AnimEventTimer_LUA(0.06) then
		pMinorParticle = arg_14_1:GetMinorParticle()

		if pMinorParticle ~= nil then
			pMinorParticle:GameUnitCreateSequence_LUA(arg_14_2, "StepSmoke", arg_14_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
		end
	end
end

function NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_DOWN_FRONT_FRAME_MOVE(arg_15_0, arg_15_1, arg_15_2)
	if arg_15_2:AnimEventTimer_LUA(0.41) then
		arg_15_2:PlaySound_LUA("Down2.ogg")

		pMinorParticle = arg_15_1:GetMinorParticle()

		if pMinorParticle ~= nil then
			pMinorParticle:GameUnitCreateSequence_LUA(arg_15_2, "DownSmoke", arg_15_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))
		end
	end
end

function NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_DOWN_BACK_FRAME_MOVE(arg_16_0, arg_16_1, arg_16_2)
	if arg_16_2:AnimEventTimer_LUA(0.45) then
		arg_16_2:PlaySound_LUA("Down2.ogg")

		pMinorParticle = arg_16_1:GetMinorParticle()

		if pMinorParticle ~= nil then
			pMinorParticle:GameUnitCreateSequence_LUA(arg_16_2, "DownSmoke", arg_16_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))
		end
	end
end

function NASOD_ELEMENT_ICE_SOLO_B_DAMAGE_AIR_DOWN_LANDING_FRAME_MOVE(arg_17_0, arg_17_1, arg_17_2)
	if arg_17_2:AnimEventTimer_LUA(0.01) then
		pMinorParticle = arg_17_1:GetMinorParticle()

		if pMinorParticle ~= nil then
			pos = arg_17_2:GetLandPosition_LUA()

			pMinorParticle:GameUnitCreateSequence_LUA(arg_17_2, "DownSmoke", pos, D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))

			pos.y = pos.y + 5

			pMinorParticle:GameUnitCreateSequence_LUA(arg_17_2, "GroundShockWave", pos, D3DXVECTOR2(100, 100), D3DXVECTOR2(1, -1))

			pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_17_2, "AirDownTick", arg_17_2:GetPos(), D3DXVECTOR2(200, 200), D3DXVECTOR2(10, -1))

			if pParticle ~= nil then
				pParticle:SetLandPosition(pos.y - 5)
			end
		end

		if GetDistance_LUA(arg_17_2:GetPos(), arg_17_1:GetFocusUnitPos_LUA()) < 500 then
			arg_17_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.1)
		end
	elseif arg_17_2:AnimEventTimer_LUA(0.1) then
		arg_17_2:PlaySound_LUA("Down2.ogg")

		pMinorParticle = arg_17_1:GetMinorParticle()

		if pMinorParticle ~= nil then
			pMinorParticle:GameUnitCreateSequence_LUA(arg_17_2, "DownSmoke", arg_17_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))
		end
	end
end

function NASOD_ELEMENT_ICE_SOLO_B_DYING_LAND_STATE_START(arg_18_0, arg_18_1, arg_18_2)
	pos = arg_18_2:GetPos()
	pos.y = pos.y + 100
	GetMinorParticle = arg_18_1:GetMinorParticle()

	if GetMinorParticle ~= nil then
		pSeq = GetMinorParticle:GameUnitCreateSequence_LUA(arg_18_2, "DieLight", pos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

		if pSeq ~= nil then
			pSeq:SetLandPosition(arg_18_2:GetLandPosition_LUA().y)
			arg_18_2:SetDieSeq(pSeq:GetHandle())
		end
	end

	arg_18_2:PlaySound_LUA("DieLight.ogg")
end

function MovePos(arg_19_0, arg_19_1, arg_19_2)
	arg_19_0.x = arg_19_0.x + arg_19_2 * arg_19_1.x
	arg_19_0.y = arg_19_0.y + arg_19_2 * arg_19_1.y
	arg_19_0.z = arg_19_0.z + arg_19_2 * arg_19_1.z

	return arg_19_0
end
