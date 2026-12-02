INIT_SYSTEM = {
	UNIT_WIDTH = 50,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"ColorBallFire.dds",
		"Nasod_King_Wave01.dds",
		"GroundShockWave.dds",
		"stone_AirShip.dds",
		"Nasod_King_Laser03.dds",
		"Particle_Blur.dds",
		"Condense_Pulse01.dds",
		"Arme_Ring2.dds",
		"Light_Impact01.dds",
		"smoke.dds",
		"RingAlpha.dds",
		"Nasod_King_Splitlight01.tga",
		"Nasod_King_Splitlight02.tga",
		"Nasod_King_Splitlight03.dds",
		"SpreadLight01.dds",
		"SpreadLight02.dds",
		"smoke02.dds",
		"ColorBallFire.tga",
		"Explosion_Fire01.dds"
	},
	READY_SOUND = {
		"KingNasod_AttackSlash1.ogg",
		"KingNasod_AttackSlash2.ogg",
		"KingNasod_GroundHit1.ogg",
		"KingNasod_GroundHit2.ogg",
		"KingNasod_Sweep.ogg",
		"KingNasod_Sweep2.ogg",
		"KingNasod_Sweep3.ogg",
		"KingNasod_ComboSlash1.ogg",
		"KingNasod_ComboSlash2.ogg",
		"KingNasod_ComboGroundHit1.ogg",
		"KingNasod_ComboGroundHit2.ogg",
		"KingNasod_KnockDown.ogg",
		"KingNasod_KnockDown2.ogg",
		"KingNasod_Laser1.ogg",
		"KingNasod_Laser3.ogg",
		"KingNasod_MissileHatchOpen.ogg",
		"KingNasod_HitBreak.ogg",
		"KingNasod_Lose.ogg",
		"KingNasod_Lose2.ogg",
		"KingNasod_FlameEdge.ogg",
		"KingNasod_DownStone1.ogg",
		"KingNasod_DownStone2.ogg",
		"KingNasod_Vibration.ogg",
		"KingNasod_Vibration2.ogg",
		"KingNasod_Vibration3.ogg",
		"BreakGround.ogg"
	},
	READY_XMESH = {
		"Stone01_AirShip.y",
		"Stone02_AirShip.y",
		"Booster01_WR8.y",
		"Nasod_King_SpellAttack_PMesh01.Y",
		"Lightning02_1.Y",
		"Lightning02_2.Y",
		"Lightning01.Y",
		"Lightning02.Y",
		"Lightning03.Y"
	},
	READY_XSKIN_MESH = {
		"Missile_WR8.X",
		"Nasod_King_Laser01.X",
		"Nasod_King_FlameEdge.X",
		"Nasod_King_SpellAttack_Mesh01.X",
		"Motion_Stone.x",
		"Lightning01.X",
		"Lightning02_AttackLine.X",
		"FrozenMissile01.X"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_Nasod_King.x"
}
INIT_PHYSIC = {
	RUN_SPEED = 1300,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 0,
	WALK_SPEED = 500,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 0
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MP_CHANGE_RATE = 1,
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	MAX_HP = 9225,
	MAX_HYPER_MODE_TIME = 30,
	BOSS_GAGE_FACE_TEX = "DLG_BossState.tga",
	BOSS_NAME_TEX = "HQ_BOSS_NAME_King_Nasod.dds",
	SHADOW_SIZE = 200,
	DIE_FLY = 0,
	HYPER_MODE_COUNT = 0,
	MP_CHARGE_RATE = 130,
	LIGHT_FLOW = "Nasod_King_Line",
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	BOSS_GAGE_FACE_TEX_PIECE = "NUI_King_Nasod",
	USE_SLASH_TRACE = FALSE,
	SHOW_ON_MINIMAP = FALSE,
	UNIT_FOG = TRUE,
	NOT_EXTRA_DAMAGE = TRUE,
	HITTED_TYPE = HITTED_TYPE.HTD_METAL2,
	FALL_DOWN = FALSE,
	DAMAGE_DOWN = FALSE,
	CAN_BE_STEPPED_ON_COLLISION_BOX = TRUE
}
INIT_STATE = {
	{
		STATE_NAME = "NASOD_KING_START",
		LUA_CAMERA_MOVE_FUNC = "NASOD_KING_START_CAMERA_MOVE",
		LUA_STATE_START_FUNC = "NASOD_KING_START_STATE_START"
	},
	{
		STATE_NAME = "NASOD_KING_WAIT"
	},
	{
		STATE_NAME = "NASOD_KING_LOSE",
		LUA_FRAME_MOVE_FUNC = "NASOD_KING_LOSE_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_KING_KNOCKDOWN_WAIT"
	},
	{
		STATE_NAME = "NASOD_KING_KNOCKDOWN"
	},
	{
		STATE_NAME = "NASOD_KING_KNOCKDOWN2"
	},
	{
		STATE_NAME = "NASOD_KING_ATTACK_PATTERN1"
	},
	{
		STATE_NAME = "NASOD_KING_ATTACK_PATTERN2"
	},
	{
		STATE_NAME = "NASOD_KING_ATTACK1_LEFT",
		LUA_FRAME_MOVE_FUNC = "NASOD_KING_ATTACK1_LEFT_FRAME_MOVE",
		STATE_COOL_TIME = 5
	},
	{
		STATE_NAME = "NASOD_KING_ATTACK1_RIGHT",
		LUA_FRAME_MOVE_FUNC = "NASOD_KING_ATTACK1_RIGHT_FRAME_MOVE",
		STATE_COOL_TIME = 5
	},
	{
		STATE_NAME = "NASOD_KING_ATTACK2",
		LUA_FRAME_MOVE_FUNC = "NASOD_KING_ATTACK2_FRAME_MOVE",
		STATE_COOL_TIME = 5
	},
	{
		STATE_NAME = "NASOD_KING_ATTACK3_LEFT",
		LUA_FRAME_MOVE_FUNC = "NASOD_KING_ATTACK3_LEFT_FRAME_MOVE",
		STATE_COOL_TIME = 5
	},
	{
		STATE_NAME = "NASOD_KING_ATTACK3_RIGHT",
		LUA_FRAME_MOVE_FUNC = "NASOD_KING_ATTACK3_RIGHT_FRAME_MOVE",
		STATE_COOL_TIME = 5
	},
	{
		STATE_NAME = "NASOD_KING_COMBOREADY",
		STATE_COOL_TIME = 9,
		LUA_STATE_END_FUNC = "NASOD_KING_COMBOREADY_STATE_END"
	},
	{
		STATE_NAME = "NASOD_KING_COMBO1",
		LUA_FRAME_MOVE_FUNC = "NASOD_KING_COMBO1_FRAME_MOVE",
		LUA_STATE_END_FUNC = "NASOD_KING_COMBO1_STATE_END"
	},
	{
		STATE_NAME = "NASOD_KING_COMBO2",
		LUA_FRAME_MOVE_FUNC = "NASOD_KING_COMBO2_FRAME_MOVE",
		LUA_STATE_END_FUNC = "NASOD_KING_COMBO2_STATE_END"
	},
	{
		STATE_NAME = "NASOD_KING_COMBO3",
		LUA_FRAME_MOVE_FUNC = "NASOD_KING_COMBO3_FRAME_MOVE",
		LUA_STATE_END_FUNC = "NASOD_KING_COMBO3_STATE_END"
	},
	{
		STATE_NAME = "NASOD_KING_COMBO4",
		LUA_FRAME_MOVE_FUNC = "NASOD_KING_COMBO4_FRAME_MOVE",
		LUA_STATE_END_FUNC = "NASOD_KING_COMBO4_STATE_END"
	},
	{
		STATE_NAME = "NASOD_KING_COMBOEND",
		LUA_FRAME_MOVE_FUNC = "NASOD_KING_COMBOEND_FRAME_MOVE",
		LUA_STATE_END_FUNC = "NASOD_KING_COMBOEND_STATE_END"
	},
	{
		STATE_NAME = "NASOD_KING_LASER",
		LUA_FRAME_MOVE_FUNC = "NASOD_KING_LASER_FRAME_MOVE",
		STATE_COOL_TIME = 13
	},
	{
		STATE_NAME = "NASOD_KING_MISSILE",
		LUA_FRAME_MOVE_FUNC = "NASOD_KING_MISSILE_FRAME_MOVE",
		STATE_COOL_TIME = 13
	},
	{
		STATE_NAME = "NASOD_KING_SPELLATTACK",
		STATE_COOL_TIME = 13,
		LUA_FRAME_MOVE_FUNC = "NASOD_KING_SPELLATTACK_FRAME_MOVE",
		LUA_STATE_END_FUNC = "NASOD_KING_SPELLATTACK_STATE_END"
	},
	DYING_SKY = "NASOD_KING_LOSE",
	BIG_DAMAGE_LAND_BACK = "",
	SMALL_DAMAGE_AIR = "",
	FLY_DAMAGE_BACK = "",
	DAMAGE_REVENGE = "NASOD_KING_WAIT",
	DOWN_DAMAGE_LAND_FRONT = "",
	DOWN_DAMAGE_AIR = "",
	START_STATE = "NASOD_KING_START",
	DOWN_DAMAGE_LAND_BACK = "",
	SMALL_DAMAGE_LAND_FRONT = "",
	FLY_DAMAGE_FRONT = "",
	REVENGE_ATTACK = "",
	WAIT_STATE = "NASOD_KING_WAIT",
	BIG_DAMAGE_LAND_FRONT = "",
	SMALL_DAMAGE_LAND_BACK = "",
	BIG_DAMAGE_AIR = "",
	DYING_LAND_BACK = "NASOD_KING_LOSE",
	UP_DAMAGE = "",
	COMMON_FRAME_FUNC = "NASOD_COMMON_FRAMEMOVE",
	DYING_LAND_FRONT = "NASOD_KING_LOSE"
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 5000,
		TARGET_LOST_RANGE = 10800,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 100,
		TARGET_INTERVAL = 3,
		TARGET_RANGE = 10500,
		ATTACK_TARGET_RATE = 100,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_RANDOM
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 100,
		DOWN_DOWN_RATE = 40,
		WALK_INTERVAL = 3,
		JUMP_INTERVAL = 5,
		UP_DOWN_RATE = 20,
		MOVE_GAP = 160,
		DOWN_JUMP_RATE = 100,
		DEST_GAP = 150,
		DIR_CHANGE_INTERVAL = 0.7,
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
NASOD_KING_START = {
	ANIM_NAME = "WaitStart",
	SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 1,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	RIGHT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_KING_WAIT",
			"CT_NASOD_KING_WAIT"
		}
	},
	CT_NASOD_KING_WAIT = {
		STATE_TIME_OVER = 3
	}
}
NASOD_KING_LOSE = {
	ANIM_NAME = "Lose",
	SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.2,
		"KingNasod_Lose.ogg",
		100,
		false,
		65000
	},
	SOUND_PLAY1 = {
		0.2,
		"KingNasod_Lose2.ogg",
		100,
		false,
		65000
	},
	RIGHT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
NASOD_KING_KNOCKDOWN = {
	ANIM_NAME = "KnockDown",
	SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 1,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"KingNasod_KnockDown.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY1 = {
		0.01,
		"KingNasod_Vibration.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY2 = {
		0.01,
		"KingNasod_Vibration2.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY3 = {
		0.01,
		"KingNasod_Vibration3.ogg",
		100,
		false,
		62000
	},
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		ALARM_MESSAGE = STR_ID_15123,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_MAGENTA
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_KING_KNOCKDOWN2",
			"CT_NASOD_KING_KNOCKDOWN2"
		}
	},
	CT_NASOD_KING_KNOCKDOWN2 = {
		STATE_TIME_OVER = 4.2
	}
}
NASOD_KING_KNOCKDOWN2 = {
	ANIM_NAME = "KnockDown2",
	SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 1,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"KingNasod_KnockDown2.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY1 = {
		0.01,
		"KingNasod_Vibration.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY2 = {
		0.01,
		"KingNasod_Vibration2.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY3 = {
		0.01,
		"KingNasod_Vibration3.ogg",
		100,
		false,
		62000
	},
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_KING_WAIT"
		}
	}
}
NASOD_KING_KNOCKDOWN_WAIT = {
	ANIM_NAME = "KnockDown",
	SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 1,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_KING_KNOCKDOWN2",
			"CT_NASOD_KING_KNOCKDOWN2"
		}
	},
	CT_NASOD_KING_KNOCKDOWN2 = {
		STATE_TIME_OVER = 15
	}
}
NASOD_KING_WAIT = {
	ANIM_NAME = "Wait",
	SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 1,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 7,
		ALARM_MESSAGE = STR_ID_15116,
		REPEAT = FALSE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_MAGENTA
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"NASOD_KING_ATTACK_PATTERN1",
			"CF_SPELLATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_KING_ATTACK_PATTERN2",
			"CT_NASOD_KING_ATTACK_PATTERN2"
		}
	},
	CT_NASOD_KING_ATTACK_PATTERN2 = {
		RATE = 80,
		DISTANCE_TO_TARGET_NEAR = 9999
	}
}
NASOD_KING_ATTACK_PATTERN1 = {
	ANIM_NAME = "Wait",
	SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 1,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_KING_ATTACK2",
			"CT_NASOD_KING_ATTACK2"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_KING_SPELLATTACK",
			"CT_NASOD_KING_SPELLATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_KING_ATTACK3_LEFT",
			"CT_NASOD_KING_ATTACK3_LEFT"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_KING_ATTACK3_RIGHT",
			"CT_NASOD_KING_ATTACK3_RIGHT"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_KING_ATTACK1_LEFT",
			"CT_NASOD_KING_ATTACK1_LEFT"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_KING_ATTACK1_RIGHT",
			"CT_NASOD_KING_ATTACK1_RIGHT"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_KING_COMBOREADY",
			"CT_NASOD_KING_COMBOREADY"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_KING_WAIT"
		}
	},
	CT_NASOD_KING_ATTACK1_LEFT = {
		RATE = 30,
		DISTANCE_TO_TARGET_NEAR = 9999
	},
	CT_NASOD_KING_ATTACK1_RIGHT = {
		RATE = 30,
		DISTANCE_TO_TARGET_NEAR = 9999
	},
	CT_NASOD_KING_ATTACK2 = {
		RATE = 50,
		DISTANCE_TO_TARGET_NEAR = 9999
	},
	CT_NASOD_KING_ATTACK3_LEFT = {
		RATE = 35,
		DISTANCE_TO_TARGET_NEAR = 9999
	},
	CT_NASOD_KING_ATTACK3_RIGHT = {
		RATE = 35,
		DISTANCE_TO_TARGET_NEAR = 9999
	},
	CT_NASOD_KING_COMBOREADY = {
		RATE = 50,
		DISTANCE_TO_TARGET_NEAR = 9999
	},
	CT_NASOD_KING_SPELLATTACK = {
		RATE = 60,
		DISTANCE_TO_TARGET_NEAR = 9999
	}
}
NASOD_KING_ATTACK_PATTERN2 = {
	ANIM_NAME = "Wait",
	SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 1,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_KING_MISSILE",
			"CT_NASOD_KING_MISSILE"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_KING_LASER",
			"CT_NASOD_KING_LASER"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_KING_ATTACK2",
			"CT_NASOD_KING_ATTACK2"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_KING_WAIT"
		}
	},
	CT_NASOD_KING_MISSILE = {
		RATE = 50,
		DISTANCE_TO_TARGET_NEAR = 9999
	},
	CT_NASOD_KING_LASER = {
		RATE = 50,
		DISTANCE_TO_TARGET_NEAR = 9999
	},
	CT_NASOD_KING_ATTACK2 = {
		RATE = 60,
		DISTANCE_TO_TARGET_NEAR = 9999
	}
}
NASOD_KING_DIE = {
	ANIM_NAME = "Lose",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	SOUND_PLAY0 = {
		0.2,
		"KingNasod_Lose.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY1 = {
		0.2,
		"KingNasod_Lose2.ogg",
		100,
		false,
		62000
	},
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
NASOD_KING_ATTACK1_LEFT = {
	SPEED_Y = 0,
	SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 1,
	ANIM_NAME = "Attack1_Left",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		1.931,
		"KingNasod_AttackSlash1.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY1 = {
		2.001,
		"KingNasod_GroundHit1.ogg",
		100,
		false,
		65000
	},
	SOUND_PLAY2 = {
		2.001,
		"KingNasod_HitBreak.ogg",
		100,
		false,
		65000
	},
	SOUND_PLAY3 = {
		3.692,
		"KingNasod_Sweep.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY4 = {
		5.242,
		"KingNasod_Sweep2.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY5 = {
		0.01,
		"KingNasod_Vibration.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY6 = {
		0.01,
		"KingNasod_Vibration2.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY7 = {
		0.01,
		"KingNasod_Vibration3.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY8 = {
		3.692,
		"KingNasod_Sweep3.ogg",
		100,
		false,
		62000
	},
	RIGHT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	DISABLE_ATTACK_BOX = {
		"ATTACK_SPHERE18_Rfinger",
		"ATTACK_SPHERE8_Rfinger",
		"ATTACK_SPHERE5_Rfinger",
		"ATTACK_SPHERE6_Rfinger",
		"ATTACK_SPHERE17_Rfinger",
		"ATTACK_SPHERE1_Rhand",
		"ATTACK_SPHERE2_Rhand",
		"ATTACK_SPHERE4_Rhand",
		"ATTACK_SPHERE3_Rhand",
		"ATTACK_SPHERE7_Rfinger"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_KING_WAIT"
		}
	},
	PARTICLE_SEQ = {
		{
			TRUE,
			3,
			"Nasod_King_Attack1_Left01",
			FALSE,
			"Bip01_L_Hand",
			TRUE,
			TRUE,
			-500,
			0,
			0,
			TRUE
		},
		{
			FALSE,
			3,
			"Flare_Nasod_King_Attack1_Left01",
			FALSE,
			"Bip01_L_Hand",
			TRUE,
			TRUE,
			0,
			0,
			-1000,
			TRUE
		},
		{
			FALSE,
			2,
			"Nasod_King_GroundShockWave",
			FALSE,
			"Bip01_L_Hand",
			TRUE,
			FALSE,
			0,
			-250,
			-500,
			TRUE
		},
		{
			FALSE,
			2,
			"Stone_Nasod_King_Attack1_01",
			FALSE,
			"Bip01_L_Hand",
			TRUE,
			TRUE,
			0,
			-250,
			-500,
			TRUE
		},
		{
			FALSE,
			2,
			"Stone_Nasod_King_Attack1_02",
			FALSE,
			"Bip01_L_Hand",
			TRUE,
			TRUE,
			0,
			-250,
			-500,
			TRUE
		},
		{
			FALSE,
			2,
			"Stone_Nasod_King_Attack1_03",
			FALSE,
			"Bip01_L_Hand",
			TRUE,
			TRUE,
			0,
			-250,
			-500,
			TRUE
		}
	},
	ATTACK_TIME0 = {
		1.5,
		2
	},
	ATTACK_TIME1 = {
		2.5,
		5.5
	},
	DAMAGE_DATA = {
		BACK_SPEED_Y = 4000,
		BACK_SPEED_X = 1500,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_NASOD_KING,
		REACT_TYPE = REACT_TYPE.RT_UP,
		DAMAGE = {
			PHYSIC = 1.2
		},
		BACK_SPEED_W = TRUE,
		CAN_REVENGE = FALSE
	},
	DAMAGE_DATA_PRE = {
		CAMERA_CRASH_GAP = 0,
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_TIME = 0,
		HIT_GAP = 0.8,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_NASOD_KING,
		REACT_TYPE = REACT_TYPE.RT_SMALL_DAMAGE,
		DAMAGE = {
			PHYSIC = 0.3
		},
		BACK_SPEED_X = INIT_PHYSIC.RUN_SPEED,
		CAN_REVENGE = FALSE,
		RE_ATTACK = TRUE
	},
	DAMAGE_DATA_NEXT = {
		BACK_SPEED_Y = 0,
		HIT_GAP = 0.07,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_NASOD_KING,
		REACT_TYPE = REACT_TYPE.RT_SMALL_DAMAGE,
		DAMAGE = {
			PHYSIC = 0.5
		},
		BACK_SPEED_W = TRUE,
		BACK_SPEED_X = INIT_PHYSIC.RUN_SPEED * 1.8,
		CAN_REVENGE = FALSE,
		RE_ATTACK = TRUE
	},
	DAMAGE_DATA_LAST = {
		CAMERA_CRASH_GAP = 5,
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_TIME = 0.2,
		BACK_SPEED_X = 0,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_NASOD_KING,
		REACT_TYPE = REACT_TYPE.RT_DOWN,
		DAMAGE = {
			PHYSIC = 1
		},
		CAN_REVENGE = FALSE
	}
}
NASOD_KING_ATTACK1_RIGHT = {
	SPEED_Y = 0,
	SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 1,
	ANIM_NAME = "Attack1_Right",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.934,
		"KingNasod_AttackSlash1.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY1 = {
		2.001,
		"KingNasod_GroundHit1.ogg",
		100,
		false,
		65000
	},
	SOUND_PLAY2 = {
		2.001,
		"KingNasod_HitBreak.ogg",
		100,
		false,
		65000
	},
	SOUND_PLAY3 = {
		3.692,
		"KingNasod_Sweep.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY4 = {
		5.242,
		"KingNasod_Sweep2.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY5 = {
		0.01,
		"KingNasod_Vibration.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY6 = {
		0.01,
		"KingNasod_Vibration2.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY7 = {
		0.01,
		"KingNasod_Vibration3.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY8 = {
		3.692,
		"KingNasod_Sweep3.ogg",
		100,
		false,
		62000
	},
	RIGHT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	DISABLE_ATTACK_BOX = {
		"ATTACK_SPHERE9_Lhand",
		"ATTACK_SPHERE10_Lhand",
		"ATTACK_SPHERE12_Lhand",
		"ATTACK_SPHERE11_Lhand",
		"ATTACK_SPHERE15_Lfinger",
		"ATTACK_SPHERE16_Lfinger",
		"ATTACK_SPHERE13_Lfinger",
		"ATTACK_SPHERE14_Lfinger",
		"ATTACK_SPHERE19_Lfinger",
		"ATTACK_SPHERE20_Lfinger"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_KING_WAIT"
		}
	},
	PARTICLE_SEQ = {
		{
			TRUE,
			3,
			"Nasod_King_Attack1_Left01",
			FALSE,
			"Bip01_R_Hand",
			TRUE,
			TRUE,
			500,
			0,
			0,
			TRUE,
			0,
			180,
			0
		},
		{
			FALSE,
			3,
			"Flare_Nasod_King_Attack1_Left01",
			FALSE,
			"Bip01_R_Hand",
			TRUE,
			TRUE,
			0,
			0,
			-1000,
			TRUE,
			0,
			180,
			0
		},
		{
			FALSE,
			2,
			"Nasod_King_GroundShockWave",
			FALSE,
			"Bip01_R_Hand",
			TRUE,
			FALSE,
			0,
			-250,
			-500,
			TRUE
		},
		{
			FALSE,
			2,
			"Stone_Nasod_King_Attack1_01",
			FALSE,
			"Bip01_R_Hand",
			TRUE,
			TRUE,
			0,
			-250,
			-500,
			TRUE
		},
		{
			FALSE,
			2,
			"Stone_Nasod_King_Attack1_02",
			FALSE,
			"Bip01_R_Hand",
			TRUE,
			TRUE,
			0,
			-250,
			-500,
			TRUE
		},
		{
			FALSE,
			2,
			"Stone_Nasod_King_Attack1_03",
			FALSE,
			"Bip01_R_Hand",
			TRUE,
			TRUE,
			0,
			-250,
			-500,
			TRUE
		}
	},
	ATTACK_TIME0 = {
		1.5,
		2
	},
	ATTACK_TIME1 = {
		2.5,
		5.5
	},
	DAMAGE_DATA = {
		BACK_SPEED_Y = 4000,
		BACK_SPEED_X = -1500,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_NASOD_KING,
		REACT_TYPE = REACT_TYPE.RT_UP,
		DAMAGE = {
			PHYSIC = 1.2
		},
		BACK_SPEED_W = TRUE,
		CAN_REVENGE = FALSE
	},
	DAMAGE_DATA_PRE = {
		CAMERA_CRASH_GAP = 0,
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_TIME = 0,
		HIT_GAP = 0.8,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_NASOD_KING,
		REACT_TYPE = REACT_TYPE.RT_SMALL_DAMAGE,
		DAMAGE = {
			PHYSIC = 0.3
		},
		BACK_SPEED_X = -INIT_PHYSIC.RUN_SPEED,
		CAN_REVENGE = FALSE,
		RE_ATTACK = TRUE
	},
	DAMAGE_DATA_NEXT = {
		BACK_SPEED_Y = 0,
		HIT_GAP = 0.07,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_NASOD_KING,
		REACT_TYPE = REACT_TYPE.RT_SMALL_DAMAGE,
		DAMAGE = {
			PHYSIC = 0.5
		},
		BACK_SPEED_W = TRUE,
		BACK_SPEED_X = -INIT_PHYSIC.RUN_SPEED * 1.8,
		CAN_REVENGE = FALSE,
		RE_ATTACK = TRUE
	},
	DAMAGE_DATA_LAST = {
		CAMERA_CRASH_GAP = 5,
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_TIME = 0.2,
		BACK_SPEED_X = 0,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_NASOD_KING,
		REACT_TYPE = REACT_TYPE.RT_DOWN,
		DAMAGE = {
			PHYSIC = 1
		},
		CAN_REVENGE = FALSE
	}
}
NASOD_KING_ATTACK2 = {
	ANIM_NAME = "Attack2",
	SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 1,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		2.767,
		"KingNasod_AttackSlash2.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY1 = {
		2.85,
		"KingNasod_GroundHit1.ogg",
		100,
		false,
		65000
	},
	SOUND_PLAY2 = {
		2.852,
		"KingNasod_GroundHit2.ogg",
		100,
		false,
		65000
	},
	SOUND_PLAY3 = {
		0.01,
		"KingNasod_Vibration.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY4 = {
		0.01,
		"KingNasod_Vibration2.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY5 = {
		0.01,
		"KingNasod_Vibration3.ogg",
		100,
		false,
		62000
	},
	RIGHT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_KING_WAIT"
		}
	},
	PARTICLE_SEQ = {
		{
			FALSE,
			2.9,
			"Nasod_King_GroundShockWave",
			FALSE,
			"Bip01_L_Hand",
			TRUE,
			FALSE,
			0,
			-250,
			-500,
			TRUE
		},
		{
			FALSE,
			2.9,
			"Nasod_King_GroundShockWave",
			FALSE,
			"Bip01_R_Hand",
			TRUE,
			FALSE,
			0,
			-250,
			-500,
			TRUE
		},
		{
			FALSE,
			2.9,
			"Stone_Nasod_King_Attack1_01",
			FALSE,
			"Bip01_L_Hand",
			TRUE,
			TRUE,
			0,
			-250,
			-500,
			TRUE
		},
		{
			FALSE,
			2.9,
			"Stone_Nasod_King_Attack1_01",
			FALSE,
			"Bip01_R_Hand",
			TRUE,
			TRUE,
			0,
			-250,
			-500,
			TRUE
		},
		{
			FALSE,
			2.9,
			"Stone_Nasod_King_Attack1_02",
			FALSE,
			"Bip01_L_Hand",
			TRUE,
			TRUE,
			0,
			-250,
			-500,
			TRUE
		},
		{
			FALSE,
			2.9,
			"Stone_Nasod_King_Attack1_02",
			FALSE,
			"Bip01_R_Hand",
			TRUE,
			TRUE,
			0,
			-250,
			-500,
			TRUE
		},
		{
			FALSE,
			2.9,
			"Stone_Nasod_King_Attack1_03",
			FALSE,
			"Bip01_L_Hand",
			TRUE,
			TRUE,
			0,
			-250,
			-500,
			TRUE
		},
		{
			FALSE,
			2.9,
			"Stone_Nasod_King_Attack1_03",
			FALSE,
			"Bip01_R_Hand",
			TRUE,
			TRUE,
			0,
			-250,
			-500,
			TRUE
		}
	},
	ATTACK_TIME0 = {
		2.7,
		3.1
	},
	DAMAGE_DATA = {
		BACK_SPEED_Y = 0,
		BACK_SPEED_X = 0,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_NASOD_KING,
		REACT_TYPE = REACT_TYPE.RT_UP,
		DAMAGE = {
			PHYSIC = 1.5
		},
		CAN_REVENGE = FALSE
	},
	DAMAGE_DATA_LAST = {
		BACK_SPEED_Y = 2000,
		BACK_SPEED_X = 0,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_GROUND_HIT,
		REACT_TYPE = REACT_TYPE.RT_UP,
		DAMAGE = {
			PHYSIC = 0.5
		},
		CAN_REVENGE = FALSE
	}
}
NASOD_KING_ATTACK3_LEFT = {
	SPEED_Y = 0,
	SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 1,
	ANIM_NAME = "Attack3_Left",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		1.929,
		"KingNasod_AttackSlash1.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY1 = {
		2.001,
		"KingNasod_GroundHit1.ogg",
		100,
		false,
		65000
	},
	SOUND_PLAY2 = {
		2.001,
		"KingNasod_HitBreak.ogg",
		100,
		false,
		65000
	},
	SOUND_PLAY3 = {
		3.692,
		"KingNasod_Sweep.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY4 = {
		5.242,
		"KingNasod_Sweep2.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY5 = {
		0.01,
		"KingNasod_Vibration.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY6 = {
		0.01,
		"KingNasod_Vibration2.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY7 = {
		0.01,
		"KingNasod_Vibration3.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY8 = {
		3.692,
		"KingNasod_Sweep3.ogg",
		100,
		false,
		62000
	},
	RIGHT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	DISABLE_ATTACK_BOX = {
		"ATTACK_SPHERE18_Rfinger",
		"ATTACK_SPHERE8_Rfinger",
		"ATTACK_SPHERE5_Rfinger",
		"ATTACK_SPHERE6_Rfinger",
		"ATTACK_SPHERE17_Rfinger",
		"ATTACK_SPHERE1_Rhand",
		"ATTACK_SPHERE2_Rhand",
		"ATTACK_SPHERE4_Rhand",
		"ATTACK_SPHERE3_Rhand",
		"ATTACK_SPHERE7_Rfinger"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_KING_WAIT"
		}
	},
	PARTICLE_SEQ = {
		{
			TRUE,
			3.6,
			"Nasod_King_Attack1_Left01",
			FALSE,
			"Bip01_L_Hand",
			TRUE,
			TRUE,
			-500,
			0,
			0,
			TRUE,
			0,
			0,
			-5
		},
		{
			FALSE,
			3.6,
			"Flare_Nasod_King_Attack1_Left01",
			FALSE,
			"Bip01_L_Hand",
			TRUE,
			TRUE,
			0,
			0,
			-1000,
			TRUE
		},
		{
			FALSE,
			2,
			"Nasod_King_GroundShockWave",
			FALSE,
			"Bip01_L_Hand",
			TRUE,
			FALSE,
			0,
			-250,
			-500,
			TRUE
		},
		{
			FALSE,
			2,
			"Stone_Nasod_King_Attack1_01",
			FALSE,
			"Bip01_L_Hand",
			TRUE,
			TRUE,
			0,
			-250,
			-500,
			TRUE
		},
		{
			FALSE,
			2,
			"Stone_Nasod_King_Attack1_02",
			FALSE,
			"Bip01_L_Hand",
			TRUE,
			TRUE,
			0,
			-250,
			-500,
			TRUE
		},
		{
			FALSE,
			2,
			"Stone_Nasod_King_Attack1_03",
			FALSE,
			"Bip01_L_Hand",
			TRUE,
			TRUE,
			0,
			-250,
			-500,
			TRUE
		}
	},
	ATTACK_TIME0 = {
		1.5,
		2
	},
	ATTACK_TIME1 = {
		2.5,
		5.5
	},
	DAMAGE_DATA = {
		BACK_SPEED_Y = 4000,
		BACK_SPEED_X = 2000,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_NASOD_KING,
		REACT_TYPE = REACT_TYPE.RT_UP,
		DAMAGE = {
			PHYSIC = 1.2
		},
		BACK_SPEED_W = TRUE,
		CAN_REVENGE = FALSE
	},
	DAMAGE_DATA_NEXT = {
		CAMERA_CRASH_GAP = 0,
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_TIME = 0,
		HIT_GAP = 0.8,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_NASOD_KING,
		REACT_TYPE = REACT_TYPE.RT_SMALL_DAMAGE,
		DAMAGE = {
			PHYSIC = 0.3
		},
		BACK_SPEED_X = INIT_PHYSIC.RUN_SPEED,
		CAN_REVENGE = FALSE,
		RE_ATTACK = TRUE
	},
	DAMAGE_DATA_LAST = {
		CAMERA_CRASH_GAP = 20,
		BACK_SPEED_Y = 3000,
		CAMERA_CRASH_TIME = 0.2,
		BACK_SPEED_X = 6000,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_NASOD_KING,
		REACT_TYPE = REACT_TYPE.RT_FLY,
		DAMAGE = {
			PHYSIC = 2
		},
		BACK_SPEED_W = TRUE,
		CAN_REVENGE = FALSE
	}
}
NASOD_KING_ATTACK3_RIGHT = {
	SPEED_Y = 0,
	SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 1,
	ANIM_NAME = "Attack3_Right",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		1.929,
		"KingNasod_AttackSlash1.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY1 = {
		2.001,
		"KingNasod_GroundHit1.ogg",
		100,
		false,
		65000
	},
	SOUND_PLAY2 = {
		2.001,
		"KingNasod_HitBreak.ogg",
		100,
		false,
		65000
	},
	SOUND_PLAY3 = {
		3.692,
		"KingNasod_Sweep.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY4 = {
		5.242,
		"KingNasod_Sweep2.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY5 = {
		0.01,
		"KingNasod_Vibration.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY6 = {
		0.01,
		"KingNasod_Vibration2.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY7 = {
		0.01,
		"KingNasod_Vibration3.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY8 = {
		3.692,
		"KingNasod_Sweep3.ogg",
		100,
		false,
		62000
	},
	RIGHT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	DISABLE_ATTACK_BOX = {
		"ATTACK_SPHERE9_Lhand",
		"ATTACK_SPHERE10_Lhand",
		"ATTACK_SPHERE12_Lhand",
		"ATTACK_SPHERE11_Lhand",
		"ATTACK_SPHERE15_Lfinger",
		"ATTACK_SPHERE16_Lfinger",
		"ATTACK_SPHERE13_Lfinger",
		"ATTACK_SPHERE14_Lfinger",
		"ATTACK_SPHERE19_Lfinger",
		"ATTACK_SPHERE20_Lfinger"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_KING_WAIT"
		}
	},
	PARTICLE_SEQ = {
		{
			TRUE,
			3.6,
			"Nasod_King_Attack1_Left01",
			FALSE,
			"Bip01_R_Hand",
			TRUE,
			TRUE,
			500,
			0,
			0,
			TRUE,
			0,
			180,
			-5
		},
		{
			FALSE,
			3.6,
			"Flare_Nasod_King_Attack1_Left01",
			FALSE,
			"Bip01_R_Hand",
			TRUE,
			TRUE,
			0,
			0,
			-1000,
			TRUE,
			0,
			180,
			0
		},
		{
			FALSE,
			2,
			"Nasod_King_GroundShockWave",
			FALSE,
			"Bip01_R_Hand",
			TRUE,
			FALSE,
			0,
			-250,
			-500,
			TRUE
		},
		{
			FALSE,
			2,
			"Stone_Nasod_King_Attack1_01",
			FALSE,
			"Bip01_R_Hand",
			TRUE,
			TRUE,
			0,
			-250,
			-500,
			TRUE
		},
		{
			FALSE,
			2,
			"Stone_Nasod_King_Attack1_02",
			FALSE,
			"Bip01_R_Hand",
			TRUE,
			TRUE,
			0,
			-250,
			-500,
			TRUE
		},
		{
			FALSE,
			2,
			"Stone_Nasod_King_Attack1_03",
			FALSE,
			"Bip01_R_Hand",
			TRUE,
			TRUE,
			0,
			-250,
			-500,
			TRUE
		}
	},
	ATTACK_TIME0 = {
		1.5,
		2
	},
	ATTACK_TIME1 = {
		2.5,
		5.5
	},
	DAMAGE_DATA = {
		BACK_SPEED_Y = 4000,
		BACK_SPEED_X = -2000,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_NASOD_KING,
		REACT_TYPE = REACT_TYPE.RT_UP,
		DAMAGE = {
			PHYSIC = 1.2
		},
		BACK_SPEED_W = TRUE,
		CAN_REVENGE = FALSE
	},
	DAMAGE_DATA_NEXT = {
		CAMERA_CRASH_GAP = 0,
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_TIME = 0,
		HIT_GAP = 0.8,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_NASOD_KING,
		REACT_TYPE = REACT_TYPE.RT_SMALL_DAMAGE,
		DAMAGE = {
			PHYSIC = 0.3
		},
		BACK_SPEED_X = -INIT_PHYSIC.RUN_SPEED,
		CAN_REVENGE = FALSE,
		RE_ATTACK = TRUE
	},
	DAMAGE_DATA_LAST = {
		CAMERA_CRASH_GAP = 20,
		BACK_SPEED_Y = 3000,
		CAMERA_CRASH_TIME = 0.2,
		BACK_SPEED_X = -10000,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_NASOD_KING,
		REACT_TYPE = REACT_TYPE.RT_FLY,
		DAMAGE = {
			PHYSIC = 2
		},
		BACK_SPEED_W = TRUE,
		CAN_REVENGE = FALSE
	}
}
NASOD_KING_COMBOREADY = {
	ANIM_NAME = "ComboReady",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	RIGHT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_KING_COMBOEND"
		}
	}
}
NASOD_KING_COMBO1 = {
	ANIM_NAME = "Combo1",
	SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 1,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.082,
		"KingNasod_ComboSlash1.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY1 = {
		0.22,
		"KingNasod_ComboGroundHit1.ogg",
		100,
		false,
		65000
	},
	SOUND_PLAY2 = {
		0.22,
		"KingNasod_ComboGroundHit2.ogg",
		100,
		false,
		65000
	},
	SOUND_PLAY3 = {
		0.223,
		"KingNasod_HitBreak.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY4 = {
		0.01,
		"KingNasod_Vibration.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY5 = {
		0.01,
		"KingNasod_Vibration2.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY6 = {
		0.01,
		"KingNasod_Vibration3.ogg",
		100,
		false,
		62000
	},
	RIGHT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	PARTICLE_SEQ = {
		{
			FALSE,
			0.17,
			"Nasod_King_GroundShockWave",
			FALSE,
			"Bip01_L_Hand",
			TRUE,
			FALSE,
			0,
			-150,
			-500,
			TRUE
		},
		{
			FALSE,
			0.17,
			"Stone_Nasod_King_Attack1_01",
			FALSE,
			"Bip01_L_Hand",
			TRUE,
			TRUE,
			0,
			-150,
			-500,
			TRUE
		},
		{
			FALSE,
			0.17,
			"Stone_Nasod_King_Attack1_02",
			FALSE,
			"Bip01_L_Hand",
			TRUE,
			TRUE,
			0,
			-150,
			-500,
			TRUE
		},
		{
			FALSE,
			0.17,
			"Stone_Nasod_King_Attack1_03",
			FALSE,
			"Bip01_L_Hand",
			TRUE,
			TRUE,
			0,
			-150,
			-500,
			TRUE
		},
		{
			FALSE,
			0.17,
			"Nasod_King_GroundShockWave",
			FALSE,
			"Bip01_R_Hand",
			TRUE,
			FALSE,
			0,
			-150,
			-500,
			TRUE
		},
		{
			FALSE,
			0.17,
			"Stone_Nasod_King_Attack1_01",
			FALSE,
			"Bip01_R_Hand",
			TRUE,
			TRUE,
			0,
			-150,
			-500,
			TRUE
		},
		{
			FALSE,
			0.17,
			"Stone_Nasod_King_Attack1_02",
			FALSE,
			"Bip01_R_Hand",
			TRUE,
			TRUE,
			0,
			-150,
			-500,
			TRUE
		},
		{
			FALSE,
			0.17,
			"Stone_Nasod_King_Attack1_03",
			FALSE,
			"Bip01_R_Hand",
			TRUE,
			TRUE,
			0,
			-150,
			-500,
			TRUE
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_KING_COMBOEND"
		}
	},
	ATTACK_TIME0 = {
		0.1,
		0.2
	},
	DAMAGE_DATA = {
		BACK_SPEED_Y = 0,
		BACK_SPEED_X = 0,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_NASOD_KING,
		REACT_TYPE = REACT_TYPE.RT_DOWN,
		DAMAGE = {
			PHYSIC = 1.2
		},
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
		},
		CAN_REVENGE = FALSE
	}
}
NASOD_KING_COMBO2 = {
	ANIM_NAME = "Combo2",
	SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 1,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.085,
		"KingNasod_ComboSlash1.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY1 = {
		0.183,
		"KingNasod_ComboGroundHit1.ogg",
		100,
		false,
		65000
	},
	SOUND_PLAY2 = {
		0.183,
		"KingNasod_ComboGroundHit2.ogg",
		100,
		false,
		65000
	},
	SOUND_PLAY3 = {
		0.185,
		"KingNasod_HitBreak.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY4 = {
		0.01,
		"KingNasod_Vibration.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY5 = {
		0.01,
		"KingNasod_Vibration2.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY6 = {
		0.01,
		"KingNasod_Vibration3.ogg",
		100,
		false,
		62000
	},
	RIGHT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	PARTICLE_SEQ = {
		{
			FALSE,
			0.17,
			"Nasod_King_GroundShockWave",
			FALSE,
			"Bip01_L_Hand",
			TRUE,
			FALSE,
			0,
			-150,
			-500,
			TRUE
		},
		{
			FALSE,
			0.17,
			"Stone_Nasod_King_Attack1_01",
			FALSE,
			"Bip01_L_Hand",
			TRUE,
			TRUE,
			0,
			-150,
			-500,
			TRUE
		},
		{
			FALSE,
			0.17,
			"Stone_Nasod_King_Attack1_02",
			FALSE,
			"Bip01_L_Hand",
			TRUE,
			TRUE,
			0,
			-150,
			-500,
			TRUE
		},
		{
			FALSE,
			0.17,
			"Stone_Nasod_King_Attack1_03",
			FALSE,
			"Bip01_L_Hand",
			TRUE,
			TRUE,
			0,
			-150,
			-500,
			TRUE
		},
		{
			FALSE,
			0.17,
			"Nasod_King_GroundShockWave",
			FALSE,
			"Bip01_R_Hand",
			TRUE,
			FALSE,
			0,
			-150,
			-500,
			TRUE
		},
		{
			FALSE,
			0.17,
			"Stone_Nasod_King_Attack1_01",
			FALSE,
			"Bip01_R_Hand",
			TRUE,
			TRUE,
			0,
			-150,
			-500,
			TRUE
		},
		{
			FALSE,
			0.17,
			"Stone_Nasod_King_Attack1_02",
			FALSE,
			"Bip01_R_Hand",
			TRUE,
			TRUE,
			0,
			-150,
			-500,
			TRUE
		},
		{
			FALSE,
			0.17,
			"Stone_Nasod_King_Attack1_03",
			FALSE,
			"Bip01_R_Hand",
			TRUE,
			TRUE,
			0,
			-150,
			-500,
			TRUE
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_KING_COMBOEND"
		}
	},
	ATTACK_TIME0 = {
		0.1,
		0.2
	},
	DAMAGE_DATA = {
		BACK_SPEED_Y = 0,
		BACK_SPEED_X = 0,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_NASOD_KING,
		REACT_TYPE = REACT_TYPE.RT_DOWN,
		DAMAGE = {
			PHYSIC = 1.2
		},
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
		},
		CAN_REVENGE = FALSE
	}
}
NASOD_KING_COMBO3 = {
	ANIM_NAME = "Combo3",
	SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 1,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.069,
		"KingNasod_ComboSlash1.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY1 = {
		0.183,
		"KingNasod_ComboGroundHit1.ogg",
		100,
		false,
		65000
	},
	SOUND_PLAY2 = {
		0.183,
		"KingNasod_ComboGroundHit2.ogg",
		100,
		false,
		65000
	},
	SOUND_PLAY3 = {
		0.185,
		"KingNasod_HitBreak.ogg",
		100,
		false,
		65000
	},
	SOUND_PLAY4 = {
		0.01,
		"KingNasod_Vibration.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY5 = {
		0.01,
		"KingNasod_Vibration2.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY6 = {
		0.01,
		"KingNasod_Vibration3.ogg",
		100,
		false,
		62000
	},
	RIGHT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	PARTICLE_SEQ = {
		{
			FALSE,
			0.17,
			"Nasod_King_GroundShockWave",
			FALSE,
			"Bip01_L_Hand",
			TRUE,
			FALSE,
			0,
			-150,
			-500,
			TRUE
		},
		{
			FALSE,
			0.17,
			"Stone_Nasod_King_Attack1_01",
			FALSE,
			"Bip01_L_Hand",
			TRUE,
			TRUE,
			0,
			-150,
			-500,
			TRUE
		},
		{
			FALSE,
			0.17,
			"Stone_Nasod_King_Attack1_02",
			FALSE,
			"Bip01_L_Hand",
			TRUE,
			TRUE,
			0,
			-150,
			-500,
			TRUE
		},
		{
			FALSE,
			0.17,
			"Stone_Nasod_King_Attack1_03",
			FALSE,
			"Bip01_L_Hand",
			TRUE,
			TRUE,
			0,
			-150,
			-500,
			TRUE
		},
		{
			FALSE,
			0.17,
			"Nasod_King_GroundShockWave",
			FALSE,
			"Bip01_R_Hand",
			TRUE,
			FALSE,
			0,
			-150,
			-500,
			TRUE
		},
		{
			FALSE,
			0.17,
			"Stone_Nasod_King_Attack1_01",
			FALSE,
			"Bip01_R_Hand",
			TRUE,
			TRUE,
			0,
			-150,
			-500,
			TRUE
		},
		{
			FALSE,
			0.17,
			"Stone_Nasod_King_Attack1_02",
			FALSE,
			"Bip01_R_Hand",
			TRUE,
			TRUE,
			0,
			-150,
			-500,
			TRUE
		},
		{
			FALSE,
			0.17,
			"Stone_Nasod_King_Attack1_03",
			FALSE,
			"Bip01_R_Hand",
			TRUE,
			TRUE,
			0,
			-150,
			-500,
			TRUE
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_KING_COMBOEND"
		}
	},
	ATTACK_TIME0 = {
		0.1,
		0.2
	},
	DAMAGE_DATA = {
		BACK_SPEED_Y = 0,
		BACK_SPEED_X = 0,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_NASOD_KING,
		REACT_TYPE = REACT_TYPE.RT_DOWN,
		DAMAGE = {
			PHYSIC = 1.2
		},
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
		},
		CAN_REVENGE = FALSE
	}
}
NASOD_KING_COMBO4 = {
	ANIM_NAME = "Combo4",
	SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 1,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.085,
		"KingNasod_ComboSlash1.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY1 = {
		0.172,
		"KingNasod_ComboGroundHit1.ogg",
		100,
		false,
		65000
	},
	SOUND_PLAY2 = {
		0.172,
		"KingNasod_ComboGroundHit2.ogg",
		100,
		false,
		65000
	},
	SOUND_PLAY3 = {
		0.174,
		"KingNasod_HitBreak.ogg",
		100,
		false,
		65000
	},
	SOUND_PLAY4 = {
		0.01,
		"KingNasod_Vibration.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY5 = {
		0.01,
		"KingNasod_Vibration2.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY6 = {
		0.01,
		"KingNasod_Vibration3.ogg",
		100,
		false,
		62000
	},
	RIGHT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	PARTICLE_SEQ = {
		{
			FALSE,
			0.17,
			"Nasod_King_GroundShockWave",
			FALSE,
			"Bip01_L_Hand",
			TRUE,
			FALSE,
			0,
			-150,
			-500,
			TRUE
		},
		{
			FALSE,
			0.17,
			"Stone_Nasod_King_Attack1_01",
			FALSE,
			"Bip01_L_Hand",
			TRUE,
			TRUE,
			0,
			-150,
			-500,
			TRUE
		},
		{
			FALSE,
			0.17,
			"Stone_Nasod_King_Attack1_02",
			FALSE,
			"Bip01_L_Hand",
			TRUE,
			TRUE,
			0,
			-150,
			-500,
			TRUE
		},
		{
			FALSE,
			0.17,
			"Stone_Nasod_King_Attack1_03",
			FALSE,
			"Bip01_L_Hand",
			TRUE,
			TRUE,
			0,
			-150,
			-500,
			TRUE
		},
		{
			FALSE,
			0.17,
			"Nasod_King_GroundShockWave",
			FALSE,
			"Bip01_R_Hand",
			TRUE,
			FALSE,
			0,
			-150,
			-500,
			TRUE
		},
		{
			FALSE,
			0.17,
			"Stone_Nasod_King_Attack1_01",
			FALSE,
			"Bip01_R_Hand",
			TRUE,
			TRUE,
			0,
			-150,
			-500,
			TRUE
		},
		{
			FALSE,
			0.17,
			"Stone_Nasod_King_Attack1_02",
			FALSE,
			"Bip01_R_Hand",
			TRUE,
			TRUE,
			0,
			-150,
			-500,
			TRUE
		},
		{
			FALSE,
			0.17,
			"Stone_Nasod_King_Attack1_03",
			FALSE,
			"Bip01_R_Hand",
			TRUE,
			TRUE,
			0,
			-150,
			-500,
			TRUE
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_KING_COMBOEND"
		}
	},
	ATTACK_TIME0 = {
		0.1,
		0.2
	},
	DAMAGE_DATA = {
		BACK_SPEED_Y = 0,
		BACK_SPEED_X = 0,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_NASOD_KING,
		REACT_TYPE = REACT_TYPE.RT_DOWN,
		DAMAGE = {
			PHYSIC = 1.2
		},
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
		},
		CAN_REVENGE = FALSE
	}
}
NASOD_KING_COMBOEND = {
	ANIM_NAME = "ComboEnd",
	SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.551,
		"KingNasod_ComboSlash1.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY1 = {
		0.626,
		"KingNasod_ComboGroundHit1.ogg",
		100,
		false,
		65000
	},
	SOUND_PLAY2 = {
		0.626,
		"KingNasod_ComboGroundHit2.ogg",
		100,
		false,
		65000
	},
	SOUND_PLAY3 = {
		0.628,
		"KingNasod_HitBreak.ogg",
		100,
		false,
		65000
	},
	SOUND_PLAY4 = {
		0.01,
		"KingNasod_Vibration.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY5 = {
		0.01,
		"KingNasod_Vibration2.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY6 = {
		0.01,
		"KingNasod_Vibration3.ogg",
		100,
		false,
		62000
	},
	RIGHT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	PARTICLE_SEQ = {
		{
			FALSE,
			0.6,
			"Nasod_King_GroundShockWave",
			FALSE,
			"Bip01_L_Hand",
			TRUE,
			FALSE,
			0,
			-250,
			-500,
			TRUE
		},
		{
			FALSE,
			0.6,
			"Stone_Nasod_King_Attack1_01",
			FALSE,
			"Bip01_L_Hand",
			TRUE,
			TRUE,
			0,
			-250,
			-500,
			TRUE
		},
		{
			FALSE,
			0.6,
			"Stone_Nasod_King_Attack1_02",
			FALSE,
			"Bip01_L_Hand",
			TRUE,
			TRUE,
			0,
			-250,
			-500,
			TRUE
		},
		{
			FALSE,
			0.6,
			"Stone_Nasod_King_Attack1_03",
			FALSE,
			"Bip01_L_Hand",
			TRUE,
			TRUE,
			0,
			-250,
			-500,
			TRUE
		},
		{
			FALSE,
			0.6,
			"Nasod_King_GroundShockWave",
			FALSE,
			"Bip01_R_Hand",
			TRUE,
			FALSE,
			0,
			-250,
			-500,
			TRUE
		},
		{
			FALSE,
			0.6,
			"Stone_Nasod_King_Attack1_01",
			FALSE,
			"Bip01_R_Hand",
			TRUE,
			TRUE,
			0,
			-250,
			-500,
			TRUE
		},
		{
			FALSE,
			0.6,
			"Stone_Nasod_King_Attack1_02",
			FALSE,
			"Bip01_R_Hand",
			TRUE,
			TRUE,
			0,
			-250,
			-500,
			TRUE
		},
		{
			FALSE,
			0.6,
			"Stone_Nasod_King_Attack1_03",
			FALSE,
			"Bip01_R_Hand",
			TRUE,
			TRUE,
			0,
			-250,
			-500,
			TRUE
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_KING_WAIT"
		}
	},
	ATTACK_TIME0 = {
		0.55,
		0.61
	},
	DAMAGE_DATA = {
		BACK_SPEED_Y = 0,
		BACK_SPEED_X = 0,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_NASOD_KING,
		REACT_TYPE = REACT_TYPE.RT_DOWN,
		DAMAGE = {
			PHYSIC = 1.2
		},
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
		},
		CAN_REVENGE = FALSE
	}
}
NASOD_KING_LASER = {
	ANIM_NAME = "Laser",
	SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.552,
		"KingNasod_Laser1.ogg",
		100,
		false,
		40000
	},
	SOUND_PLAY1 = {
		1.891,
		"KingNasod_Laser2.ogg",
		100,
		false,
		40000
	},
	SOUND_PLAY2 = {
		5.891,
		"KingNasod_Laser3.ogg",
		100,
		false,
		40000
	},
	SOUND_PLAY3 = {
		0.01,
		"KingNasod_Vibration.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY4 = {
		0.01,
		"KingNasod_Vibration2.ogg",
		100,
		false,
		62000
	},
	SOUND_PLAY5 = {
		0.01,
		"KingNasod_Vibration3.ogg",
		100,
		false,
		62000
	},
	RIGHT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	PARTICLE_SEQ = {
		{
			TRUE,
			5.9,
			"Light_Nasod_King_Laser01",
			FALSE,
			"Dummy1_Center",
			TRUE,
			FALSE,
			0,
			0,
			-200,
			TRUE
		},
		{
			TRUE,
			1.3333,
			"Light_Nasod_King_Laser02",
			FALSE,
			"Dummy1_Center",
			TRUE,
			FALSE,
			0,
			0,
			-300,
			TRUE
		},
		{
			TRUE,
			0.2,
			"Light_Nasod_King_Laser03",
			FALSE,
			"Dummy1_Center",
			TRUE,
			FALSE,
			0,
			0,
			-300,
			TRUE
		},
		{
			TRUE,
			0.3,
			"Light_Nasod_King_Laser04",
			FALSE,
			"Dummy1_Center",
			TRUE,
			FALSE,
			0,
			0,
			-300,
			TRUE
		},
		{
			TRUE,
			5.8,
			"Light_Nasod_King_Laser05",
			FALSE,
			"Dummy1_Center",
			TRUE,
			FALSE,
			0,
			0,
			-700,
			TRUE
		}
	},
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		DANGER = TRUE,
		ALARM_MESSAGE = STR_ID_15122,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_KING_WAIT"
		}
	}
}
NASOD_KING_MISSILE = {
	ANIM_NAME = "Missile",
	SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		1.281,
		"KingNasod_MissileHatchOpen.ogg",
		100,
		false,
		40000
	},
	SOUND_PLAY1 = {
		1.628,
		"KingNasod_MissileHatchOpen.ogg",
		100,
		false,
		40000
	},
	SOUND_PLAY2 = {
		1.941,
		"KingNasod_MissileHatchOpen.ogg",
		100,
		false,
		40000
	},
	SOUND_PLAY3 = {
		2.251,
		"KingNasod_MissileHatchOpen.ogg",
		100,
		false,
		40000
	},
	SOUND_PLAY4 = {
		0.01,
		"KingNasod_Vibration.ogg",
		100,
		false,
		40000
	},
	SOUND_PLAY5 = {
		0.01,
		"KingNasod_Vibration2.ogg",
		100,
		false,
		40000
	},
	SOUND_PLAY6 = {
		0.01,
		"KingNasod_Vibration3.ogg",
		100,
		false,
		40000
	},
	RIGHT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	PARTICLE_SEQ = {
		{
			FALSE,
			2.666,
			"Nasod_King_MissileAttack01",
			FALSE,
			"Dummy14_Armor1",
			TRUE,
			FALSE,
			0,
			0,
			-50,
			TRUE
		},
		{
			FALSE,
			2.666,
			"Nasod_King_MissileAttack01",
			FALSE,
			"Dummy16_Armor1",
			TRUE,
			FALSE,
			0,
			0,
			-50,
			TRUE
		},
		{
			FALSE,
			2.9,
			"Nasod_King_MissileAttack01",
			FALSE,
			"Dummy13_Armor1",
			TRUE,
			FALSE,
			0,
			0,
			-50,
			TRUE
		},
		{
			FALSE,
			2.9,
			"Nasod_King_MissileAttack01",
			FALSE,
			"Dummy17_Armor1",
			TRUE,
			FALSE,
			0,
			0,
			-50,
			TRUE
		},
		{
			FALSE,
			3.133,
			"Nasod_King_MissileAttack01",
			FALSE,
			"Dummy15_Armor1",
			TRUE,
			FALSE,
			0,
			0,
			-50,
			TRUE
		},
		{
			FALSE,
			3.133,
			"Nasod_King_MissileAttack01",
			FALSE,
			"Dummy19_Armor1",
			TRUE,
			FALSE,
			0,
			0,
			-50,
			TRUE
		},
		{
			FALSE,
			3.366,
			"Nasod_King_MissileAttack01",
			FALSE,
			"Dummy12_Armor1",
			TRUE,
			FALSE,
			0,
			0,
			-50,
			TRUE
		},
		{
			FALSE,
			3.366,
			"Nasod_King_MissileAttack01",
			FALSE,
			"Dummy18_Armor1",
			TRUE,
			FALSE,
			0,
			0,
			-50,
			TRUE
		},
		{
			FALSE,
			2.666,
			"Nasod_King_MissileAttack02",
			FALSE,
			"Dummy14_Armor1",
			TRUE,
			FALSE,
			0,
			0,
			-50,
			TRUE
		},
		{
			FALSE,
			2.666,
			"Nasod_King_MissileAttack02",
			FALSE,
			"Dummy16_Armor1",
			TRUE,
			FALSE,
			0,
			0,
			-50,
			TRUE
		},
		{
			FALSE,
			2.9,
			"Nasod_King_MissileAttack02",
			FALSE,
			"Dummy13_Armor1",
			TRUE,
			FALSE,
			0,
			0,
			-50,
			TRUE
		},
		{
			FALSE,
			2.9,
			"Nasod_King_MissileAttack02",
			FALSE,
			"Dummy17_Armor1",
			TRUE,
			FALSE,
			0,
			0,
			-50,
			TRUE
		},
		{
			FALSE,
			3.133,
			"Nasod_King_MissileAttack02",
			FALSE,
			"Dummy15_Armor1",
			TRUE,
			FALSE,
			0,
			0,
			-50,
			TRUE
		},
		{
			FALSE,
			3.133,
			"Nasod_King_MissileAttack02",
			FALSE,
			"Dummy19_Armor1",
			TRUE,
			FALSE,
			0,
			0,
			-50,
			TRUE
		},
		{
			FALSE,
			3.366,
			"Nasod_King_MissileAttack02",
			FALSE,
			"Dummy12_Armor1",
			TRUE,
			FALSE,
			0,
			0,
			-50,
			TRUE
		},
		{
			FALSE,
			3.366,
			"Nasod_King_MissileAttack02",
			FALSE,
			"Dummy18_Armor1",
			TRUE,
			FALSE,
			0,
			0,
			-50,
			TRUE
		}
	},
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		DANGER = TRUE,
		ALARM_MESSAGE = STR_ID_15121,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_KING_WAIT"
		}
	}
}
NASOD_KING_SPELLATTACK = {
	ANIM_NAME = "SpellAttack",
	SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.737,
		"KingNasod_SpellAttack1.ogg",
		100,
		false,
		40000
	},
	SOUND_PLAY1 = {
		2.088,
		"KingNasod_SpellAttack2.ogg",
		100,
		false,
		40000
	},
	SOUND_PLAY2 = {
		4.431,
		"KingNasod_SpellAttack3.ogg",
		100,
		false,
		40000
	},
	SOUND_PLAY3 = {
		4.431,
		"KingNasod_SpellAttack3.ogg",
		100,
		false,
		40000
	},
	SOUND_PLAY4 = {
		0.01,
		"KingNasod_Vibration.ogg",
		100,
		false,
		38000
	},
	SOUND_PLAY5 = {
		0.01,
		"KingNasod_Vibration2.ogg",
		100,
		false,
		38000
	},
	SOUND_PLAY6 = {
		0.01,
		"KingNasod_Vibration3.ogg",
		100,
		false,
		38000
	},
	RIGHT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	PARTICLE_SEQ = {
		{
			TRUE,
			0.73333,
			"Nasod_King_SpellAttack_Splitlight02",
			FALSE,
			"Dummy1_Center",
			TRUE,
			FALSE,
			0,
			660,
			-1200,
			TRUE
		},
		{
			TRUE,
			1.06666,
			"Nasod_King_SpellAttack_Splitlight03",
			FALSE,
			"Dummy01",
			TRUE,
			TRUE,
			0,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			1.07,
			"Nasod_King_SpellAttack_Splitlight04",
			FALSE,
			"Dummy01",
			TRUE,
			TRUE,
			0,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			2.03,
			"Nasod_King_SpellAttack_Spreadlight01",
			FALSE,
			"Dummy01",
			TRUE,
			FALSE,
			0,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			2.03,
			"Nasod_King_SpellAttack_Spreadlight02",
			FALSE,
			"Dummy01",
			TRUE,
			FALSE,
			0,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			2.03,
			"Nasod_King_SpellAttack_Spreadlight02",
			FALSE,
			"Dummy01",
			TRUE,
			FALSE,
			0,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			2.03333,
			"Nasod_King_SpellAttack_Splitlight05",
			FALSE,
			"Dummy01",
			TRUE,
			FALSE,
			0,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			4.33,
			"Nasod_King_SpellAttack_Splitlight06",
			FALSE,
			"Dummy01",
			TRUE,
			FALSE,
			0,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			4.33,
			"Nasod_King_SpellAttack_Splitlight07",
			FALSE,
			"Dummy01",
			TRUE,
			FALSE,
			0,
			0,
			0,
			TRUE
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_KING_WAIT"
		}
	}
}

function AttackCameraCrash(arg_1_0, arg_1_1)
	if arg_1_1:AnimEventTimer_LUA(2) then
		arg_1_0:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(20, 0.5)
	end

	if arg_1_1:AnimEventTimer_LUA(2.65) then
		arg_1_0:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(5, 3.7)
	end
end

function comboSkill(arg_2_0, arg_2_1)
	comboCount = arg_2_0:GetInt_LUA(1)

	if comboCount > 1 then
		return
	end

	comboCount = comboCount + 1

	arg_2_0:SetInt_LUA(1, comboCount)

	if arg_2_1 == 0 then
		arg_2_0:StateChange_LUA("NASOD_KING_COMBO1", true)
	elseif arg_2_1 == 1 then
		arg_2_0:StateChange_LUA("NASOD_KING_COMBO2", true)
	elseif arg_2_1 == 2 then
		arg_2_0:StateChange_LUA("NASOD_KING_COMBO3", true)
	else
		arg_2_0:StateChange_LUA("NASOD_KING_COMBO4", true)
	end
end

function CF_SPELLATTACK(arg_3_0, arg_3_1, arg_3_2)
	nSpell = 0

	arg_3_2:SetFlag_LUA(0, false)
	arg_3_2:SetFlag_LUA(1, false)
	arg_3_2:SetFlag_LUA(2, false)
	arg_3_2:SetFlag_LUA(3, false)

	pUID1 = arg_3_1:GetNearNPCUnitUID_LUA(arg_3_2:GetPos(), NPC_UNIT_ID.NUI_EL_EXTRACTOR_FIRE, 999999)

	if pUID1 ~= 0 then
		nSpell = nSpell + 1

		arg_3_2:SetFlag_LUA(0, true)
	end

	pUID2 = arg_3_1:GetNearNPCUnitUID_LUA(arg_3_2:GetPos(), NPC_UNIT_ID.NUI_EL_EXTRACTOR_ICE, 999999)

	if pUID2 ~= 0 then
		nSpell = nSpell + 1

		arg_3_2:SetFlag_LUA(1, true)
	end

	pUID3 = arg_3_1:GetNearNPCUnitUID_LUA(arg_3_2:GetPos(), NPC_UNIT_ID.NUI_EL_EXTRACTOR_EARTH, 999999)

	if pUID3 ~= 0 then
		nSpell = nSpell + 1

		arg_3_2:SetFlag_LUA(2, true)
	end

	pUID4 = arg_3_1:GetNearNPCUnitUID_LUA(arg_3_2:GetPos(), NPC_UNIT_ID.NUI_EL_EXTRACTOR_NOVA, 999999)

	if pUID4 ~= 0 then
		nSpell = nSpell + 1

		arg_3_2:SetFlag_LUA(3, true)
	end

	arg_3_2:SetInt_LUA(0, nSpell)

	if nSpell > 0 then
		return true
	else
		return false
	end
end

function NASOD_KING_START_CAMERA_MOVE(arg_4_0, arg_4_1, arg_4_2)
	pos = arg_4_2:GetBonePos_LUA("Bip01_Head")
	camera = arg_4_1:GetX2Camera()

	camera:PartsLookDirectCamera_LUA(arg_4_2, pos, D3DXVECTOR3(5500, 900, -30), D3DXVECTOR2(0, 0))
end

function NASOD_KING_LOSE_FRAME_MOVE(arg_5_0, arg_5_1, arg_5_2)
	return
end

function NASOD_KING_START_STATE_START(arg_6_0, arg_6_1, arg_6_2)
	arg_6_2:SetLightFlowMin(200)
	arg_6_2:SetLightFlowMax(2600)
	arg_6_2:SetLightFlowSpeed(300)
	arg_6_2:SetLightFlowWide(9)
	arg_6_2:SetLightFlowColor(D3DXCOLOR(0.8, 0.8, 1, 1))
end

function NASOD_KING_ATTACK1_LEFT_FRAME_MOVE(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_2:AnimEventTimer_LUA(2) then
		arg_7_2:ClearHitUnitList_LUA()
		arg_7_2:SetDamageData_LUA("DAMAGE_DATA_PRE")
	end

	if arg_7_2:AnimEventTimer_LUA(4) then
		arg_7_2:ClearHitUnitList_LUA()
		arg_7_2:SetDamageData_LUA("DAMAGE_DATA_NEXT")
	end

	if arg_7_2:AnimEventTimer_LUA(4.9) then
		arg_7_2:ClearHitUnitList_LUA()
		arg_7_2:SetDamageData_LUA("DAMAGE_DATA_LAST")
	end

	AttackCameraCrash(arg_7_1, arg_7_2)
end

function NASOD_KING_ATTACK1_RIGHT_FRAME_MOVE(arg_8_0, arg_8_1, arg_8_2)
	if arg_8_2:AnimEventTimer_LUA(2) then
		arg_8_2:ClearHitUnitList_LUA()
		arg_8_2:SetDamageData_LUA("DAMAGE_DATA_PRE")
	end

	if arg_8_2:AnimEventTimer_LUA(4) then
		arg_8_2:ClearHitUnitList_LUA()
		arg_8_2:SetDamageData_LUA("DAMAGE_DATA_NEXT")
	end

	if arg_8_2:AnimEventTimer_LUA(4.9) then
		arg_8_2:ClearHitUnitList_LUA()
		arg_8_2:SetDamageData_LUA("DAMAGE_DATA_LAST")
	end

	AttackCameraCrash(arg_8_1, arg_8_2)
end

function NASOD_KING_ATTACK2_FRAME_MOVE(arg_9_0, arg_9_1, arg_9_2)
	if arg_9_2:AnimEventTimer_LUA(3) then
		arg_9_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(50, 0.8)
		arg_9_2:ClearHitUnitList_LUA()
		arg_9_2:SetDamageData_LUA("DAMAGE_DATA_LAST")
	end

	if arg_9_2:AnimEventTimer_LUA(3.3) then
		nMonster1 = arg_9_1:LiveNPCNumType_LUA(NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2)
		nMonster2 = arg_9_1:LiveNPCNumType_LUA(NPC_UNIT_ID.NUI_NASOD_HEALER_BLADER)

		if nMonster1 < 1 then
			vSummonPos1 = arg_9_1:GetLineMap():GetRandomPosition_LUA()
			vSummonPos1.y = vSummonPos1.y + 2000

			arg_9_1:CreateNPCReq_LUA(NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2, arg_9_2:GetHardLevel(), false, vSummonPos1, false, 0.3, true)
		end

		if nMonster2 < 1 then
			vSummonPos2 = arg_9_1:GetLineMap():GetRandomPosition_LUA()
			vSummonPos2.y = vSummonPos2.y + 2000

			arg_9_1:CreateNPCReq_LUA(NPC_UNIT_ID.NUI_NASOD_HEALER_BLADER, arg_9_2:GetHardLevel(), false, vSummonPos2, false, 0.9, true)
		end
	end
end

function NASOD_KING_ATTACK3_LEFT_FRAME_MOVE(arg_10_0, arg_10_1, arg_10_2)
	if arg_10_2:AnimEventTimer_LUA(2) then
		arg_10_2:ClearHitUnitList_LUA()
		arg_10_2:SetDamageData_LUA("DAMAGE_DATA_NEXT")
	end

	if arg_10_2:AnimEventTimer_LUA(4) then
		arg_10_2:ClearHitUnitList_LUA()
		arg_10_2:SetDamageData_LUA("DAMAGE_DATA_LAST")
	end

	AttackCameraCrash(arg_10_1, arg_10_2)
end

function NASOD_KING_ATTACK3_RIGHT_FRAME_MOVE(arg_11_0, arg_11_1, arg_11_2)
	if arg_11_2:AnimEventTimer_LUA(2) then
		arg_11_2:ClearHitUnitList_LUA()
		arg_11_2:SetDamageData_LUA("DAMAGE_DATA_NEXT")
	end

	if arg_11_2:AnimEventTimer_LUA(4) then
		arg_11_2:ClearHitUnitList_LUA()
		arg_11_2:SetDamageData_LUA("DAMAGE_DATA_LAST")
	end

	AttackCameraCrash(arg_11_1, arg_11_2)
end

function NASOD_KING_COMBO1_FRAME_MOVE(arg_12_0, arg_12_1, arg_12_2)
	if arg_12_2:AnimEventTimer_LUA(0.18) then
		arg_12_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(20, 0.5)
	end
end

function NASOD_KING_COMBO2_FRAME_MOVE(arg_13_0, arg_13_1, arg_13_2)
	if arg_13_2:AnimEventTimer_LUA(0.18) then
		arg_13_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(20, 0.5)
	end
end

function NASOD_KING_COMBO3_FRAME_MOVE(arg_14_0, arg_14_1, arg_14_2)
	if arg_14_2:AnimEventTimer_LUA(0.18) then
		arg_14_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(20, 0.5)
	end
end

function NASOD_KING_COMBO4_FRAME_MOVE(arg_15_0, arg_15_1, arg_15_2)
	if arg_15_2:AnimEventTimer_LUA(0.18) then
		arg_15_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(20, 0.5)
	end
end

function NASOD_KING_COMBOREADY_STATE_END(arg_16_0, arg_16_1, arg_16_2)
	randVal = arg_16_2:GetRandVal() % 4

	comboSkill(arg_16_2, randVal)
end

function NASOD_KING_COMBO1_STATE_END(arg_17_0, arg_17_1, arg_17_2)
	comboCount = arg_17_2:GetInt_LUA(1)
	dungeonLv = arg_17_1:GetGameLevel()

	if comboCount < 2 and dungeonLv == 2 then
		randVal = arg_17_2:GetRandVal() % 4

		if randVal == 0 then
			randVal = (randVal + 9) % 4
		end

		comboSkill(arg_17_2, randVal)
	else
		arg_17_2:StateChange_LUA("NASOD_KING_COMBOEND", true)
	end
end

function NASOD_KING_COMBO2_STATE_END(arg_18_0, arg_18_1, arg_18_2)
	comboCount = arg_18_2:GetInt_LUA(1)
	dungeonLv = arg_18_1:GetGameLevel()

	if comboCount < 2 and dungeonLv == 2 then
		randVal = arg_18_2:GetRandVal() % 4

		if randVal == 1 then
			randVal = (randVal + 9) % 4
		end

		comboSkill(arg_18_2, randVal)
	else
		arg_18_2:StateChange_LUA("NASOD_KING_COMBOEND", true)
	end
end

function NASOD_KING_COMBO3_STATE_END(arg_19_0, arg_19_1, arg_19_2)
	comboCount = arg_19_2:GetInt_LUA(1)
	dungeonLv = arg_19_1:GetGameLevel()

	if comboCount < 2 and dungeonLv == 2 then
		randVal = arg_19_2:GetRandVal() % 4

		if randVal == 2 then
			randVal = (randVal + 9) % 4
		end

		comboSkill(arg_19_2, randVal)
	else
		arg_19_2:StateChange_LUA("NASOD_KING_COMBOEND", true)
	end
end

function NASOD_KING_COMBO4_STATE_END(arg_20_0, arg_20_1, arg_20_2)
	comboCount = arg_20_2:GetInt_LUA(1)
	dungeonLv = arg_20_1:GetGameLevel()

	if comboCount < 2 and dungeonLv == 2 then
		randVal = arg_20_2:GetRandVal() % 4

		if randVal == 3 then
			randVal = (randVal + 9) % 4
		end

		comboSkill(arg_20_2, randVal)
	else
		arg_20_2:StateChange_LUA("NASOD_KING_COMBOEND", true)
	end
end

function NASOD_KING_COMBOEND_FRAME_MOVE(arg_21_0, arg_21_1, arg_21_2)
	if arg_21_2:AnimEventTimer_LUA(0.6) then
		arg_21_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(20, 0.5)
	end
end

function NASOD_KING_COMBOEND_STATE_END(arg_22_0, arg_22_1, arg_22_2)
	arg_22_2:SetInt_LUA(1, 0)
end

function NASOD_KING_LASER_FRAME_MOVE(arg_23_0, arg_23_1, arg_23_2)
	if arg_23_2:AnimEventTimer_LUA(0.3) then
		arg_23_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(5, 5.35)
	end

	if arg_23_2:AnimEventTimer_LUA(5.933) then
		arg_23_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(15, 1.766)
	end

	if arg_23_2:AnimEventTimer_LUA(7.7) then
		arg_23_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(5, 1)
	end

	if arg_23_2:AnimEventTimer_LUA(5.9) then
		pDamageEffect = arg_23_1:GetDamageEffect()

		if pDamageEffect ~= nil then
			unitPos = arg_23_2:GetNearestUserPos()
			unitLandPos = arg_23_1:GetLineMap():GetLandPosition_LUA(unitPos)
			vBonePos = arg_23_2:GetBonePos_LUA("Dummy1_Center")
			vBonePos.z = vBonePos.z - 150

			pDamageEffect:CreateInstance_LUA(arg_23_2, "NASOD_KING_LASER", vBonePos, unitLandPos.y)
		end
	end
end

function NASOD_KING_MISSILE_FRAME_MOVE(arg_24_0, arg_24_1, arg_24_2)
	dungeonLv = arg_24_1:GetGameLevel()

	if dungeonLv == 2 then
		randVal = arg_24_2:GetRandVal() % 2
	else
		randVal = 0
	end

	if arg_24_2:AnimEventTimer_LUA(2.666) then
		unitPos = arg_24_2:GetNearestUserPos()
		unitLandPos = arg_24_1:GetLineMap():GetLandPosition_LUA(unitPos)
		rotDegree1 = arg_24_2:GetRotateDegree()
		rotDegree2 = arg_24_2:GetRotateDegree()
		rotDegree1.y = rotDegree1.y + 90
		rotDegree1.z = rotDegree1.z + 15
		rotDegree2.y = rotDegree2.y + 90
		rotDegree2.z = rotDegree2.z + 15
		pDamageEffect = arg_24_1:GetDamageEffect()
		LHandPos = arg_24_2:GetBonePos_LUA("Dummy14_Armor1")
		RHandPos = arg_24_2:GetBonePos_LUA("Dummy16_Armor1")

		if pDamageEffect ~= nil then
			RightMissile1 = pDamageEffect:CreateInstance_LUA2(arg_24_2, "NASOD_KING_GUIDED_MISSILE", RHandPos, unitLandPos.y, rotDegree1)
			LeftMissile1 = pDamageEffect:CreateInstance_LUA2(arg_24_2, "NASOD_KING_GUIDED_MISSILE", LHandPos, unitLandPos.y, rotDegree2)
		end

		if randVal == 1 then
			arg_24_2:SetLockOn(LeftMissile1, 0)
			arg_24_2:SetLockOn(RightMissile1, 2)
		end
	end

	if arg_24_2:AnimEventTimer_LUA(2.9) then
		unitPos = arg_24_2:GetNearestUserPos()
		unitLandPos = arg_24_1:GetLineMap():GetLandPosition_LUA(unitPos)
		rotDegree1 = arg_24_2:GetRotateDegree()
		rotDegree2 = arg_24_2:GetRotateDegree()
		rotDegree1.y = rotDegree1.y + 85
		rotDegree1.z = rotDegree1.z + 5
		rotDegree2.y = rotDegree2.y + 105
		rotDegree2.z = rotDegree2.z + 5
		pDamageEffect = arg_24_1:GetDamageEffect()
		LHandPos = arg_24_2:GetBonePos_LUA("Dummy13_Armor1")
		RHandPos = arg_24_2:GetBonePos_LUA("Dummy17_Armor1")

		if pDamageEffect ~= nil then
			RightMissile2 = pDamageEffect:CreateInstance_LUA2(arg_24_2, "NASOD_KING_GUIDED_MISSILE", RHandPos, unitLandPos.y, rotDegree1)
			LeftMissile2 = pDamageEffect:CreateInstance_LUA2(arg_24_2, "NASOD_KING_GUIDED_MISSILE", LHandPos, unitLandPos.y, rotDegree2)
		end

		if randVal == 1 then
			arg_24_2:SetLockOn(LeftMissile2, 1)
			arg_24_2:SetLockOn(RightMissile2, 3)
		end
	end

	if dungeonLv >= 1 and arg_24_2:AnimEventTimer_LUA(3.133) then
		unitPos = arg_24_2:GetNearestUserPos()
		unitLandPos = arg_24_1:GetLineMap():GetLandPosition_LUA(unitPos)
		rotDegree1 = arg_24_2:GetRotateDegree()
		rotDegree2 = arg_24_2:GetRotateDegree()
		rotDegree1.y = rotDegree1.y + 80
		rotDegree1.z = rotDegree1.z + 15
		rotDegree2.y = rotDegree2.y + 100
		rotDegree2.z = rotDegree2.z + 15
		pDamageEffect = arg_24_1:GetDamageEffect()
		LHandPos = arg_24_2:GetBonePos_LUA("Dummy15_Armor1")
		RHandPos = arg_24_2:GetBonePos_LUA("Dummy19_Armor1")

		if pDamageEffect ~= nil then
			RightMissile3 = pDamageEffect:CreateInstance_LUA2(arg_24_2, "NASOD_KING_GUIDED_MISSILE", RHandPos, unitLandPos.y, rotDegree1)
			LeftMissile3 = pDamageEffect:CreateInstance_LUA2(arg_24_2, "NASOD_KING_GUIDED_MISSILE", LHandPos, unitLandPos.y, rotDegree2)
		end

		if randVal == 1 then
			arg_24_2:SetLockOn(LeftMissile3, 4)
			arg_24_2:SetLockOn(RightMissile3, 6)
		end
	end

	if dungeonLv == 2 and arg_24_2:AnimEventTimer_LUA(3.366) then
		unitPos = arg_24_2:GetNearestUserPos()
		unitLandPos = arg_24_1:GetLineMap():GetLandPosition_LUA(unitPos)
		rotDegree1 = arg_24_2:GetRotateDegree()
		rotDegree2 = arg_24_2:GetRotateDegree()
		rotDegree1.y = rotDegree1.y + 65
		rotDegree1.z = rotDegree1.z + 5
		rotDegree2.y = rotDegree2.y + 115
		rotDegree2.z = rotDegree2.z + 5
		pDamageEffect = arg_24_1:GetDamageEffect()
		LHandPos = arg_24_2:GetBonePos_LUA("Dummy12_Armor1")
		RHandPos = arg_24_2:GetBonePos_LUA("Dummy18_Armor1")

		if pDamageEffect ~= nil then
			RightMissile4 = pDamageEffect:CreateInstance_LUA2(arg_24_2, "NASOD_KING_GUIDED_MISSILE", RHandPos, unitLandPos.y, rotDegree1)
			LeftMissile4 = pDamageEffect:CreateInstance_LUA2(arg_24_2, "NASOD_KING_GUIDED_MISSILE", LHandPos, unitLandPos.y, rotDegree2)
		end

		if randVal == 1 then
			arg_24_2:SetLockOn(LeftMissile4, 5)
			arg_24_2:SetLockOn(RightMissile4, 7)
		end
	end

	if randVal == 0 and arg_24_2:AnimEventTimer_LUA(5) then
		arg_24_2:SetLockOn(LeftMissile1, 0)
		arg_24_2:SetLockOn(RightMissile1, 2)
		arg_24_2:SetLockOn(LeftMissile2, 1)
		arg_24_2:SetLockOn(RightMissile2, 4)

		if dungeonLv >= 1 then
			arg_24_2:SetLockOn(LeftMissile3, 3)
			arg_24_2:SetLockOn(RightMissile3, 6)
		end

		if dungeonLv == 2 then
			arg_24_2:SetLockOn(LeftMissile4, 5)
			arg_24_2:SetLockOn(RightMissile4, 7)
		end
	end
end

function NASOD_KING_SPELLATTACK_FRAME_MOVE(arg_25_0, arg_25_1, arg_25_2)
	if arg_25_2:AnimEventTimer_LUA(0.766) then
		arg_25_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(15, 0.5)
	end

	if arg_25_2:AnimEventTimer_LUA(2.03) then
		arg_25_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(5, 2)
	end

	if arg_25_2:AnimEventTimer_LUA(4.433) then
		arg_25_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(15, 0.5)
	end

	if arg_25_2:AnimEventTimer_LUA(0.7333) then
		bonePos = arg_25_2:GetBonePos_LUA("Dummy1_Center")
		bonePos.y = bonePos.y + 660
		bonePos.z = bonePos.z - 1100
		rotDegree = arg_25_2:GetRotateDegree()
		pMajorXMeshPlayer = arg_25_1:GetMajorXMeshPlayer()

		if pMajorXMeshPlayer ~= nil then
			pMajorXMeshPlayer:CreateInstance_LUA("Nasod_King_SpellAttack_Mesh01", bonePos, rotDegree, rotDegree, 14)
		end
	end

	if arg_25_2:AnimEventTimer_LUA(2.03) then
		SelectSpell(arg_25_0, arg_25_1, arg_25_2)

		spellInx = arg_25_2:GetInt_LUA(2)

		if spellInx == 1 then
			arg_25_1:SetWorldColor_LUA(D3DXCOLOR(1, 0.2, 0.2, 1))
		elseif spellInx == 2 then
			arg_25_1:SetWorldColor_LUA(D3DXCOLOR(0.2, 0.2, 1, 1))
		elseif spellInx == 3 then
			arg_25_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(30, 4)
		else
			arg_25_1:SetWorldColor_LUA(D3DXCOLOR(0.2, 0.2, 0.2, 1))
		end
	end

	if arg_25_2:AnimEventTimer_LUA(4.433) or arg_25_2:AnimEventTimer_LUA(5.033) or arg_25_2:AnimEventTimer_LUA(5.633) then
		SpellAttack(arg_25_0, arg_25_1, arg_25_2)
	end
end

function NASOD_KING_SPELLATTACK_STATE_END(arg_26_0, arg_26_1, arg_26_2)
	arg_26_2:SetInt_LUA(2, 0)
end

function FlameEdgeAttack(arg_27_0, arg_27_1, arg_27_2)
	boltKind = arg_27_2:GetInt_LUA(3)
	pDamageEffect = arg_27_1:GetDamageEffect()
	unitPos = arg_27_2:GetNearestUserPos()
	unitLandPos = arg_27_1:GetLineMap():GetLandPosition_LUA(unitPos)
	rotDegree = arg_27_2:GetRotateDegree()

	if pDamageEffect ~= nil then
		if boltKind == 0 then
			vPos1 = arg_27_1:GetLineMap():GetStartPosition(1)
			vPos2 = arg_27_1:GetLineMap():GetStartPosition(9)
			vPos3 = arg_27_1:GetLineMap():GetStartPosition(23)
			vPos4 = arg_27_1:GetLineMap():GetStartPosition(44)

			pDamageEffect:CreateInstance_LUA2(arg_27_2, "NASOD_KING_FLAME_EDGE0", vPos1, vPos1.y, rotDegree)
			pDamageEffect:CreateInstance_LUA2(arg_27_2, "NASOD_KING_FLAME_EDGE0", vPos2, vPos2.y, rotDegree)
			pDamageEffect:CreateInstance_LUA2(arg_27_2, "NASOD_KING_FLAME_EDGE0", vPos3, vPos3.y, rotDegree)
			pDamageEffect:CreateInstance_LUA2(arg_27_2, "NASOD_KING_FLAME_EDGE0", vPos4, vPos4.y, rotDegree)
		elseif boltKind == 1 then
			vPos1 = arg_27_1:GetLineMap():GetStartPosition(10)
			vPos2 = arg_27_1:GetLineMap():GetStartPosition(21)
			vPos3 = arg_27_1:GetLineMap():GetStartPosition(35)

			pDamageEffect:CreateInstance_LUA2(arg_27_2, "NASOD_KING_FLAME_EDGE4", vPos1, vPos1.y, rotDegree)
			pDamageEffect:CreateInstance_LUA2(arg_27_2, "NASOD_KING_FLAME_EDGE4", vPos2, vPos2.y, rotDegree)
			pDamageEffect:CreateInstance_LUA2(arg_27_2, "NASOD_KING_FLAME_EDGE4", vPos3, vPos3.y, rotDegree)
		else
			vPos1 = arg_27_1:GetLineMap():GetStartPosition(11)
			vPos2 = arg_27_1:GetLineMap():GetStartPosition(22)
			vPos3 = arg_27_1:GetLineMap():GetStartPosition(38)
			vPos4 = arg_27_1:GetLineMap():GetStartPosition(41)

			pDamageEffect:CreateInstance_LUA2(arg_27_2, "NASOD_KING_FLAME_EDGE4", vPos1, vPos1.y, rotDegree)
			pDamageEffect:CreateInstance_LUA2(arg_27_2, "NASOD_KING_FLAME_EDGE4", vPos2, vPos2.y, rotDegree)
			pDamageEffect:CreateInstance_LUA2(arg_27_2, "NASOD_KING_FLAME_EDGE4", vPos3, vPos3.y, rotDegree)
			pDamageEffect:CreateInstance_LUA2(arg_27_2, "NASOD_KING_FLAME_EDGE4", vPos4, vPos4.y, rotDegree)
		end
	end

	boltKind = boltKind + 1

	if boltKind >= 3 then
		boltKind = 0
	end

	arg_27_2:SetInt_LUA(3, boltKind)
end

function DropStoneAttack(arg_28_0, arg_28_1, arg_28_2)
	dungeonLv = arg_28_1:GetGameLevel()

	if dungeonLv == 2 then
		nMaxDrop = 4
	elseif dungeonLv == 1 then
		nMaxDrop = 3
	else
		nMaxDrop = 2
	end

	pDamageEffect = arg_28_1:GetDamageEffect()

	if pDamageEffect ~= nil then
		for iter_28_0 = 0, nMaxDrop do
			vSummonPos = arg_28_1:GetLineMap():GetRandomPosition_LUA()
			landPos = vSummonPos.y
			randVal = arg_28_2:GetRandVal() % 2
			pMinorParticle = arg_28_1:GetMinorParticle()

			if pMinorParticle ~= nil then
				pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_28_2, "DownStoneTrap_Dust", vSummonPos, D3DXVECTOR2(200, 200), D3DXVECTOR2(10, -1))

				if pParticle ~= nil then
					pParticle:SetLandPosition(landPos - 5)
				end
			end

			if randVal == 0 then
				vSummonPos.y = vSummonPos.y + 1200

				pDamageEffect:CreateInstance_LUA(arg_28_2, "NASOD_MINER_FAT_SPECIAL_ATTACK1", vSummonPos, landPos)
				arg_28_2:PlaySound_LUA("KingNasod_DownStone1.ogg")
			else
				vSummonPos.y = vSummonPos.y + 2000

				pDamageEffect:CreateInstance_LUA(arg_28_2, "NASOD_MINER_FAT_SPECIAL_ATTACK2", vSummonPos, landPos)
				arg_28_2:PlaySound_LUA("KingNasod_DownStone2.ogg")
			end
		end
	end
end

function LightningBoltAttack(arg_29_0, arg_29_1, arg_29_2)
	boltKind = arg_29_2:GetInt_LUA(3)
	dungeonLv = arg_29_1:GetGameLevel()

	if dungeonLv == 2 then
		nMaxDrop = 4
	elseif dungeonLv == 1 then
		nMaxDrop = 3
	else
		nMaxDrop = 2
	end

	pDamageEffect = arg_29_1:GetDamageEffect()

	if pDamageEffect ~= nil then
		for iter_29_0 = 0, nMaxDrop do
			vSummonPos = arg_29_1:GetLineMap():GetRandomPosition_LUA()

			if boltKind == 0 then
				pDamageEffect:CreateInstance_LUA(arg_29_2, "NASOD_KING_LIGHTNINGBOLT_B", vSummonPos, vSummonPos.y)
			else
				pDamageEffect:CreateInstance_LUA(arg_29_2, "NASOD_KING_LIGHTNINGBOLT_A", vSummonPos, vSummonPos.y)
			end
		end
	end

	boltKind = boltKind + 1

	if boltKind >= 3 then
		boltKind = 0
	end

	arg_29_2:SetInt_LUA(3, boltKind)
end

function FrozenMissileAttack(arg_30_0, arg_30_1, arg_30_2)
	boltKind = arg_30_2:GetInt_LUA(3)
	dungeonLv = arg_30_1:GetGameLevel()

	if dungeonLv == 2 then
		nMaxDrop = 4
	elseif dungeonLv == 1 then
		nMaxDrop = 3
	else
		nMaxDrop = 2
	end

	pDamageEffect = arg_30_1:GetDamageEffect()

	if pDamageEffect ~= nil then
		for iter_30_0 = 0, nMaxDrop do
			vRot = arg_30_2:GetRotateDegree()
			vRot.z = vRot.z + 225
			vSummonPos = arg_30_1:GetLineMap():GetRandomPosition_LUA()
			vLandPos = vSummonPos.y
			vSummonPos.x = vSummonPos.x + 750
			vSummonPos.y = vSummonPos.y + 750

			pDamageEffect:CreateInstance_LUA2(arg_30_2, "NASOD_KING_FROZENMISSILE", vSummonPos, vLandPos, vRot)
		end
	end
end

function SelectSpell(arg_31_0, arg_31_1, arg_31_2)
	spellVal = arg_31_2:GetRandVal() % 4
	stepVal = arg_31_2:GetRandVal() % 2

	if stepVal == 0 then
		stepVal = -1
	end

	bSpell = CF_SPELLATTACK(arg_31_0, arg_31_1, arg_31_2)
	isAttr = arg_31_2:GetFlag_LUA(spellVal)

	if bSpell == true and isAttr == true then
		arg_31_2:SetInt_LUA(2, spellVal + 1)

		return
	else
		nextSpell = spellVal

		for iter_31_0 = 0, 4 do
			nextSpell = nextSpell + stepVal

			if nextSpell > 3 then
				nextSpell = 0
			end

			if nextSpell < 0 then
				nextSpell = 3
			end

			bNextSpell = arg_31_2:GetFlag_LUA(nextSpell)

			if bNextSpell == true then
				arg_31_2:SetInt_LUA(2, nextSpell + 1)

				return
			end
		end
	end
end

function SpellAttack(arg_32_0, arg_32_1, arg_32_2)
	spellKind = arg_32_2:GetInt_LUA(2)

	if spellKind == 1 then
		FlameEdgeAttack(arg_32_0, arg_32_1, arg_32_2)
	elseif spellKind == 2 then
		FrozenMissileAttack(arg_32_0, arg_32_1, arg_32_2)
	elseif spellKind == 3 then
		DropStoneAttack(arg_32_0, arg_32_1, arg_32_2)
	elseif spellKind == 4 then
		LightningBoltAttack(arg_32_0, arg_32_1, arg_32_2)
	end
end

function NASOD_COMMON_FRAMEMOVE(arg_33_0, arg_33_1, arg_33_2)
	pUID = arg_33_1:GetNearNPCUnitUID_LUA(arg_33_2:GetPos(), NPC_UNIT_ID.NUI_EVENT_EL_POWER_PLANT, 999999)

	if pUID ~= 0 then
		pUnit = arg_33_1:GetNPCUnitByUID(pUID)

		if pUnit ~= nil and pUnit:GetNowHP() > 0 then
			arg_33_2:SetNowHP_LUA(arg_33_2:GetMaxHP())
		end
	end

	pUID = arg_33_1:GetNearNPCUnitUID_LUA(arg_33_2:GetPos(), NPC_UNIT_ID.NUI_EVENT_EL_POWER_PLANT_S, 999999)

	if pUID ~= 0 then
		pUnit = arg_33_1:GetNPCUnitByUID(pUID)

		if pUnit ~= nil and pUnit:GetNowHP() > 0 then
			arg_33_2:SetNowHP_LUA(arg_33_2:GetMaxHP())
		end
	end
end
