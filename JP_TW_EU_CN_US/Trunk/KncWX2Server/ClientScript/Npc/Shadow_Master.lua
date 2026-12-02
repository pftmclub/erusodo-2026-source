INIT_SYSTEM = {
	UNIT_HEIGHT = 200,
	UNIT_SCALE = 1,
	UNIT_WIDTH = 240,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"NUI_SHADOW_MASTER_BODY_A.tga",
		"NUI_SHADOW_MASTER_BODY_B.tga",
		"NUI_SHADOW_MASTER_BODY_C.tga",
		"NUI_SHADOW_MASTER_BODY_D.tga",
		"Dark_fire_SM.tga",
		"SM_MagicAttakcB_Smoke.tga",
		"SM_DarkBall01.tga",
		"Black_Ball01.tga",
		"SM_SP_ShockWave.tga",
		"dying_ball.tga",
		"PinLight01_as.tga",
		"DarkCloud02.dds",
		"Circle_Dark02.tga",
		"Circle_Dark05.tga",
		"SM_Attack01.tga",
		"SM_Attack01.tga",
		"SM_MagicAttakcB_Debuff01.tga",
		"SM_MagicAttakcB_Smoke.tga",
		"SM_Circle_Dark01.tga",
		"SM_Circle_Dark02.tga",
		"Link02.tga",
		"SM_SpecialAttackC_light.tga",
		"SM_Laser_Black.tga",
		"SM_waitstart.tga",
		"Condense_pulse01.dds",
		"Condense_Light01.dds",
		"Nasod_King_Laser03.dds"
	},
	READY_SOUND = {
		"Shadow_Master_MagicAttackA01.ogg",
		"Shadow_Master_MagicAttackB01.ogg",
		"Shadow_Master_MagicAttackB02.ogg",
		"Shadow_Master_SpecialAttackA01.ogg",
		"Shadow_Master_SpecialAttackA02.ogg",
		"Shadow_Master_SpecialAttackB01.ogg",
		"Shadow_Master_SpecialAttackB02.ogg",
		"Shadow_Master_SpecialAttackC01.ogg",
		"Shadow_Master_SpecialAttackC02.ogg",
		"Landing_Big_Metal01.ogg",
		"Landing_Big_Metal02.ogg",
		"Swing_Big01.ogg",
		"Swing_Big02.ogg",
		"Shadow_Master_SpecialAttackB02.ogg",
		"Shadow_Master_Voice_WaitStart01.ogg",
		"Shadow_Master_Voice_Win.ogg",
		"Shadow_Master_Voice_MagicAttackA01.ogg",
		"Shadow_Master_Voice_MagicAttackB01.ogg",
		"Shadow_Master_Voice_SpecialAttackA01.ogg",
		"Shadow_Master_Voice_SpecialAttackB01.ogg",
		"Shadow_Master_Voice_SpecialAttackC_Ready01.ogg",
		"Shadow_Master_Voice_SpecialAttackC_Attack01.ogg",
		"Shadow_Master_Voice_Dying01.ogg",
		"Shadow_Master_Voice_BigHit01.ogg",
		"Shadow_Master_Voice_Hit01.ogg",
		"Shadow_Master_Voice_Hit02.ogg",
		"Shadow_Master_Voice_Hit03.ogg",
		"Shadow_Master_Voice_Hit04.ogg",
		"Shadow_Master_Voice_Hit05.ogg",
		"Shadow_Master_WaitStart01.ogg",
		"Shadow_Master_WaitStart02.ogg"
	},
	READY_XMESH = {
		"Lightning02.Y",
		"SM_WaitStart.y"
	},
	READY_XSKIN_MESH = {
		"AttackBox_DarkFire.X",
		"DarkBall_AttackBox.X",
		"DarkBall_COLLISION_SPHERE.X",
		"DyingBall.X",
		"SM_Dying_Light.X",
		"MagicAttack_SM_01.X",
		"SM_SpecialAttackC_Light.X",
		"Linker_Link.X",
		"magicattackB_Debuff_Dummy.X"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_SHADOW_MASTER.x"
}
INIT_PHYSIC = {
	RUN_SPEED = 800,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 1800,
	WALK_SPEED = 750,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 1500
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	HEAD_BONE_NAME = "Bip01_Head",
	MP_CHANGE_RATE = 2,
	MAX_HP = 20000,
	MP_CHARGE_RATE = 1200,
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	RAGE_COUNT_MAX = 40,
	DIE_FLY = 0,
	BOSS_GAGE_FACE_TEX = "DLG_BossState.tga",
	RAGE_TIME_MAX = 6,
	SHADOW_SIZE = 200,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	BOSS_NAME_TEX = "HQ_BOSS_NAME_SHADOW_MASTER.dds",
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	BOSS_GAGE_FACE_TEX_PIECE = "NUI_SHADOW_MASTER",
	DRAW_SMALL_MP_BAR = FALSE,
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = FALSE
}
INIT_STATE = {
	{
		STATE_NAME = "SHADOW_MASTER_WAIT_START",
		LUA_STATE_START_FUNC = "SHADOW_MASTER_WAIT_START_STATE"
	},
	{
		STATE_NAME = "SHADOW_MASTER_WAIT"
	},
	{
		STATE_NAME = "SHADOW_MASTER_WIN"
	},
	{
		STATE_NAME = "SHADOW_MASTER_WALK",
		LUA_FRAME_MOVE_FUNC = "SHADOW_MASTER_WALK_FRAME_MOVE",
		LUA_STATE_START_FUNC = "SHADOW_MASTER_WALK_START_STATE"
	},
	{
		STATE_NAME = "SHADOW_MASTER_MAGIC_ATTACK_A",
		LUA_FRAME_MOVE_FUNC = "SHADOW_MASTER_MAGIC_ATTACK_A_FRAME_MOVE",
		STATE_COOL_TIME = 4
	},
	{
		STATE_NAME = "SHADOW_MASTER_MAGIC_ATTACK_B",
		LUA_FRAME_MOVE_FUNC = "SHADOW_MASTER_MAGIC_ATTACK_B_FRAME_MOVE",
		STATE_COOL_TIME = 20
	},
	{
		STATE_NAME = "SHADOW_MASTER_SPECIAL_ATTACK_A",
		LUA_FRAME_MOVE_FUNC = "SHADOW_MASTER_SPECIAL_ATTACK_A_FRAME_MOVE",
		LUA_STATE_START_FUNC = "SHADOW_MASTER_SPECIAL_ATTACK_A_STATE_START",
		STATE_COOL_TIME = 10
	},
	{
		STATE_NAME = "SHADOW_MASTER_SPECIAL_ATTACK_B",
		LUA_FRAME_MOVE_FUNC = "SHADOW_MASTER_SPECIAL_ATTACK_B_FRAME_MOVE",
		STATE_COOL_TIME = 20
	},
	{
		STATE_NAME = "SHADOW_MASTER_SPECIAL_ATTACK_C_READY",
		STATE_COOL_TIME = 20
	},
	{
		STATE_NAME = "SHADOW_MASTER_SPECIAL_ATTACK_C",
		LUA_FRAME_MOVE_FUNC = "SHADOW_MASTER_SPECIAL_ATTACK_C_FRAME_MOVE"
	},
	{
		STATE_NAME = "SHADOW_MASTER_SPECIAL_ATTACK_C_END"
	},
	{
		STATE_NAME = "SHADOW_MASTER_COMMON_RAGE"
	},
	{
		STATE_NAME = "SHADOW_MASTER_DAMAGE_FRONT",
		LUA_FRAME_MOVE_FUNC = "SHADOW_MASTER_DAMAGE_FRONT_FRAME_MOVE"
	},
	{
		STATE_NAME = "SHADOW_MASTER_DAMAGE_BACK",
		LUA_FRAME_MOVE_FUNC = "SHADOW_MASTER_DAMAGE_BACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "SHADOW_MASTER_DAMAGE_BIG_FRONT",
		LUA_FRAME_MOVE_FUNC = "SHADOW_MASTER_DAMAGE_BIG_FRONT_FRAME_MOVE"
	},
	{
		STATE_NAME = "SHADOW_MASTER_DAMAGE_BIG_BACK",
		LUA_FRAME_MOVE_FUNC = "SHADOW_MASTER_DAMAGE_BIG_BACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "SHADOW_MASTER_DYING_LAND_FRONT",
		LUA_STATE_START_FUNC = "SHADOW_MASTER_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "SHADOW_MASTER_DYING_LAND_BACK",
		LUA_STATE_START_FUNC = "SHADOW_MASTER_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "SHADOW_MASTER_DYING_SKY",
		LUA_STATE_START_FUNC = "SHADOW_MASTER_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "SHADOW_MASTER_DAMAGE",
		LUA_STATE_START_FUNC = "SHADOW_MASTER_DAMAGE_STATE_START"
	},
	DYING_SKY = "SHADOW_MASTER_DYING_SKY",
	SMALL_DAMAGE_LAND_FRONT = "SHADOW_MASTER_DAMAGE_FRONT",
	SMALL_DAMAGE_AIR = "SHADOW_MASTER_DAMAGE",
	DOWN_DAMAGE_LAND_FRONT = "SHADOW_MASTER_DAMAGE_BIG_FRONT",
	FLY_DAMAGE_BACK = "SHADOW_MASTER_DAMAGE_BIG_BACK",
	RAGE_STATE = "SHADOW_MASTER_COMMON_RAGE",
	DOWN_DAMAGE_AIR = "SHADOW_MASTER_DAMAGE",
	START_STATE = "SHADOW_MASTER_WAIT_START",
	DOWN_DAMAGE_LAND_BACK = "SHADOW_MASTER_DAMAGE_BIG_BACK",
	BIG_DAMAGE_LAND_BACK = "SHADOW_MASTER_DAMAGE_BIG_BACK",
	FLY_DAMAGE_FRONT = "SHADOW_MASTER_DAMAGE_BIG_FRONT",
	REVENGE_ATTACK = "",
	WAIT_STATE = "SHADOW_MASTER_WAIT",
	BIG_DAMAGE_LAND_FRONT = "SHADOW_MASTER_DAMAGE_BIG_FRONT",
	SMALL_DAMAGE_LAND_BACK = "SHADOW_MASTER_DAMAGE_BACK",
	BIG_DAMAGE_AIR = "SHADOW_MASTER_DAMAGE",
	DYING_LAND_BACK = "SHADOW_MASTER_DYING_LAND_BACK",
	UP_DAMAGE = "SHADOW_MASTER_DAMAGE",
	COMMON_FRAME_FUNC = "SHADOW_MASTER_COMMON_FRAME_MOVE",
	DYING_LAND_FRONT = "SHADOW_MASTER_DYING_LAND_FRONT"
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 9000,
		TARGET_LOST_RANGE = 10000,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 40,
		TARGET_INTERVAL = 1,
		TARGET_RANGE = 9000,
		ATTACK_TARGET_RATE = 50,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_LOW_HP_FIRST
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 0,
		DOWN_DOWN_RATE = 0,
		WALK_INTERVAL = 2,
		JUMP_INTERVAL = 0,
		UP_DOWN_RATE = 0,
		MOVE_GAP = 600,
		DOWN_JUMP_RATE = 0,
		DEST_GAP = 500,
		DIR_CHANGE_INTERVAL = 0.3,
		FAR_WALK_RATE = 100,
		MOVE_SPLIT_RANGE = 600,
		NEAR_WALK_RATE = 100
	},
	PATROL_MOVE = {
		PATROL_COOL_TIME = 2,
		PATROL_RANGE = 200,
		PATROL_BEGIN_RATE = 100
	}
}
SHADOW_MASTER_WAIT_START = {
	ANIM_NAME = "WaitStart",
	SPEED_X = 0,
	PASSIVE_SPEED_X = 0,
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"Shadow_Master_Voice_WaitStart01.ogg"
	},
	SOUND_PLAY1 = {
		0.1,
		"Shadow_Master_WaitStart01.ogg"
	},
	SOUND_PLAY2 = {
		1.6,
		"Shadow_Master_WaitStart02.ogg"
	},
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EFFECT_SET_LIST = {
		"EffectSet_Shadow_Master_WaitStart",
		0
	},
	DELETE_EFFECT_SET_ON_STATE_END = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SHADOW_MASTER_WAIT"
		}
	},
	PARTICLE_SEQ = {
		{
			TRUE,
			0.001,
			"Pa_SHADOW_MASTER_Basic",
			FALSE,
			"Dummy01",
			FALSE,
			TRUE,
			0,
			0,
			0,
			TRUE
		}
	}
}
SHADOW_MASTER_WIN = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Win",
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"Shadow_Master_Voice_Win01.ogg"
	},
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SHADOW_MASTER_WAIT"
		}
	}
}
SHADOW_MASTER_WAIT = {
	ANIM_NAME = "Wait",
	SPEED_X = 0,
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 2,
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	ALLOW_DIR_CHANGE = TRUE,
	VIEW_TARGET = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"SHADOW_MASTER_WIN",
			"CF_SHADOW_MASTER_WIN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"SHADOW_MASTER_MAGIC_ATTACK_A",
			"CT_SHADOW_MASTER_MAGIC_ATTACK_A"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"SHADOW_MASTER_MAGIC_ATTACK_B",
			"CT_SHADOW_MASTER_MAGIC_ATTACK_B"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"SHADOW_MASTER_SPECIAL_ATTACK_A",
			"CT_SHADOW_MASTER_SPECIAL_ATTACK_A"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"SHADOW_MASTER_SPECIAL_ATTACK_B",
			"CT_SHADOW_MASTER_SPECIAL_ATTACK_B"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"SHADOW_MASTER_WALK"
		}
	},
	CT_SHADOW_MASTER_MAGIC_ATTACK_A = {
		RATE = 50,
		DISTANCE_TO_TARGET_NEAR = 500,
		EVENT_INTERVAL_ID = 0
	},
	CT_SHADOW_MASTER_MAGIC_ATTACK_B = {
		RATE = 40,
		DISTANCE_TO_TARGET_NEAR = 800,
		EVENT_INTERVAL_ID = 0
	},
	CT_SHADOW_MASTER_SPECIAL_ATTACK_A = {
		FLAG_FALSE = 0,
		DISTANCE_TO_TARGET_NEAR = 800,
		EVENT_INTERVAL_ID = 0,
		RATE = 40
	},
	CT_SHADOW_MASTER_SPECIAL_ATTACK_B = {
		RATE = 40,
		DISTANCE_TO_TARGET_NEAR = 1200,
		EVENT_INTERVAL_ID = 0
	}
}
SHADOW_MASTER_WALK = {
	ANIM_NAME = "Walk",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED,
	ALLOW_DIR_CHANGE = TRUE,
	VIEW_TARGET = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"SHADOW_MASTER_WIN",
			"CF_SHADOW_MASTER_WIN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"SHADOW_MASTER_MAGIC_ATTACK_A",
			"CT_SHADOW_MASTER_MAGIC_ATTACK_A"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"SHADOW_MASTER_MAGIC_ATTACK_B",
			"CT_SHADOW_MASTER_MAGIC_ATTACK_B"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"SHADOW_MASTER_SPECIAL_ATTACK_A",
			"CT_SHADOW_MASTER_SPECIAL_ATTACK_A"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"SHADOW_MASTER_SPECIAL_ATTACK_B",
			"CT_SHADOW_MASTER_SPECIAL_ATTACK_B"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"SHADOW_MASTER_WALK"
		}
	},
	CT_SHADOW_MASTER_MAGIC_ATTACK_A = {
		RATE = 50,
		DISTANCE_TO_TARGET_NEAR = 500
	},
	CT_SHADOW_MASTER_MAGIC_ATTACK_B = {
		RATE = 40,
		DISTANCE_TO_TARGET_NEAR = 800
	},
	CT_SHADOW_MASTER_SPECIAL_ATTACK_A = {
		FLAG_FALSE = 0,
		DISTANCE_TO_TARGET_NEAR = 800,
		RATE = 40
	},
	CT_SHADOW_MASTER_SPECIAL_ATTACK_B = {
		RATE = 40,
		DISTANCE_TO_TARGET_NEAR = 1200
	}
}
SHADOW_MASTER_MAGIC_ATTACK_A = {
	ANIM_NAME = "MagicAttackA",
	SPEED_X = 0,
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 2,
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.01,
		"Shadow_Master_Voice_MagicAttackA01.ogg"
	},
	SOUND_PLAY1 = {
		0.65,
		"Shadow_Master_MagicAttackA01.ogg"
	},
	SOUND_PLAY2 = {
		1.45,
		"Swing_Big02.ogg"
	},
	EFFECT_SET_LIST = {
		"EffectSet_Shadow_Master_Magic_Attack_A",
		0
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SHADOW_MASTER_WAIT"
		}
	}
}
SHADOW_MASTER_MAGIC_ATTACK_B = {
	ANIM_NAME = "MagicAttackB",
	SPEED_X = 0,
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 2,
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"Shadow_Master_Voice_MagicAttackB01.ogg"
	},
	SOUND_PLAY1 = {
		1.4,
		"Shadow_Master_MagicAttackB01.ogg"
	},
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = TRUE,
	SUPER_ARMOR = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EFFECT_SET_LIST = {
		"EffectSet_Shadow_Master_Magic_Attack_B",
		0
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SHADOW_MASTER_WAIT"
		}
	}
}
SHADOW_MASTER_SPECIAL_ATTACK_A = {
	ANIM_NAME = "SpecialAttackA",
	PASSIVE_SPEED_Y = 0,
	SPEED_X = 0,
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 2,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"Shadow_Master_Voice_SpecialAttackA01.ogg"
	},
	SOUND_PLAY1 = {
		0.25,
		"Shadow_Master_SpecialAttackA01.ogg"
	},
	SOUND_PLAY2 = {
		1.15,
		"Shadow_Master_SpecialAttackA02.ogg"
	},
	VIEW_TARGET = TRUE,
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	DAMAGE_DATA = {
		HIT_GAP = 1,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_MAGIC,
		HIT_TYPE = HIT_TYPE.HT_NO_SOUND,
		REACT_TYPE = REACT_TYPE.RT_DUMMY_DAMAGE,
		DAMAGE = {
			MAGIC = 1
		},
		NO_DAMAGE = TRUE,
		RE_ATTACK = FALSE
	},
	EFFECT_SET_LIST = {
		"EffectSet_Shadow_Master_Special_Attack_A",
		0
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SHADOW_MASTER_WAIT"
		}
	}
}
SHADOW_MASTER_SPECIAL_ATTACK_B = {
	PASSIVE_SPEED_Y = 0,
	ANIM_NAME = "SpecialAttackB",
	SPEED_X = 0,
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 2,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"Shadow_Master_Voice_SpecialAttackB01.ogg"
	},
	SOUND_PLAY1 = {
		0.02,
		"Shadow_Master_SpecialAttackB02.ogg"
	},
	SOUND_PLAY2 = {
		1.5,
		"Shadow_Master_SpecialAttackB01.ogg"
	},
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	ALLOW_DIR_CHANGE = TRUE,
	VIEW_TARGET = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EFFECT_SET_LIST = {
		"EffectSet_Shadow_Master_Special_Attack_B_Motion",
		0
	},
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		DANGER = TRUE,
		ALARM_MESSAGE = STR_ID_15181,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SHADOW_MASTER_WAIT"
		}
	}
}
SHADOW_MASTER_SPECIAL_ATTACK_C_READY = {
	ANIM_NAME = "SpecialAttackC_Ready",
	SPEED_X = 0,
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 2,
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"Shadow_Master_Voice_SpecialAttackC_Ready01.ogg"
	},
	SOUND_PLAY1 = {
		0.01,
		"Shadow_Master_SpecialAttackC01.ogg"
	},
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	RIGHT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EFFECT_SET_LIST = {
		"EffectSet_Shadow_Master_Special_Attack_C_Ready",
		0
	},
	DELETE_EFFECT_SET_ON_STATE_END = TRUE,
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		DANGER = TRUE,
		ALARM_MESSAGE = STR_ID_15182,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SHADOW_MASTER_SPECIAL_ATTACK_C"
		}
	}
}
SHADOW_MASTER_SPECIAL_ATTACK_C = {
	ANIM_NAME = "SpecialAttackC_Attack",
	ANIM_SPEED = 0.7,
	SPEED_X = 0,
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 2,
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.01,
		"Shadow_Master_Voice_SpecialAttackC_Attack01.ogg"
	},
	SOUND_PLAY1 = {
		0.01,
		"Shadow_Master_SpecialAttackC02.ogg"
	},
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EFFECT_SET_LIST = {
		"EffectSet_Shadow_Master_Special_Attack_C",
		0
	},
	DELETE_EFFECT_SET_ON_STATE_END = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SHADOW_MASTER_SPECIAL_ATTACK_C_END"
		}
	}
}
SHADOW_MASTER_SPECIAL_ATTACK_C_END = {
	SPEED_X = 0,
	ANIM_NAME = "SpecialAttackC_End",
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 2,
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	RIGHT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SHADOW_MASTER_WAIT"
		}
	}
}
SHADOW_MASTER_DAMAGE_FRONT = {
	ANIM_NAME = "DamageFront",
	PASSIVE_SPEED_X = 0,
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"Shadow_Master_Voice_hit02.ogg",
		30
	},
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SHADOW_MASTER_WAIT"
		}
	}
}
SHADOW_MASTER_DAMAGE_BACK = {
	ANIM_NAME = "DamageBack",
	PASSIVE_SPEED_X = 0,
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"Shadow_Master_Voice_hit03.ogg",
		30
	},
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SHADOW_MASTER_WAIT"
		}
	}
}
SHADOW_MASTER_DAMAGE_BIG_FRONT = {
	ANIM_NAME = "DamageBigFront",
	PASSIVE_SPEED_X = 0,
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"Shadow_Master_Voice_Bighit01.ogg",
		30
	},
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SHADOW_MASTER_WAIT"
		}
	}
}
SHADOW_MASTER_DAMAGE_BIG_BACK = {
	ANIM_NAME = "DamageBigBack",
	PASSIVE_SPEED_X = 0,
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"Shadow_Master_Voice_Bighit01.ogg",
		30
	},
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SHADOW_MASTER_WAIT"
		}
	}
}
SHADOW_MASTER_DAMAGE = {
	ANIM_NAME = "DamageBigFront",
	PASSIVE_SPEED_X = 0,
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"Shadow_Master_Voice_hit01.ogg",
		30
	},
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	NEVER_MOVE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SHADOW_MASTER_WAIT"
		}
	}
}
SHADOW_MASTER_DYING_LAND_FRONT = {
	ANIM_NAME = "Dying",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.01,
		"Shadow_Master_Voice_Dying01.ogg"
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EFFECT_SET_LIST = {
		"EffectSet_Shadow_Master_Dying",
		0
	}
}
SHADOW_MASTER_DYING_LAND_BACK = {
	ANIM_NAME = "Dying",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.01,
		"Shadow_Master_Voice_Dying01.ogg"
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EFFECT_SET_LIST = {
		"EffectSet_Shadow_Master_Dying",
		0
	}
}
SHADOW_MASTER_DYING_SKY = {
	ANIM_NAME = "Dying",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.01,
		"Shadow_Master_Voice_Dying01.ogg"
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EFFECT_SET_LIST = {
		"EffectSet_Shadow_Master_Dying",
		0
	}
}
SHADOW_MASTER_COMMON_RAGE = {
	EVENT_INTERVAL_TIME0 = 0.5,
	ANIM_NAME = "Wait",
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
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"SHADOW_MASTER_SPECIAL_ATTACK_C_READY",
			"CT_SHADOW_MASTER_SPECIAL_ATTACK_C_READY"
		}
	},
	CT_SHADOW_MASTER_SPECIAL_ATTACK_C_READY = {
		EVENT_INTERVAL_ID = 0,
		RATE = 50
	}
}

function SHADOW_MASTER_WAIT_START_STATE(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2:GetKeyCode() == 1 then
		arg_1_2:SetFlag_LUA(2, true)
	else
		arg_1_2:SetFlag_LUA(2, false)
	end
end

function CF_SHADOW_MASTER_WIN(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_1:LiveUserUnitNum() == 0 then
		return true
	else
		return false
	end
end

function SHADOW_MASTER_WALK_START_STATE(arg_3_0, arg_3_1, arg_3_2)
	arg_3_2:SetTimerRestart(4)
end

function SHADOW_MASTER_WALK_FRAME_MOVE(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = 0.6

	if arg_4_2:GetFlag_LUA(2) == true then
		var_4_0 = 0.3
	end

	if var_4_0 <= arg_4_2:GetTimerElapsedTime(4) then
		local var_4_1 = arg_4_1:GetEffectSet():PlayEffectSet_LUA("EffectSet_Shadow_Master_Dark_Fire_Step", arg_4_2)

		arg_4_2:SetTimerRestart(4)
	end
end

function SHADOW_MASTER_MAGIC_ATTACK_A_FRAME_MOVE(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_2:AnimEventTimer_LUA(0.001) then
		local var_5_0 = arg_5_2:GetLandPosition_LUA()
		local var_5_1 = arg_5_2:GetBonePos_LUA("Dummy01")

		arg_5_1:GetDamageEffect():CreateInstance_LUA(arg_5_2, "DAMAGE_EFFECT_MAGICATTACK_A_BLACKHALL", var_5_1, var_5_0.y)
	end
end

function SHADOW_MASTER_MAGIC_ATTACK_B_FRAME_MOVE(arg_6_0, arg_6_1, arg_6_2)
	if arg_6_2:AnimEventTimer_LUA(1.258) and arg_6_2:HasTarget() == true then
		local var_6_0 = arg_6_1:GetEffectSet()
		local var_6_1 = arg_6_2:GetTargetUser()

		if var_6_1 ~= nil then
			local var_6_2 = var_6_1:GetPos()

			var_6_2.y = var_6_2.y + 100

			var_6_0:PlayEffectSetWithCustomPos_LUA("EffectSet_Shadow_Master_Magic_Attack_B_Debuff3", arg_6_2, var_6_2, D3DXVECTOR3(0, 0, 0))
		end
	end
end

function SHADOW_MASTER_SPECIAL_ATTACK_A_STATE_START(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_2:GetNowHP() <= 0 then
		arg_7_2:SetFlag_LUA(3, false)
		ClearEffect(arg_7_0, arg_7_1, arg_7_2)
	end

	if arg_7_2:GetFlag_LUA(3) == true then
		local var_7_0 = arg_7_2:GetNearestGUUser()

		if var_7_0 ~= nil then
			local var_7_1 = var_7_0:GetPos()
			local var_7_2 = arg_7_2:GetBonePos_LUA("Bip01")

			if arg_7_1:GetDist_LUA(var_7_1, var_7_2) > 2000 then
				arg_7_2:SetFlag_LUA(3, false)
				ClearEffect(arg_7_0, arg_7_1, arg_7_2)
			end
		end
	end

	if arg_7_2:GetFlag_LUA(3) == false then
		local var_7_3 = arg_7_2:GetBonePos_LUA("Bip01")
		local var_7_4 = arg_7_1:GetNearestUserUnitInSpecificRange_LUA(var_7_3, 0, 2000)

		arg_7_2:SetNearestGUUser(var_7_4)

		if arg_7_2:GetTargetUser() ~= nil then
			arg_7_2:SetTargetUnit(var_7_4)
		end

		arg_7_2:SetFlag_LUA(3, true)
	end
end

function SHADOW_MASTER_SPECIAL_ATTACK_A_FRAME_MOVE(arg_8_0, arg_8_1, arg_8_2)
	if arg_8_2:AnimEventTimer_LUA(1.097) then
		local var_8_0 = arg_8_1:GetMajorParticle()

		if arg_8_2:GetFlag_LUA(0) == false and arg_8_2:HasTarget() == true then
			local var_8_1 = arg_8_2:GetBonePos_LUA("Dummy01")

			if var_8_0 ~= nil then
				local var_8_2 = var_8_0:GameUnitCreateSequence_LUA(arg_8_2, "Pa_SHADOW_LINKER_Smoke01", var_8_1, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

				arg_8_2:SetMajorParticle_LUA(0, var_8_2:GetHandle())
			end

			local var_8_3 = arg_8_2:GetNearestGUUser()

			arg_8_2:SetFlag_LUA(0, true)
			arg_8_2:SetTimerRestart(5)

			if var_8_3 ~= nil then
				var_8_3:SetNowHit(false)

				local var_8_4 = var_8_3:GetPos()

				var_8_4.y = var_8_4.y + 100

				if var_8_0 ~= nil then
					local var_8_5 = var_8_0:GameUnitCreateSequence_LUA(arg_8_2, "Pa_SHADOW_LINKER_Smoke01", var_8_4, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

					arg_8_2:SetMajorParticle_LUA(1, var_8_5:GetHandle())
				end

				var_8_3:SetAnimSpeed_LUA(0.7)

				local var_8_6 = arg_8_2:GetBonePos_LUA("Dummy01")
				local var_8_7 = arg_8_2:GetRotateDegree()
				local var_8_8 = arg_8_1:GetMajorXMeshPlayer():CreateInstance_LUA("Mesh_SHADOW_LINKER_Line", var_8_6, var_8_7, var_8_7, 14)

				arg_8_2:SetTimerRestart(5)
				arg_8_2:SetFlag_LUA(0, true)
				arg_8_2:SetMajorMeshPlayer_LUA(0, var_8_8)
			end
		end
	end
end

function SHADOW_MASTER_SPECIAL_ATTACK_B_FRAME_MOVE(arg_9_0, arg_9_1, arg_9_2)
	if arg_9_2:AnimEventTimer_LUA(1.809) then
		SummonDarkBall(arg_9_1, arg_9_2)
	end
end

function SHADOW_MASTER_SPECIAL_ATTACK_C_FRAME_MOVE(arg_10_0, arg_10_1, arg_10_2)
	if arg_10_2:AnimEventTimer_LUA(0.6) then
		local var_10_0 = arg_10_1:GetDamageEffect()
		local var_10_1 = arg_10_2:GetLandPosition_LUA()
		local var_10_2 = {
			false,
			false,
			false,
			false,
			false,
			false,
			false,
			false
		}

		for iter_10_0 = 1, 8 do
			local var_10_3 = 0
			local var_10_4 = arg_10_2:GetRandVal(var_10_3) % 8 + 1

			repeat
				var_10_3 = var_10_3 + 1
				var_10_4 = arg_10_2:GetRandVal(var_10_3) % 8 + 1
			until var_10_2[var_10_4] ~= true

			var_10_2[var_10_4] = true

			local var_10_5 = arg_10_1:GetLineMap():GetStartPosition(var_10_4)
			local var_10_6 = D3DXVECTOR3(0, 0, 0)

			var_10_6.x = arg_10_2:GetRandVal(var_10_3) % 1200 - 600
			var_10_6.y = var_10_5.y + arg_10_2:GetRandVal(var_10_3) % 1000 + 1500
			var_10_6.z = arg_10_2:GetRandVal(var_10_3) % 2000 - 1000

			local var_10_7 = D3DXVECTOR3(0, 0, 0)

			var_10_7.x = var_10_5.x - var_10_6.x
			var_10_7.y = var_10_5.y - var_10_6.y
			var_10_7.z = var_10_5.z - var_10_6.z

			local var_10_8 = GetDirVecToDegree(var_10_7)

			if var_10_0 ~= nil then
				local var_10_9 = var_10_0:CreateInstance_LUA2(arg_10_2, "DAMAGE_EFFECT_SPECIAL_ATTACK_C", var_10_6, var_10_1.y, var_10_8)

				arg_10_2:SetLockOnPos(var_10_9, var_10_5)
			end
		end
	end
end

function SHADOW_MASTER_COMMON_FRAME_MOVE(arg_11_0, arg_11_1, arg_11_2)
	if arg_11_2 ~= nil then
		Shadow_link_func(arg_11_0, arg_11_1, arg_11_2)
	end

	MagicAttack_B_func(arg_11_1, arg_11_2)
end

function SHADOW_MASTER_DAMAGE_FRONT_FRAME_MOVE(arg_12_0, arg_12_1, arg_12_2)
	if arg_12_2:AnimEventTimer_LUA(0.049) then
		arg_12_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_12_2, "StepSmoke", arg_12_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

function SHADOW_MASTER_DAMAGE_BACK_FRAME_MOVE(arg_13_0, arg_13_1, arg_13_2)
	if arg_13_2:AnimEventTimer_LUA(0.096) then
		arg_13_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_13_2, "StepSmoke", arg_13_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

function SHADOW_MASTER_DAMAGE_BIG_FRONT_FRAME_MOVE(arg_14_0, arg_14_1, arg_14_2)
	if arg_14_2:AnimEventTimer_LUA(0.3) then
		arg_14_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_14_2, "StepSmoke", arg_14_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(10, -1))
	end
end

function SHADOW_MASTER_DAMAGE_BIG_BACK_FRAME_MOVE(arg_15_0, arg_15_1, arg_15_2)
	if arg_15_2:AnimEventTimer_LUA(0.132) then
		arg_15_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_15_2, "StepSmoke", arg_15_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(10, -1))
	end
end

function SHADOW_MASTER_DAMAGE_STATE_START(arg_16_0, arg_16_1, arg_16_2)
	return
end

function SHADOW_MASTER_REVENGE_STATE_START(arg_17_0, arg_17_1, arg_17_2)
	return
end

function SHADOW_MASTER_DYING_LAND_STATE_START(arg_18_0, arg_18_1, arg_18_2)
	arg_18_2:SetFlag_LUA(0, false)
	ClearEffect(arg_18_0, arg_18_1, arg_18_2)

	local var_18_0 = arg_18_2:GetPos()

	var_18_0.y = var_18_0.y + 100

	local var_18_1 = arg_18_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_18_2, "DieLight", var_18_0, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

	if var_18_1 ~= nil then
		var_18_1:SetLandPosition(arg_18_2:GetLandPosition_LUA().y)
		arg_18_2:SetDieSeq(var_18_1:GetHandle())
	end

	if arg_18_2:GetFlag_LUA(1) == true then
		local var_18_2 = arg_18_2:GetInt_LUA(8)

		arg_18_1:KillNPC(NPC_UNIT_ID.NUI_SHADOW_MASTER_DARK_BALL, var_18_2)
		arg_18_2:SetFlag_LUA(1, false)
		arg_18_2:SetInt_LUA(8, 0)
	end

	arg_18_2:PlaySound_LUA("DieLight.ogg")
end

function MagicAttack_B_func(arg_19_0, arg_19_1)
	return
end

function Shadow_link_func(arg_20_0, arg_20_1, arg_20_2)
	if arg_20_2:GetFlag_LUA(0) == true then
		local var_20_0 = 0
		local var_20_1 = arg_20_2:GetBonePos_LUA("Bip01")
		local var_20_2 = arg_20_2:GetMajorParticle_LUA(0)

		if var_20_2 ~= nil then
			var_20_2:SetPosition(var_20_1)
		end

		local var_20_3 = arg_20_2:GetNearestGUUser()

		if var_20_3 ~= nil then
			local var_20_4 = var_20_3:GetPos()

			var_20_4.y = var_20_4.y + 100

			local var_20_5 = arg_20_2:GetMajorParticle_LUA(1)

			if var_20_5 ~= nil then
				var_20_5:SetPosition(var_20_4)
			end

			if var_20_3:GetNowHit() == true then
				DrainHP(arg_20_2, var_20_3)
				var_20_3:SetNowHit(false)

				local var_20_6 = arg_20_1:GetMajorParticle():GameUnitCreateSequence_LUA(arg_20_2, "Pa_SHADOW_LINKER_Link_Drain", var_20_4, D3DXVECTOR2(-1, -1), D3DXVECTOR2(1, -1))

				if var_20_6 ~= nil then
					var_20_6:SetLandPosition(arg_20_2:GetLandPosition_LUA().y)
					arg_20_2:SetDrainHPSeq(var_20_6:GetHandle())
				end
			end

			local var_20_7 = arg_20_2:GetMajorMeshPlayer_LUA(0)

			if var_20_7 ~= nil then
				local var_20_8 = arg_20_1:GetMajorXMeshPlayer()

				if var_20_8 ~= nil then
					if var_20_8:IsLiveInstance(var_20_7) == false then
						arg_20_2:ClearMajorMeshPlayer_LUA(0)
					else
						local var_20_9 = arg_20_2:GetBonePos_LUA("Bip01_Neck")

						var_20_0 = arg_20_1:GetDist_LUA(var_20_9, var_20_4)

						if var_20_0 <= 0 then
							var_20_0 = 1
						end

						local var_20_10 = var_20_0 / 280

						var_20_7:SetPos(var_20_9)

						var_20_4.x = var_20_4.x - var_20_9.x
						var_20_4.y = var_20_4.y - var_20_9.y
						var_20_4.z = var_20_4.z - var_20_9.z

						local var_20_11 = GetDirVecToDegree(var_20_4)

						var_20_7:SetRotateDegree(var_20_11)
						var_20_7:SetMoveAxisAngleDegree(var_20_11)
						var_20_7:SetScale_LUA(var_20_10, 1, 1)
					end
				end
			end

			local var_20_12 = 10

			if var_20_0 > 2000 or var_20_12 <= arg_20_2:GetTimerElapsedTime(5) then
				var_20_3:SetAnimSpeed_LUA(1)
				ClearEffect(arg_20_0, arg_20_1, arg_20_2)
				arg_20_2:SetFlag_LUA(0, false)
				arg_20_2:SetTimerRestart(5)
			end
		else
			ClearEffect(arg_20_0, arg_20_1, arg_20_2)
			arg_20_2:SetFlag_LUA(0, false)
		end
	end
end

function ClearEffect(arg_21_0, arg_21_1, arg_21_2)
	for iter_21_0 = 0, 1 do
		local var_21_0 = arg_21_2:GetMajorParticle_LUA(iter_21_0)

		if var_21_0 ~= nil then
			var_21_0:SetAutoDie()
		end
	end

	local var_21_1 = arg_21_1:GetMajorXMeshPlayer()

	if var_21_1 ~= nil then
		var_21_1:DestroyInstance(arg_21_2:GetMajorMeshPlayerHandle(0))
		arg_21_2:ClearMajorMeshPlayer_LUA(0)
	end

	local var_21_2 = arg_21_2:GetNearestGUUser()

	if var_21_2 ~= nil then
		var_21_2:SetAnimSpeed_LUA(1)
	end
end

function DrainHP(arg_22_0, arg_22_1)
	if arg_22_0 ~= nil and arg_22_1 ~= nil then
		local var_22_0 = arg_22_1:GetRealDamage()
		local var_22_1 = arg_22_0:GetNowHP() + var_22_0

		if var_22_1 > arg_22_0:GetMaxHP() then
			var_22_1 = arg_22_0:GetMaxHP()
		end

		arg_22_0:SetNowHP_LUA(var_22_1)
	end
end

function SummonDarkBall(arg_23_0, arg_23_1)
	local var_23_0 = arg_23_1:GetFlag_LUA(1)
	local var_23_1 = 0

	if var_23_0 == true then
		local var_23_2 = arg_23_1:GetInt_LUA(8)

		arg_23_0:KillNPC(NPC_UNIT_ID.NUI_SHADOW_MASTER_DARK_BALL, var_23_2)
		arg_23_1:SetFlag_LUA(1, false)
		arg_23_1:SetInt_LUA(8, 0)
	end

	local var_23_3 = arg_23_0:GetGameLevel()
	local var_23_4 = var_23_3 == 0 and 8 or var_23_3 == 1 and 10 or 14

	if arg_23_1:GetFlag_LUA(2) == true then
		var_23_4 = 4
	end

	arg_23_1:SetInt_LUA(8, var_23_4)
	arg_23_1:SetFlag_LUA(1, true)
	math.randomseed(os.time())

	for iter_23_0 = 1, var_23_4 do
		local var_23_5 = math.random(1, 11)
		local var_23_6 = arg_23_0:GetLineMap():GetStartPosition(var_23_5)

		var_23_6.y = var_23_6.y + 80

		arg_23_0:CreateNPCReq_LUA(NPC_UNIT_ID.NUI_SHADOW_MASTER_DARK_BALL, arg_23_1:GetHardLevel(), false, var_23_6, false, 0.5, true)
	end
end

function MovePos(arg_24_0, arg_24_1, arg_24_2)
	arg_24_0.x = arg_24_0.x + arg_24_2 * arg_24_1.x
	arg_24_0.y = arg_24_0.y + arg_24_2 * arg_24_1.y
	arg_24_0.z = arg_24_0.z + arg_24_2 * arg_24_1.z

	return arg_24_0
end
