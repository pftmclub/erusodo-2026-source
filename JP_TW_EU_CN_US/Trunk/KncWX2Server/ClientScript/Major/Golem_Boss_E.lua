INIT_SYSTEM = {
	UNIT_HEIGHT = 450,
	UNIT_SCALE = 1,
	UNIT_WIDTH = 239,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"Condense_Pulse01.dds",
		"GroundShockWave.dds"
	},
	READY_SOUND = {
		"DownStone.wav",
		"DownStoneDust.wav",
		"Golem_Boss_Slash1.wav",
		"Golem_Boss_Clap.wav",
		"Golem_Boss_Slash2.wav",
		"Golem_Boss_GroundHit1.wav",
		"Golem_Boss_Slash4.wav",
		"Golem_Boss_Slash5.wav",
		"Golem_Boss_GroundHit2.wav",
		"Golem_Boss_DownLanding1.wav",
		"Golem_Boss_DownLanding2.wav",
		"Golem_Boss_StandUpBack.wav",
		"Golem_Boss_StandUpFront.wav",
		"Golem_Boss_DashAttackReady.wav",
		"Golem_Boss_DashAttack.wav",
		"Golem_Boss_Dash.wav",
		"Golem_Boss_JumpLanding.wav",
		"Golem_Boss_StoneAttack1.wav",
		"Golem_Boss_StoneFall.wav",
		"Golem_Boss_Slash3.wav",
		"Golem_Boss_WaitStart1.wav",
		"Golem_Boss_WaitStart2.wav",
		"Golem_Boss_WaitStart3.wav",
		"Golem_Boss_WaitStart4.wav",
		"GolemBossVoice_WaitRoar1.wav",
		"GolemBossVoice_AttackRoar1.wav",
		"GolemBossVoice_AttackRoar2.wav",
		"GolemBossVoice_HurtRoar1.wav",
		"GolemBossVoice_HurtRoar2.wav",
		"GolemBossVoice_HurtRoar3.wav",
		"GolemBossVoice_DieScream1.wav"
	},
	READY_XMESH = {},
	READY_XSKIN_MESH = {
		"StoneAttack.X"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_Golem_Boss.x"
}
INIT_PHYSIC = {
	RUN_SPEED = 700,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 1500,
	WALK_SPEED = 200,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 1500
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MP_CHANGE_RATE = 1,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	MAX_HP = 30000,
	BOSS_GAGE_FACE_TEX = "DLG_BossState.tga",
	BOSS_GAGE_FACE_TEX_PIECE = "Golem_boss",
	RAGE_TIME_MAX = 3,
	SHADOW_SIZE = 200,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	MP_CHARGE_RATE = 130,
	BOSS_NAME_TEX = "HQ_BOSS_NAME_GOLEM_BOSS.dds",
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	DIE_FLY = 0,
	RAGE_COUNT_MAX = 25,
	USE_SLASH_TRACE = FALSE,
	HITTED_TYPE = HITTED_TYPE.HTD_STONE2,
	FALL_DOWN = TRUE,
	CAN_BE_STEPPED_ON_COLLISION_BOX = TRUE
}
INIT_STATE = {
	{
		STATE_NAME = "GOLEM_BOSS_WAITSTART",
		LUA_FRAME_MOVE_FUNC = "GOLEM_BOSS_WAITSTART_FRAME_MOVE"
	},
	{
		STATE_NAME = "GOLEM_BOSS_WAIT"
	},
	{
		STATE_NAME = "GOLEM_BOSS_WAITHABIT"
	},
	{
		STATE_NAME = "GOLEM_BOSS_DASH",
		LUA_FRAME_MOVE_FUNC = "GOLEM_BOSS_DASH_FRAME_MOVE"
	},
	{
		STATE_NAME = "GOLEM_BOSS_DASH_FOR_ATTACK",
		LUA_FRAME_MOVE_FUNC = "GOLEM_BOSS_DASH_FOR_ATTACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "GOLEM_BOSS_DASH_END"
	},
	{
		STATE_NAME = "GOLEM_BOSS_JUMP_DOWN"
	},
	{
		STATE_NAME = "GOLEM_BOSS_JUMP_DOWN_DIR"
	},
	{
		STATE_NAME = "GOLEM_BOSS_JUMP_LANDING",
		LUA_STATE_START_FUNC = "GOLEM_BOSS_JUMP_LANDING_STATE_START"
	},
	{
		STATE_NAME = "GOLEM_BOSS_ATTACK",
		LUA_FRAME_MOVE_FUNC = "GOLEM_BOSS_ATTACK_FRAME_MOVE",
		STATE_COOL_TIME = 6
	},
	{
		STATE_NAME = "GOLEM_BOSS_COMBOA",
		LUA_FRAME_MOVE_FUNC = "GOLEM_BOSS_COMBOA_FRAME_MOVE",
		STATE_COOL_TIME = 13
	},
	{
		STATE_NAME = "GOLEM_BOSS_COMBOB",
		LUA_FRAME_MOVE_FUNC = "GOLEM_BOSS_COMBOB_FRAME_MOVE",
		STATE_COOL_TIME = 13
	},
	{
		STATE_NAME = "GOLEM_BOSS_STONE_ATTACK",
		LUA_FRAME_MOVE_FUNC = "GOLEM_BOSS_STONE_ATTACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "GOLEM_BOSS_DASH_ATTACK_READY",
		LUA_FRAME_MOVE_FUNC = "GOLEM_BOSS_DASH_ATTACK_READY_FRAME_MOVE",
		STATE_COOL_TIME = 12
	},
	{
		STATE_NAME = "GOLEM_BOSS_DASH_ATTACK",
		LUA_FRAME_MOVE_FUNC = "GOLEM_BOSS_DASH_ATTACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "GOLEM_BOSS_DASH_ATTACK_END",
		LUA_FRAME_MOVE_FUNC = "GOLEM_BOSS_DASH_ATTACK_END_FRAME_MOVE"
	},
	{
		STATE_NAME = "GOLEM_BOSS_DAMAGE_SMALL",
		LUA_STATE_START_FUNC = "GOLEM_BOSS_STEP_SMOKE_STATE_START"
	},
	{
		STATE_NAME = "GOLEM_BOSS_DAMAGE_BIG",
		LUA_STATE_START_FUNC = "GOLEM_BOSS_STEP_SMOKE_STATE_START"
	},
	{
		STATE_NAME = "GOLEM_BOSS_DAMAGE_DOWN_FRONT",
		LUA_FRAME_MOVE_FUNC = "GOLEM_BOSS_DAMAGE_DOWN_FRONT_FRAME_MOVE",
		LUA_STATE_START_FUNC = "GOLEM_BOSS_DOWN_SMOKE_STATE_START"
	},
	{
		STATE_NAME = "GOLEM_BOSS_DAMAGE_DOWN_BACK",
		LUA_FRAME_MOVE_FUNC = "GOLEM_BOSS_DAMAGE_DOWN_BACK_FRAME_MOVE",
		LUA_STATE_START_FUNC = "GOLEM_BOSS_DOWN_SMOKE_STATE_START"
	},
	{
		STATE_NAME = "GOLEM_BOSS_DAMAGE_AIR_DOWN_FRONT"
	},
	{
		STATE_NAME = "GOLEM_BOSS_DAMAGE_AIR_DOWN_BACK"
	},
	{
		STATE_NAME = "GOLEM_BOSS_DAMAGE_REVENGE"
	},
	{
		STATE_NAME = "GOLEM_BOSS_STAND_UP_FRONT",
		LUA_STATE_START_FUNC = "GOLEM_BOSS_STEP_SMOKE_STATE_START"
	},
	{
		STATE_NAME = "GOLEM_BOSS_STAND_UP_BACK",
		LUA_STATE_START_FUNC = "GOLEM_BOSS_STEP_SMOKE_STATE_START"
	},
	{
		STATE_NAME = "GOLEM_BOSS_STAND_UP_ATTACK_FRONT",
		LUA_FRAME_MOVE_FUNC = "GOLEM_BOSS_STAND_UP_ATTACK_FRONT_FRAME_MOVE",
		LUA_STATE_START_FUNC = "GOLEM_BOSS_STEP_SMOKE_STATE_START"
	},
	{
		STATE_NAME = "GOLEM_BOSS_STAND_UP_ATTACK_BACK",
		LUA_FRAME_MOVE_FUNC = "GOLEM_BOSS_STAND_UP_ATTACK_BACK_FRAME_MOVE",
		LUA_STATE_START_FUNC = "GOLEM_BOSS_STEP_SMOKE_STATE_START"
	},
	{
		STATE_NAME = "GOLEM_BOSS_DYING_LAND_FRONT"
	},
	{
		STATE_NAME = "GOLEM_BOSS_DYING_LAND_BACK"
	},
	DYING_SKY = "GOLEM_BOSS_DYING_LAND_FRONT",
	BIG_DAMAGE_LAND_BACK = "GOLEM_BOSS_DAMAGE_BIG",
	SMALL_DAMAGE_AIR = "GOLEM_BOSS_DAMAGE_SMALL",
	FLY_DAMAGE_BACK = "GOLEM_BOSS_DAMAGE_DOWN_BACK",
	DAMAGE_REVENGE = "GOLEM_BOSS_DAMAGE_REVENGE",
	DOWN_DAMAGE_LAND_FRONT = "GOLEM_BOSS_DAMAGE_DOWN_FRONT",
	DOWN_DAMAGE_AIR = "GOLEM_BOSS_DAMAGE_DOWN_FRONT",
	START_STATE = "GOLEM_BOSS_WAITSTART",
	DOWN_DAMAGE_LAND_BACK = "GOLEM_BOSS_DAMAGE_DOWN_BACK",
	SMALL_DAMAGE_LAND_FRONT = "GOLEM_BOSS_DAMAGE_SMALL",
	FLY_DAMAGE_FRONT = "GOLEM_BOSS_DAMAGE_DOWN_FRONT",
	REVENGE_ATTACK = "",
	WAIT_STATE = "GOLEM_BOSS_WAIT",
	BIG_DAMAGE_LAND_FRONT = "GOLEM_BOSS_DAMAGE_BIG",
	SMALL_DAMAGE_LAND_BACK = "GOLEM_BOSS_DAMAGE_SMALL",
	BIG_DAMAGE_AIR = "GOLEM_BOSS_DAMAGE_DOWN_FRONT",
	DYING_LAND_BACK = "GOLEM_BOSS_DYING_LAND_BACK",
	UP_DAMAGE = "GOLEM_BOSS_DAMAGE_DOWN_FRONT",
	DYING_LAND_FRONT = "GOLEM_BOSS_DYING_LAND_FRONT"
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 9000,
		TARGET_LOST_RANGE = 10000,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 100,
		TARGET_INTERVAL = 1,
		TARGET_RANGE = 9000,
		ATTACK_TARGET_RATE = 100,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_LOW_HP_FIRST
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 0,
		DOWN_DOWN_RATE = 40,
		WALK_INTERVAL = 3,
		JUMP_INTERVAL = 9999,
		UP_DOWN_RATE = 20,
		MOVE_GAP = 900,
		DOWN_JUMP_RATE = 0,
		DEST_GAP = 600,
		DIR_CHANGE_INTERVAL = 0.7,
		FAR_WALK_RATE = 100,
		MOVE_SPLIT_RANGE = 700,
		NEAR_WALK_RATE = 100
	},
	PATROL_MOVE = {
		PATROL_COOL_TIME = 2,
		PATROL_RANGE = 200,
		PATROL_BEGIN_RATE = 100,
		ONLY_THIS_LINE_GROUP = TRUE
	}
}
GOLEM_BOSS_WAITSTART = {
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
		0.464,
		"Golem_Boss_WaitStart1.wav"
	},
	SOUND_PLAY1 = {
		1.869,
		"Golem_Boss_WaitStart2.wav"
	},
	SOUND_PLAY2 = {
		2.412,
		"Golem_Boss_WaitStart1.wav"
	},
	SOUND_PLAY3 = {
		4.024,
		"Golem_Boss_WaitStart3.wav"
	},
	SOUND_PLAY4 = {
		4.828,
		"Golem_Boss_WaitStart4.wav"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	RIGHT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOLEM_BOSS_WAIT"
		}
	}
}
GOLEM_BOSS_WAIT = {
	EVENT_INTERVAL_TIME0 = 2,
	SPEED_X = 0,
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"GOLEM_BOSS_DASH"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DASH,
			"GOLEM_BOSS_DASH"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GOLEM_BOSS_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GOLEM_BOSS_WAITHABIT",
			"CT_GOLEM_BOSS_WAITHABIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GOLEM_BOSS_ATTACK",
			"CT_GOLEM_BOSS_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GOLEM_BOSS_COMBOA",
			"CT_GOLEM_BOSS_COMBOA"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GOLEM_BOSS_COMBOB",
			"CT_GOLEM_BOSS_COMBOB"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GOLEM_BOSS_STONE_ATTACK",
			"CT_GOLEM_BOSS_STONE_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GOLEM_BOSS_DASH_FOR_ATTACK",
			"CT_GOLEM_BOSS_DASH_FOR_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"GOLEM_BOSS_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"GOLEM_BOSS_JUMP_DOWN_DIR"
		}
	},
	CT_GOLEM_BOSS_WAITHABIT = {
		ANIM_PLAY_COUNT = 2,
		RATE = 20,
		HAVE_TARGET = 0
	},
	CT_GOLEM_BOSS_ATTACK = {
		DISTANCE_TO_TARGET_NEAR = 500,
		EVENT_INTERVAL_ID = 0,
		RATE = 20,
		SAME_LINE_WITH_TARGET = TRUE
	},
	CT_GOLEM_BOSS_COMBOA = {
		DISTANCE_TO_TARGET_NEAR = 900,
		EVENT_INTERVAL_ID = 0,
		RATE = 30,
		SAME_LINE_WITH_TARGET = TRUE
	},
	CT_GOLEM_BOSS_COMBOB = {
		DISTANCE_TO_TARGET_NEAR = 900,
		EVENT_INTERVAL_ID = 0,
		RATE = 30,
		SAME_LINE_WITH_TARGET = TRUE
	},
	CT_GOLEM_BOSS_DASH_FOR_ATTACK = {
		DISTANCE_OVER_TARGET_NEAR = 600,
		EVENT_INTERVAL_ID = 0,
		RATE = 40,
		SAME_LINE_WITH_TARGET = TRUE
	},
	CT_GOLEM_BOSS_STONE_ATTACK = {
		DISTANCE_OVER_TARGET_NEAR = 800,
		RATE = 60,
		EVENT_INTERVAL_ID = 0
	},
	TALK_BOX = {
		{
			RATE = 100,
			MESSAGE = STR_ID_1691
		},
		EVENT_INTERVAL_ID = 0
	}
}
GOLEM_BOSS_WAITHABIT = {
	ANIM_NAME = "WaitHabit",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GOLEM_BOSS_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOLEM_BOSS_WAIT"
		}
	},
	TALK_BOX = {
		{
			RATE = 100,
			MESSAGE = STR_ID_1692
		},
		EVENT_INTERVAL_ID = 0
	}
}
GOLEM_BOSS_DASH = {
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "Dash",
	EVENT_INTERVAL_TIME1 = 3,
	ANIM_SPEED = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.RUN_SPEED,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GOLEM_BOSS_DASH_ATTACK_READY",
			"CT_GOLEM_BOSS_DASH_ATTACK_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GOLEM_BOSS_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"GOLEM_BOSS_DASH_END"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"GOLEM_BOSS_DASH"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DASH,
			"GOLEM_BOSS_DASH"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"GOLEM_BOSS_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"GOLEM_BOSS_JUMP_DOWN_DIR"
		}
	},
	CT_GOLEM_BOSS_DASH_ATTACK_READY = {
		RATE = 80,
		DISTANCE_TO_TARGET_NEAR = 900,
		STATE_TIME_OVER = 0.5
	},
	TALK_BOX = {
		{
			RATE = 6,
			MESSAGE = STR_ID_1693
		},
		EVENT_INTERVAL_ID = 1
	}
}
GOLEM_BOSS_DASH_FOR_ATTACK = {
	ANIM_SPEED = 0.7,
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
			"GOLEM_BOSS_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GOLEM_BOSS_DASH_ATTACK_READY",
			"CT_GOLEM_BOSS_DASH_ATTACK_READY"
		}
	},
	CT_GOLEM_BOSS_DASH_ATTACK_READY = {
		ANIM_PLAY_COUNT = 1
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1694
		},
		EVENT_INTERVAL_ID = 1
	}
}
GOLEM_BOSS_DASH_END = {
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "DashEnd",
	ANIM_SPEED = 0.5,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	ALLOW_DIR_CHANGE = FALSE,
	SPEED_X = INIT_PHYSIC.WALK_SPEED * 0.5,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOLEM_BOSS_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GOLEM_BOSS_JUMP_DOWN"
		}
	}
}
GOLEM_BOSS_ATTACK = {
	ANIM_NAME = "Attack",
	ANIM_SPEED = 0.7,
	SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	SUPER_ARMOR = TRUE,
	SOUND_PLAY0 = {
		1.578,
		"Golem_Boss_Slash1.wav"
	},
	SOUND_PLAY1 = {
		1.636,
		"Golem_Boss_Clap.wav"
	},
	SOUND_PLAY2 = {
		0.325,
		"GolemBossVoice_AttackRoar4.wav"
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1695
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
			"GOLEM_BOSS_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOLEM_BOSS_WAIT"
		}
	},
	ATTACK_TIME0 = {
		1.6,
		1.65
	},
	DAMAGE_DATA = {
		STOP_TIME_DEF = 0.55,
		STOP_TIME_ATT = 0,
		CAMERA_CRASH_GAP = 5,
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_TIME = 0.2,
		CLEAR_SCREEN = 1,
		HIT_GAP = 0.12,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_BIG_DAMAGE,
		RE_ATTACK = TRUE,
		DAMAGE = {
			PHYSIC = 1
		},
		CAN_REVENGE = FALSE,
		BACK_SPEED_X = INIT_PHYSIC.RUN_SPEED
	}
}
GOLEM_BOSS_COMBOA = {
	ANIM_NAME = "ComboA",
	ANIM_SPEED = 0.7,
	SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		1.558,
		"Golem_Boss_Slash1.wav"
	},
	SOUND_PLAY1 = {
		1.638,
		"Golem_Boss_Clap.wav"
	},
	SOUND_PLAY2 = {
		2.653,
		"Golem_Boss_Slash2.wav"
	},
	SOUND_PLAY3 = {
		4.75,
		"Golem_Boss_Slash1.wav"
	},
	SOUND_PLAY4 = {
		4.805,
		"Golem_Boss_GroundHit1.wav"
	},
	SOUND_PLAY5 = {
		0.368,
		"GolemBossVoice_AttackRoar4.wav"
	},
	SOUND_PLAY6 = {
		3.565,
		"GolemBossVoice_AttackRoar3.wav"
	},
	VIEW_TARGET = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	SUPER_ARMOR = TRUE,
	TALK_BOX = {
		{
			RATE = 100,
			MESSAGE = STR_ID_1696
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
			"GOLEM_BOSS_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOLEM_BOSS_WAIT"
		}
	},
	ATTACK_TIME0 = {
		1.6,
		1.8
	},
	ATTACK_TIME1 = {
		2.75,
		2.95
	},
	ATTACK_TIME2 = {
		4.7,
		4.9
	},
	DAMAGE_DATA = {
		STOP_TIME_DEF = 0.4,
		STOP_TIME_ATT = 0,
		CAMERA_CRASH_GAP = 5,
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_TIME = 0.2,
		CLEAR_SCREEN = 1,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_BIG_DAMAGE,
		DAMAGE = {
			PHYSIC = 1.5
		},
		BACK_SPEED_X = INIT_PHYSIC.WALK_SPEED,
		CAN_REVENGE = FALSE,
		RE_ATTACK = FALSE
	},
	DAMAGE_DATA_NEXT = {
		STOP_TIME_DEF = 0.4,
		STOP_TIME_ATT = 0,
		CAMERA_CRASH_GAP = 5,
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_TIME = 0.2,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_BIG_DAMAGE,
		DAMAGE = {
			PHYSIC = 1.3
		},
		BACK_SPEED_X = INIT_PHYSIC.RUN_SPEED,
		RE_ATTACK = FALSE,
		CAN_REVENGE = FALSE
	},
	DAMAGE_DATA_LAST = {
		CAMERA_CRASH_GAP = 5,
		CAMERA_CRASH_TIME = 0.2,
		CLEAR_SCREEN = 1,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_FLY,
		DAMAGE = {
			PHYSIC = 3.8
		},
		BACK_SPEED_X = INIT_PHYSIC.JUMP_SPEED * 1.5,
		BACK_SPEED_Y = INIT_PHYSIC.JUMP_SPEED * 1.5,
		CAN_REVENGE = FALSE,
		RE_ATTACK = FALSE
	}
}
GOLEM_BOSS_COMBOB = {
	ANIM_NAME = "ComboB",
	ANIM_SPEED = 0.7,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SPEED_X = INIT_PHYSIC.WALK_SPEED,
	VIEW_TARGET = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	SUPER_ARMOR = TRUE,
	SOUND_PLAY0 = {
		1.558,
		"Golem_Boss_Slash1.wav"
	},
	SOUND_PLAY1 = {
		1.638,
		"Golem_Boss_Clap.wav"
	},
	SOUND_PLAY2 = {
		3.496,
		"Golem_Boss_Slash4.wav"
	},
	SOUND_PLAY3 = {
		3.501,
		"Golem_Boss_Slash5.wav"
	},
	SOUND_PLAY4 = {
		3.538,
		"Golem_Boss_GroundHit2.wav"
	},
	SOUND_PLAY5 = {
		0.368,
		"GolemBossVoice_AttackRoar4.wav"
	},
	SOUND_PLAY6 = {
		3.024,
		"GolemBossVoice_AttackRoar3.wav"
	},
	TALK_BOX = {
		{
			RATE = 100,
			MESSAGE = STR_ID_1697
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
			"GOLEM_BOSS_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOLEM_BOSS_WAIT"
		}
	},
	ATTACK_TIME0 = {
		1.6,
		1.8
	},
	ATTACK_TIME1 = {
		3.5,
		3.7
	},
	DAMAGE_DATA = {
		STOP_TIME_DEF = 0.5,
		STOP_TIME_ATT = 0,
		CAMERA_CRASH_GAP = 5,
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_TIME = 0.2,
		CLEAR_SCREEN = 1,
		BACK_SPEED_X = 0,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_BIG_DAMAGE,
		DAMAGE = {
			PHYSIC = 1.5
		},
		CAN_REVENGE = FALSE,
		RE_ATTACK = FALSE
	},
	DAMAGE_DATA_LAST = {
		CAMERA_CRASH_GAP = 5,
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_TIME = 0.2,
		CLEAR_SCREEN = 1,
		BACK_SPEED_X = 0,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_DOWN,
		DAMAGE = {
			PHYSIC = 1.4
		},
		CAN_REVENGE = FALSE,
		EXTRA_DAMAGE = {
			TIME = 3,
			EXTRA_DAMAGE_TYPE = EXTRA_DAMAGE_TYPE.EDT_Y_PRESSED
		}
	}
}
GOLEM_BOSS_STONE_ATTACK = {
	ANIM_NAME = "StoneAttack",
	SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = TRUE,
	SOUND_PLAY0 = {
		0.43,
		"Golem_Boss_StoneAttack1.wav"
	},
	SOUND_PLAY1 = {
		1.414,
		"Golem_Boss_Slash2.wav"
	},
	SOUND_PLAY2 = {
		2.391,
		"Golem_Boss_Slash3.wav"
	},
	SOUND_PLAY3 = {
		3.757,
		"Golem_Boss_StoneFall.wav"
	},
	SOUND_PLAY4 = {
		0.361,
		"GolemBossVoice_AttackRoar3.wav"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	SUPER_ARMOR = TRUE,
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1698
		}
	},
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		DANGER = TRUE,
		ALARM_MESSAGE = STR_ID_15127,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GOLEM_BOSS_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOLEM_BOSS_WAIT"
		}
	},
	ATTACK_TIME0 = {
		1.55,
		1.62
	},
	ATTACK_TIME1 = {
		2.35,
		2.45
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 5,
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_TIME = 0.2,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_BIG_DAMAGE,
		DAMAGE = {
			PHYSIC = 1.5
		},
		BACK_SPEED_X = INIT_PHYSIC.WALK_SPEED,
		RE_ATTACK = FALSE
	}
}
GOLEM_BOSS_DASH_ATTACK_READY = {
	ANIM_NAME = "DashAttackReady",
	ANIM_SPEED = 0.7,
	SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.657,
		"Golem_Boss_DashAttackReady.wav"
	},
	SUPER_ARMOR = TRUE,
	VIEW_TARGET = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1699
		}
	},
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		DANGER = TRUE,
		ALARM_MESSAGE = STR_ID_15126,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GOLEM_BOSS_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOLEM_BOSS_DASH_ATTACK"
		}
	},
	ATTACK_TIME0 = {
		0.55,
		0.72
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 5,
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_TIME = 0.2,
		BACK_SPEED_X = 1500,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_BIG_DAMAGE,
		DAMAGE = {
			PHYSIC = 1.4
		},
		CAN_REVENGE = FALSE
	}
}
GOLEM_BOSS_DASH_ATTACK = {
	ANIM_SPEED = 0.7,
	ANIM_NAME = "DashAttack",
	PASSIVE_SPEED_Y = -200,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	SWAP_UNIT_WIDTH_HEIGHT = TRUE,
	SOUND_PLAY0 = {
		0.001,
		"GolemBossVoice_AttackRoar4.wav"
	},
	PASSIVE_SPEED_X = INIT_PHYSIC.RUN_SPEED * 1,
	VIEW_TARGET = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SUPER_ARMOR = TRUE,
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1700
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOLEM_BOSS_DASH_ATTACK_END"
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
		EXTRA_DAMAGE = {
			TIME = 4,
			EXTRA_DAMAGE_TYPE = EXTRA_DAMAGE_TYPE.EDT_Y_PRESSED
		}
	}
}
GOLEM_BOSS_DASH_ATTACK_END = {
	ANIM_NAME = "DashAttackEnd",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.988,
		"Golem_Boss_StandUpBack.wav"
	},
	VIEW_TARGET = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SUPER_ARMOR = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GOLEM_BOSS_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOLEM_BOSS_WAIT"
		}
	}
}
GOLEM_BOSS_JUMP_DOWN = {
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
			"GOLEM_BOSS_JUMP_LANDING"
		}
	}
}
GOLEM_BOSS_JUMP_DOWN_DIR = {
	ANIM_NAME = "JumpDown",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SPEED_X = INIT_PHYSIC.RUN_SPEED,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"GOLEM_BOSS_JUMP_LANDING"
		}
	}
}
GOLEM_BOSS_JUMP_LANDING = {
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
			"GOLEM_BOSS_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOLEM_BOSS_WAIT"
		}
	}
}
GOLEM_BOSS_DAMAGE_SMALL = {
	ANIM_NAME = "DamageSmall",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GOLEM_BOSS_DASH_ATTACK_READY",
			"CT_GOLEM_BOSS_DASH_FOR_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GOLEM_BOSS_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOLEM_BOSS_WAIT"
		}
	},
	CT_GOLEM_BOSS_DASH_FOR_ATTACK = {
		DISTANCE_TO_TARGET_NEAR = 1300,
		ANIM_EVENT_TIMER = 0.1,
		RATE = 100
	}
}
GOLEM_BOSS_DAMAGE_BIG = {
	ANIM_NAME = "DamageBig",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	SOUND_PLAY0 = {
		0.005,
		"GolemBossVoice_HurtRoar3.wav"
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GOLEM_BOSS_DASH_ATTACK_READY",
			"CT_GOLEM_BOSS_DASH_FOR_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GOLEM_BOSS_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOLEM_BOSS_WAIT"
		}
	},
	CT_GOLEM_BOSS_DASH_FOR_ATTACK = {
		DISTANCE_TO_TARGET_NEAR = 1300,
		ANIM_EVENT_TIMER = 0.1,
		RATE = 100
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1701
		}
	}
}
GOLEM_BOSS_DAMAGE_DOWN_FRONT = {
	ANIM_NAME = "DamageDownFront",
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
	SOUND_PLAY0 = {
		0.608,
		"Golem_Boss_DownLanding2.wav"
	},
	SOUND_PLAY1 = {
		0.609,
		"GolemBossVoice_HurtRoar1.wav"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SWAP_UNIT_WIDTH_HEIGHT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GOLEM_BOSS_DAMAGE_AIR_DOWN_FRONT"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GOLEM_BOSS_STAND_UP_ATTACK_FRONT",
			"CT_GOLEM_BOSS_STAND_UP_ATTACK_FRONT"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOLEM_BOSS_STAND_UP_FRONT"
		}
	},
	CT_GOLEM_BOSS_STAND_UP_ATTACK_FRONT = {
		ANIM_PLAY_COUNT = 1,
		RATE = 10
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1702
		}
	}
}
GOLEM_BOSS_DAMAGE_DOWN_BACK = {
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
		0.385,
		"Golem_Boss_DownLanding1.wav"
	},
	SOUND_PLAY1 = {
		0.377,
		"GolemBossVoice_HurtRoar1.wav"
	},
	SWAP_UNIT_WIDTH_HEIGHT = TRUE,
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1702
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GOLEM_BOSS_DAMAGE_AIR_DOWN_BACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GOLEM_BOSS_STAND_UP_ATTACK_BACK",
			"CT_GOLEM_BOSS_STAND_UP_ATTACK_BACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOLEM_BOSS_STAND_UP_BACK"
		}
	},
	CT_GOLEM_BOSS_STAND_UP_ATTACK_BACK = {
		ANIM_PLAY_COUNT = 1,
		RATE = 10
	}
}
GOLEM_BOSS_DAMAGE_AIR_DOWN_FRONT = {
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
			"GOLEM_BOSS_DAMAGE_DOWN_FRONT"
		}
	}
}
GOLEM_BOSS_DAMAGE_AIR_DOWN_BACK = {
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
			"GOLEM_BOSS_DAMAGE_DOWN_BACK"
		}
	}
}
GOLEM_BOSS_DAMAGE_REVENGE = {
	ANIM_NAME = "DamageRevenge",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	TALK_BOX = {
		{
			RATE = 100,
			MESSAGE = STR_ID_1703
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GOLEM_BOSS_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOLEM_BOSS_WAIT"
		}
	}
}
GOLEM_BOSS_STAND_UP_FRONT = {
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
		0.289,
		"Golem_Boss_StandUpFront.wav"
	},
	SOUND_PLAY1 = {
		0.411,
		"GolemBossVoice_WaitRoar1.wav"
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GOLEM_BOSS_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOLEM_BOSS_WAIT"
		}
	}
}
GOLEM_BOSS_STAND_UP_BACK = {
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
	SOUND_PLAY0 = {
		0.486,
		"Golem_Boss_StandUpBack.wav"
	},
	SOUND_PLAY1 = {
		0.861,
		"GolemBossVoice_WaitRoar1.wav"
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GOLEM_BOSS_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOLEM_BOSS_WAIT"
		}
	}
}
GOLEM_BOSS_STAND_UP_ATTACK_FRONT = {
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
	SOUND_PLAY0 = {
		0.052,
		"Golem_Boss_StandUpFront.wav"
	},
	SOUND_PLAY1 = {
		1.005,
		"Golem_Boss_Slash2.wav"
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GOLEM_BOSS_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOLEM_BOSS_WAIT"
		}
	},
	ATTACK_TIME0 = {
		1,
		1.2
	},
	DAMAGE_DATA = {
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_GAP = 5,
		CAMERA_CRASH_TIME = 0.2,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_DOWN,
		DAMAGE = {
			PHYSIC = 1
		},
		BACK_SPEED_X = INIT_PHYSIC.RUN_SPEED
	}
}
GOLEM_BOSS_STAND_UP_ATTACK_BACK = {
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
	SOUND_PLAY0 = {
		0.41,
		"Golem_Boss_StandUpBack.wav"
	},
	SOUND_PLAY1 = {
		1.128,
		"Golem_Boss_Slash2.wav"
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GOLEM_BOSS_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOLEM_BOSS_WAIT"
		}
	},
	ATTACK_TIME0 = {
		0.9,
		1.35
	},
	DAMAGE_DATA = {
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_GAP = 5,
		CAMERA_CRASH_TIME = 0.2,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_DOWN,
		DAMAGE = {
			PHYSIC = 1
		},
		BACK_SPEED_X = INIT_PHYSIC.RUN_SPEED
	}
}
GOLEM_BOSS_DYING_LAND_FRONT = {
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
		0.608,
		"Golem_Boss_DownLanding2.wav"
	},
	SOUND_PLAY1 = {
		0.002,
		"GolemBossVoice_DieScream1.wav"
	},
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
GOLEM_BOSS_DYING_LAND_BACK = {
	ANIM_NAME = "DamageDownBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.385,
		"Golem_Boss_DownLanding1.wav"
	},
	SOUND_PLAY1 = {
		0.002,
		"GolemBossVoice_DieScream1.wav"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	TALK_BOX = {
		{
			RATE = 100,
			MESSAGE = STR_ID_1704
		}
	}
}

function GOLEM_BOSS_ATTACK_FRAME_MOVE(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2:AnimEventTimer_LUA(1.6) and GetDistance_LUA(arg_1_2:GetPos(), arg_1_1:GetFocusUnitPos_LUA()) < 1200 then
		arg_1_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(15, 0.4)
	end
end

function GOLEM_BOSS_COMBOA_FRAME_MOVE(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_2:AnimEventTimer_LUA(1.6) and GetDistance_LUA(arg_2_2:GetPos(), arg_2_1:GetFocusUnitPos_LUA()) < 1200 then
		arg_2_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(15, 0.4)
	end

	if arg_2_2:AnimEventTimer_LUA(2.6) then
		arg_2_2:ClearHitUnitList_LUA()
		arg_2_2:SetDamageData_LUA("DAMAGE_DATA_NEXT")
	end

	if arg_2_2:AnimEventTimer_LUA(4.5) then
		arg_2_2:ClearHitUnitList_LUA()
		arg_2_2:SetDamageData_LUA("DAMAGE_DATA_LAST")
	end

	if arg_2_2:AnimEventTimer_LUA(4.8) then
		arg_2_2:PlaySound_LUA("DownStone.wav")

		pMinorParticle = arg_2_1:GetMinorParticle()
		landpos = arg_2_2:GetLandPosition_LUA()
		pos = arg_2_2:GetBonePos_LUA("Bip01_R_Hand")
		pos.y = landpos.y

		pMinorParticle:CreateSequence_LUA("GroundShockWave", pos, D3DXVECTOR2(100, 100), D3DXVECTOR2(1, -1))

		if GetDistance_LUA(arg_2_2:GetPos(), arg_2_1:GetFocusUnitPos_LUA()) < 1200 then
			arg_2_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 1)
		end
	end
end

function GOLEM_BOSS_COMBOB_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_2:AnimEventTimer_LUA(1.6) and GetDistance_LUA(arg_3_2:GetPos(), arg_3_1:GetFocusUnitPos_LUA()) < 1200 then
		arg_3_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(15, 0.4)
	end

	if arg_3_2:AnimEventTimer_LUA(3.4) then
		arg_3_2:ClearHitUnitList_LUA()
		arg_3_2:SetDamageData_LUA("DAMAGE_DATA_LAST")
	end

	if arg_3_2:AnimEventTimer_LUA(3.5) then
		arg_3_2:PlaySound_LUA("DownStone.wav")

		pMinorParticle = arg_3_1:GetMinorParticle()
		landpos = arg_3_2:GetLandPosition_LUA()
		pos = arg_3_2:GetBonePos_LUA("Bip01_R_Hand")
		pos.y = landpos.y

		pMinorParticle:CreateSequence_LUA("GroundShockWave", pos, D3DXVECTOR2(100, 100), D3DXVECTOR2(1, -1))

		if GetDistance_LUA(arg_3_2:GetPos(), arg_3_1:GetFocusUnitPos_LUA()) < 1200 then
			arg_3_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 1.2)
		end
	end
end

function GOLEM_BOSS_STONE_ATTACK_FRAME_MOVE(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_2:AnimEventTimer_LUA(2.43) then
		pDamageEffect = arg_4_1:GetDamageEffect()
		pos = arg_4_2:GetBonePos_LUA("Bip01_R_Hand")
		landpos = arg_4_2:GetLandPosition_LUA()

		pDamageEffect:CreateInstance_LUA(arg_4_2, "GOLEM_BOSS_STONE_ATTACK", pos, landpos.y)
	end

	if arg_4_2:AnimEventTimer_LUA(3.73) then
		arg_4_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(20, 1.2)
	end
end

function GOLEM_BOSS_WAITSTART_FRAME_MOVE(arg_5_0, arg_5_1, arg_5_2)
	pMinorParticle = arg_5_1:GetMinorParticle()

	if arg_5_2:AnimEventTimer_LUA(2) then
		pMinorParticle = arg_5_1:GetMinorParticle()
		landpos = arg_5_2:GetLandPosition_LUA()
		pos = arg_5_2:GetBonePos_LUA("Bip01_R_Hand")
		pos.y = landpos.y

		pMinorParticle:CreateSequence_LUA("GroundShockWave", pos, D3DXVECTOR2(100, 100), D3DXVECTOR2(1, -1))

		pParticle = pMinorParticle:CreateSequence_LUA("AirDownTick", pos, D3DXVECTOR2(200, 200), D3DXVECTOR2(20, -1))

		if pParticle ~= nil then
			pParticle:SetLandPosition(pos.y)
		end

		arg_5_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.1)
	end

	if arg_5_2:AnimEventTimer_LUA(2.9) then
		pMinorParticle = arg_5_1:GetMinorParticle()

		arg_5_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.1)
	end
end

function GOLEM_BOSS_DASH_FRAME_MOVE(arg_6_0, arg_6_1, arg_6_2)
	if arg_6_2:AnimTimer_LUA(0.001) == true and GetDistance_LUA(arg_6_2:GetPos(), arg_6_1:GetFocusUnitPos_LUA()) < 1200 then
		arg_6_2:PlaySound_LUA("Golem_Boss_Dash.wav")
		arg_6_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.3)

		pMinorParticle = arg_6_1:GetMinorParticle()
		pos = arg_6_2:GetBonePos_LUA("Bip01_L_Foot")
		pParticle = pMinorParticle:CreateSequence_LUA("AirDownTick", pos, D3DXVECTOR2(200, 200), D3DXVECTOR2(20, -1))

		if pParticle ~= nil then
			pParticle:SetLandPosition(pos.y)
		end

		pMinorParticle:CreateSequence_LUA("StepSmoke", arg_6_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end

	if arg_6_2:AnimTimer_LUA(0.45) == true and GetDistance_LUA(arg_6_2:GetPos(), arg_6_1:GetFocusUnitPos_LUA()) < 1200 then
		arg_6_2:PlaySound_LUA("Golem_Boss_Dash.wav")
		arg_6_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.3)

		pMinorParticle = arg_6_1:GetMinorParticle()
		pos = arg_6_2:GetBonePos_LUA("Bip01_R_Foot")
		pParticle = pMinorParticle:CreateSequence_LUA("AirDownTick", pos, D3DXVECTOR2(200, 200), D3DXVECTOR2(20, -1))

		if pParticle ~= nil then
			pParticle:SetLandPosition(pos.y)
		end

		pMinorParticle:CreateSequence_LUA("StepSmoke", arg_6_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

function GOLEM_BOSS_DASH_FOR_ATTACK_FRAME_MOVE(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_2:AnimTimer_LUA(0.001) == true and GetDistance_LUA(arg_7_2:GetPos(), arg_7_1:GetFocusUnitPos_LUA()) < 1200 then
		arg_7_2:PlaySound_LUA("Golem_Boss_Dash.wav")
		arg_7_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.3)

		pMinorParticle = arg_7_1:GetMinorParticle()
		pos = arg_7_2:GetBonePos_LUA("Bip01_L_Foot")
		pParticle = pMinorParticle:CreateSequence_LUA("AirDownTick", pos, D3DXVECTOR2(200, 200), D3DXVECTOR2(20, -1))

		if pParticle ~= nil then
			pParticle:SetLandPosition(pos.y)
		end

		pMinorParticle:CreateSequence_LUA("StepSmoke", arg_7_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end

	if arg_7_2:AnimTimer_LUA(0.45) == true and GetDistance_LUA(arg_7_2:GetPos(), arg_7_1:GetFocusUnitPos_LUA()) < 1200 then
		arg_7_2:PlaySound_LUA("Golem_Boss_Dash.wav")
		arg_7_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.3)

		pMinorParticle = arg_7_1:GetMinorParticle()
		pos = arg_7_2:GetBonePos_LUA("Bip01_R_Foot")
		pParticle = pMinorParticle:CreateSequence_LUA("AirDownTick", pos, D3DXVECTOR2(200, 200), D3DXVECTOR2(20, -1))

		if pParticle ~= nil then
			pParticle:SetLandPosition(pos.y)
		end

		pMinorParticle:CreateSequence_LUA("StepSmoke", arg_7_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

function GOLEM_BOSS_DASH_ATTACK_READY_FRAME_MOVE(arg_8_0, arg_8_1, arg_8_2)
	if arg_8_2:AnimTimer_LUA(0.64) == true and GetDistance_LUA(arg_8_2:GetPos(), arg_8_1:GetFocusUnitPos_LUA()) < 1200 then
		pos = arg_8_2:GetBonePos_LUA("Bip01_Head")
		landpos = arg_8_2:GetLandPosition_LUA()
		pos.y = landpos.y
		pMinorParticle = arg_8_1:GetMinorParticle()

		pMinorParticle:CreateSequence_LUA("DownSmoke", pos, D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))

		pParticle = pMinorParticle:CreateSequence_LUA("AirDownTick", pos, D3DXVECTOR2(200, 200), D3DXVECTOR2(10, -1))

		if pParticle ~= nil then
			pParticle:SetLandPosition(pos.y)
		end
	end
end

function GOLEM_BOSS_DASH_ATTACK_FRAME_MOVE(arg_9_0, arg_9_1, arg_9_2)
	if arg_9_2:AnimTimer_LUA(0.88) == true and GetDistance_LUA(arg_9_2:GetPos(), arg_9_1:GetFocusUnitPos_LUA()) < 1200 then
		arg_9_2:PlaySound_LUA("Golem_Boss_DashAttack.wav")

		pMinorParticle = arg_9_1:GetMinorParticle()
		landpos = arg_9_2:GetLandPosition_LUA()
		pos = arg_9_2:GetBonePos_LUA("Bip01_Head")
		pos.y = landpos.y

		pMinorParticle:CreateSequence_LUA("GroundShockWave", pos, D3DXVECTOR2(100, 100), D3DXVECTOR2(1, -1))

		pos = arg_9_2:GetBonePos_LUA("Bip01_R_Toe0")
		pos.y = landpos.y

		pMinorParticle:CreateSequence_LUA("DownSmoke", pos, D3DXVECTOR2(200, 100), D3DXVECTOR2(10, -1))

		pos = arg_9_2:GetBonePos_LUA("Bip01_L_Hand")
		pos.y = landpos.y

		pMinorParticle:CreateSequence_LUA("DownSmoke", pos, D3DXVECTOR2(200, 100), D3DXVECTOR2(10, -1))

		pos = arg_9_2:GetBonePos_LUA("Bip01_R_Hand")
		pos.y = landpos.y

		pMinorParticle:CreateSequence_LUA("DownSmoke", pos, D3DXVECTOR2(200, 100), D3DXVECTOR2(10, -1))
		arg_9_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 1)
	end
end

function GOLEM_BOSS_DASH_ATTACK_END_FRAME_MOVE(arg_10_0, arg_10_1, arg_10_2)
	if arg_10_2:AnimTimer_LUA(1.08) == true and GetDistance_LUA(arg_10_2:GetPos(), arg_10_1:GetFocusUnitPos_LUA()) < 1200 then
		pMinorParticle = arg_10_1:GetMinorParticle()

		pMinorParticle:CreateSequence_LUA("StepSmoke", arg_10_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(10, -1))
	end
end

function GOLEM_BOSS_JUMP_LANDING_STATE_START(arg_11_0, arg_11_1, arg_11_2)
	arg_11_2:PlaySound_LUA("Golem_Boss_JumpLanding.wav")

	pMinorParticle = arg_11_1:GetMinorParticle()

	pMinorParticle:CreateSequence_LUA("StepSmoke", arg_11_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(10, -1))
	arg_11_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.1)
end

function GOLEM_BOSS_STEP_SMOKE_STATE_START(arg_12_0, arg_12_1, arg_12_2)
	pMinorParticle = arg_12_1:GetMinorParticle()

	pMinorParticle:CreateSequence_LUA("StepSmoke", arg_12_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(10, -1))
end

function GOLEM_BOSS_DOWN_SMOKE_STATE_START(arg_13_0, arg_13_1, arg_13_2)
	pMinorParticle = arg_13_1:GetMinorParticle()

	pMinorParticle:CreateSequence_LUA("DownSmoke", arg_13_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(10, -1))
end

function GOLEM_BOSS_DAMAGE_DOWN_FRONT_FRAME_MOVE(arg_14_0, arg_14_1, arg_14_2)
	if arg_14_2:AnimTimer_LUA(0.55) == true and GetDistance_LUA(arg_14_2:GetPos(), arg_14_1:GetFocusUnitPos_LUA()) < 1200 then
		landpos = arg_14_2:GetLandPosition_LUA()
		pos = arg_14_2:GetBonePos_LUA("Bip01_Head")
		pos.y = landpos.y
		pMinorParticle = arg_14_1:GetMinorParticle()

		pMinorParticle:CreateSequence_LUA("DownSmoke", pos, D3DXVECTOR2(100, 100), D3DXVECTOR2(10, -1))
	end
end

function GOLEM_BOSS_DAMAGE_DOWN_BACK_FRAME_MOVE(arg_15_0, arg_15_1, arg_15_2)
	if arg_15_2:AnimTimer_LUA(0.35) == true and GetDistance_LUA(arg_15_2:GetPos(), arg_15_1:GetFocusUnitPos_LUA()) < 1200 then
		landpos = arg_15_2:GetLandPosition_LUA()
		pos = arg_15_2:GetBonePos_LUA("Bip01_Head")
		pos.y = landpos.y
		pMinorParticle = arg_15_1:GetMinorParticle()

		pMinorParticle:CreateSequence_LUA("DownSmoke", pos, D3DXVECTOR2(100, 100), D3DXVECTOR2(10, -1))
	end
end

function GOLEM_BOSS_STAND_UP_ATTACK_FRONT_FRAME_MOVE(arg_16_0, arg_16_1, arg_16_2)
	if arg_16_2:AnimTimer_LUA(0.9) == true and GetDistance_LUA(arg_16_2:GetPos(), arg_16_1:GetFocusUnitPos_LUA()) < 1200 then
		landpos = arg_16_2:GetLandPosition_LUA()
		pos = arg_16_2:GetBonePos_LUA("Bip01_L_Hand")
		pos.y = landpos.y
		pMinorParticle = arg_16_1:GetMinorParticle()

		pMinorParticle:CreateSequence_LUA("StepSmoke", pos, D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
		pMinorParticle:CreateSequence_LUA("StepSmoke", arg_16_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(3, -1))
	end
end

function GOLEM_BOSS_STAND_UP_ATTACK_BACK_FRAME_MOVE(arg_17_0, arg_17_1, arg_17_2)
	if arg_17_2:AnimTimer_LUA(1.1) == true and GetDistance_LUA(arg_17_2:GetPos(), arg_17_1:GetFocusUnitPos_LUA()) < 1200 then
		landpos = arg_17_2:GetLandPosition_LUA()
		pos = arg_17_2:GetBonePos_LUA("Bip01_R_Hand")
		pos.y = landpos.y
		pMinorParticle = arg_17_1:GetMinorParticle()

		pMinorParticle:CreateSequence_LUA("StepSmoke", pos, D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
		pMinorParticle:CreateSequence_LUA("StepSmoke", arg_17_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(3, -1))
	end
end
