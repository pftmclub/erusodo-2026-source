INIT_SYSTEM = {
	UNIT_HEIGHT = 180,
	UNIT_SCALE = 0.7,
	UNIT_WIDTH = 300,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"Steam_BP.dds",
		"Nasod_Bee_Bullet01.tga"
	},
	READY_SOUND = {
		"BunkerCannon_Attack1.ogg",
		"BunkerCannon_Attack1_2.ogg",
		"BunkerCannon_Attack2_MoveUp.ogg",
		"BunkerCannon_Attack2.ogg",
		"BunkerCannon_Attack2_MoveDown.ogg",
		"BunkerCannon_Attack3_MoveUp.ogg",
		"BunkerCannon_Attack3_Attack3.ogg",
		"BunkerCannon_Attack3_MoveDown.ogg",
		"BunkerCannon_Broken.ogg",
		"MachineGun_Bullet.ogg"
	},
	READY_XMESH = {},
	READY_XSKIN_MESH = {
		"Nasod_Bullet01.X"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_BunkerCannon.x"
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
	MP_CHANGE_RATE = 1,
	MP_CHARGE_RATE = 130,
	HYPER_MODE_COUNT = 0,
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	MAX_HYPER_MODE_TIME = 30,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	SHADOW_SIZE = 200,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	USE_SLASH_TRACE = FALSE,
	HITTED_TYPE = HITTED_TYPE.HTD_METAL,
	FALL_DOWN = FALSE,
	DAMAGE_DOWN = FALSE
}
INIT_STATE = {
	{
		STATE_NAME = "CANNON_HEAVY_MACHINE_GUN_START",
		LUA_FRAME_MOVE_FUNC = "CANNON_HEAVY_MACHINE_GUN_START_FRAME_MOVE",
		LUA_STATE_END_FUNC = "CANNON_HEAVY_MACHINE_GUN_START_STATE_END"
	},
	{
		STATE_NAME = "CANNON_HEAVY_MACHINE_GUN_WAIT",
		LUA_FRAME_MOVE_FUNC = "CANNON_HEAVY_MACHINE_GUN_WAIT_FRAME_MOVE"
	},
	{
		STATE_NAME = "CANNON_HEAVY_MACHINE_GUN_ATTACK_1",
		LUA_FRAME_MOVE_FUNC = "CANNON_HEAVY_MACHINE_GUN_ATTACK_1_FRAME_MOVE",
		LUA_STATE_START_FUNC = "CANNON_HEAVY_MACHINE_GUN_ATTACK_STATE_START",
		STATE_COOL_TIME = 1
	},
	{
		STATE_NAME = "CANNON_HEAVY_MACHINE_GUN_ATTACK_2",
		LUA_FRAME_MOVE_FUNC = "CANNON_HEAVY_MACHINE_GUN_ATTACK_2_FRAME_MOVE",
		LUA_STATE_START_FUNC = "CANNON_HEAVY_MACHINE_GUN_ATTACK_STATE_START",
		STATE_COOL_TIME = 1
	},
	{
		STATE_NAME = "CANNON_HEAVY_MACHINE_GUN_ATTACK_3",
		LUA_FRAME_MOVE_FUNC = "CANNON_HEAVY_MACHINE_GUN_ATTACK_3_FRAME_MOVE",
		LUA_STATE_START_FUNC = "CANNON_HEAVY_MACHINE_GUN_ATTACK_STATE_START",
		STATE_COOL_TIME = 1
	},
	{
		STATE_NAME = "CANNON_HEAVY_MACHINE_GUN_DAMAGE_SMALL",
		LUA_FRAME_MOVE_FUNC = "CANNON_HEAVY_MACHINE_GUN_DAMAGE_SMALL_FRAME_MOVE"
	},
	{
		STATE_NAME = "CANNON_HEAVY_MACHINE_GUN_DYING_LAND_FRONT",
		LUA_STATE_START_FUNC = "CANNON_HEAVY_MACHINE_GUN_DYING_LAND_STATE_START"
	},
	DYING_SKY = "CANNON_HEAVY_MACHINE_GUN_DYING_LAND_FRONT",
	BIG_DAMAGE_LAND_BACK = "CANNON_HEAVY_MACHINE_GUN_DAMAGE_SMALL",
	SMALL_DAMAGE_AIR = "CANNON_HEAVY_MACHINE_GUN_DAMAGE_SMALL",
	FLY_DAMAGE_BACK = "CANNON_HEAVY_MACHINE_GUN_DAMAGE_SMALL",
	DAMAGE_REVENGE = "CANNON_HEAVY_MACHINE_GUN_DAMAGE_SMALL",
	DOWN_DAMAGE_LAND_FRONT = "CANNON_HEAVY_MACHINE_GUN_DAMAGE_SMALL",
	DOWN_DAMAGE_AIR = "CANNON_HEAVY_MACHINE_GUN_DAMAGE_SMALL",
	START_STATE = "CANNON_HEAVY_MACHINE_GUN_START",
	DOWN_DAMAGE_LAND_BACK = "CANNON_HEAVY_MACHINE_GUN_DAMAGE_SMALL",
	SMALL_DAMAGE_LAND_FRONT = "CANNON_HEAVY_MACHINE_GUN_DAMAGE_SMALL",
	FLY_DAMAGE_FRONT = "CANNON_HEAVY_MACHINE_GUN_DAMAGE_SMALL",
	REVENGE_ATTACK = "",
	WAIT_STATE = "CANNON_HEAVY_MACHINE_GUN_WAIT",
	BIG_DAMAGE_LAND_FRONT = "CANNON_HEAVY_MACHINE_GUN_DAMAGE_SMALL",
	SMALL_DAMAGE_LAND_BACK = "CANNON_HEAVY_MACHINE_GUN_DAMAGE_SMALL",
	BIG_DAMAGE_AIR = "CANNON_HEAVY_MACHINE_GUN_DAMAGE_SMALL",
	DYING_LAND_BACK = "CANNON_HEAVY_MACHINE_GUN_DYING_LAND_FRONT",
	UP_DAMAGE = "CANNON_HEAVY_MACHINE_GUN_DAMAGE_SMALL",
	DYING_LAND_FRONT = "CANNON_HEAVY_MACHINE_GUN_DYING_LAND_FRONT"
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 1000,
		TARGET_LOST_RANGE = 1300,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 100,
		TARGET_INTERVAL = 3,
		TARGET_RANGE = 1200,
		ATTACK_TARGET_RATE = 100,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_LOW_HP_FIRST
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
		LINE_END_RANGE = 80,
		FAR_WALK_RATE = 100,
		MOVE_SPLIT_RANGE = 600,
		NEAR_WALK_RATE = 100
	},
	PATROL_MOVE = {
		PATROL_BEGIN_RATE = 0
	}
}
CANNON_HEAVY_MACHINE_GUN_START = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CANNON_HEAVY_MACHINE_GUN_WAIT",
			"CT_CANNON_HEAVY_MACHINE_GUN_WAIT"
		}
	},
	CT_CANNON_HEAVY_MACHINE_GUN_WAIT = {
		STATE_TIME_OVER = 1
	}
}
CANNON_HEAVY_MACHINE_GUN_WAIT = {
	ANIM_NAME = "Wait",
	SPEED_X = 0,
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 1,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CANNON_HEAVY_MACHINE_GUN_ATTACK_2",
			"CT_CANNON_HEAVY_MACHINE_GUN_ATTACK_2",
			STATE_COOL_TIME = 10
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CANNON_HEAVY_MACHINE_GUN_ATTACK_3",
			"CT_CANNON_HEAVY_MACHINE_GUN_ATTACK_3",
			STATE_COOL_TIME = 10
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CANNON_HEAVY_MACHINE_GUN_ATTACK_1",
			"CT_CANNON_HEAVY_MACHINE_GUN_ATTACK_1",
			STATE_COOL_TIME = 10
		}
	},
	CT_CANNON_HEAVY_MACHINE_GUN_ATTACK_1 = {
		SAME_LINE_WITH_TARGET = true,
		RATE = 100,
		EVENT_INTERVAL_ID = 0,
		DISTANCE_TO_TARGET_NEAR = 800,
		STATE_TIME_OVER = 3
	},
	CT_CANNON_HEAVY_MACHINE_GUN_ATTACK_2 = {
		STATE_TIME_OVER = 3,
		DISTANCE_TO_TARGET_NEAR = 500,
		EVENT_INTERVAL_ID = 0,
		RATE = 100
	},
	CT_CANNON_HEAVY_MACHINE_GUN_ATTACK_3 = {
		STATE_TIME_OVER = 3,
		DISTANCE_TO_TARGET_NEAR = 800,
		EVENT_INTERVAL_ID = 0,
		RATE = 100
	}
}
CANNON_HEAVY_MACHINE_GUN_ATTACK_1 = {
	ANIM_NAME = "Attack1",
	ANIM_WAIT_TIME = 1,
	SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	SOUND_PLAY0 = {
		0.495,
		"BunkerCannon_Attack1.ogg"
	},
	SOUND_PLAY1 = {
		0.741,
		"BunkerCannon_Attack1_2.ogg"
	},
	SOUND_PLAY2 = {
		1.01,
		"BunkerCannon_Attack1.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"CANNON_HEAVY_MACHINE_GUN_WAIT"
		}
	},
	PARTICLE_SEQ = {
		{
			TRUE,
			0.433,
			"Light_GunFire01",
			FALSE,
			"Dummy2_Cannon",
			TRUE,
			FALSE,
			0,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			0.666,
			"Light_GunFire01",
			FALSE,
			"Dummy1_Cannon",
			TRUE,
			FALSE,
			0,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			0.933,
			"Light_GunFire01",
			FALSE,
			"Dummy2_Cannon",
			TRUE,
			FALSE,
			0,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			0.67,
			"Flare_BunKerCannon_Attack01",
			FALSE,
			"Dummy2_Cannon",
			TRUE,
			FALSE,
			-70,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			0.933,
			"Flare_BunKerCannon_Attack01",
			FALSE,
			"Dummy1_Cannon",
			TRUE,
			FALSE,
			-70,
			0,
			0,
			TRUE
		}
	}
}
CANNON_HEAVY_MACHINE_GUN_ATTACK_2 = {
	ANIM_NAME = "Attack2",
	ANIM_WAIT_TIME = 1,
	SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	SOUND_PLAY0 = {
		0.169,
		"BunkerCannon_Attack3_MoveUp.ogg"
	},
	SOUND_PLAY1 = {
		0.513,
		"BunkerCannon_Attack1.ogg"
	},
	SOUND_PLAY2 = {
		0.515,
		"BunkerCannon_Attack1_2.ogg"
	},
	SOUND_PLAY3 = {
		0.648,
		"BunkerCannon_Attack1.ogg"
	},
	SOUND_PLAY4 = {
		0.649,
		"BunkerCannon_Attack1_2.ogg"
	},
	SOUND_PLAY5 = {
		0.775,
		"BunkerCannon_Attack1.ogg"
	},
	SOUND_PLAY6 = {
		0.777,
		"BunkerCannon_Attack1_2.ogg"
	},
	SOUND_PLAY7 = {
		1.183,
		"BunkerCannon_Attack3_MoveDown.ogg"
	},
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"CANNON_HEAVY_MACHINE_GUN_WAIT"
		}
	},
	PARTICLE_SEQ = {
		{
			TRUE,
			0.433,
			"Light_GunFire01",
			FALSE,
			"Dummy2_Cannon",
			TRUE,
			FALSE,
			0,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			0.56,
			"Light_GunFire01",
			FALSE,
			"Dummy2_Cannon",
			TRUE,
			FALSE,
			0,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			0.7,
			"Light_GunFire01",
			FALSE,
			"Dummy2_Cannon",
			TRUE,
			FALSE,
			0,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			0.433,
			"Flare_BunKerCannon_Attack01",
			FALSE,
			"Dummy2_Cannon",
			TRUE,
			FALSE,
			-70,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			0.56,
			"Flare_BunKerCannon_Attack01",
			FALSE,
			"Dummy1_Cannon",
			TRUE,
			FALSE,
			-70,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			0.7,
			"Flare_BunKerCannon_Attack01",
			FALSE,
			"Dummy2_Cannon",
			TRUE,
			FALSE,
			-70,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			0.433,
			"Light_GunFire01",
			FALSE,
			"Dummy1_Cannon",
			TRUE,
			FALSE,
			0,
			0,
			0,
			TRUE,
			0,
			0,
			30
		},
		{
			TRUE,
			0.56,
			"Light_GunFire01",
			FALSE,
			"Dummy1_Cannon",
			TRUE,
			FALSE,
			0,
			0,
			0,
			TRUE,
			0,
			0,
			30
		},
		{
			TRUE,
			0.7,
			"Light_GunFire01",
			FALSE,
			"Dummy1_Cannon",
			TRUE,
			FALSE,
			0,
			0,
			0,
			TRUE,
			0,
			0,
			30
		}
	}
}
CANNON_HEAVY_MACHINE_GUN_ATTACK_3 = {
	ANIM_NAME = "Attack3",
	ANIM_WAIT_TIME = 1,
	SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	SOUND_PLAY0 = {
		0.483,
		"BunkerCannon_Attack1.ogg"
	},
	SOUND_PLAY1 = {
		0.485,
		"BunkerCannon_Attack1_2.ogg"
	},
	SOUND_PLAY2 = {
		0.594,
		"BunkerCannon_Attack1.ogg"
	},
	SOUND_PLAY3 = {
		0.596,
		"BunkerCannon_Attack1_2.ogg"
	},
	SOUND_PLAY4 = {
		0.731,
		"BunkerCannon_Attack1.ogg"
	},
	SOUND_PLAY5 = {
		0.733,
		"BunkerCannon_Attack1_2.ogg"
	},
	SOUND_PLAY6 = {
		0.984,
		"BunkerCannon_Attack3_MoveUp.ogg"
	},
	SOUND_PLAY7 = {
		1.444,
		"BunkerCannon_Attack1.ogg"
	},
	SOUND_PLAY8 = {
		1.446,
		"BunkerCannon_Attack1_2.ogg"
	},
	SOUND_PLAY9 = {
		1.571,
		"BunkerCannon_Attack1.ogg"
	},
	SOUND_PLAY10 = {
		1.573,
		"BunkerCannon_Attack1_2.ogg"
	},
	SOUND_PLAY11 = {
		1.706,
		"BunkerCannon_Attack1.ogg"
	},
	SOUND_PLAY12 = {
		1.708,
		"BunkerCannon_Attack1_2.ogg"
	},
	SOUND_PLAY13 = {
		1.917,
		"BunkerCannon_Attack3_MoveDown.ogg"
	},
	SOUND_PLAY14 = {
		2.354,
		"BunkerCannon_Attack1.ogg"
	},
	SOUND_PLAY15 = {
		2.356,
		"BunkerCannon_Attack1_2.ogg"
	},
	SOUND_PLAY16 = {
		2.508,
		"BunkerCannon_Attack1.ogg"
	},
	SOUND_PLAY17 = {
		2.51,
		"BunkerCannon_Attack1_2.ogg"
	},
	SOUND_PLAY18 = {
		2.644,
		"BunkerCannon_Attack1.ogg"
	},
	SOUND_PLAY19 = {
		2.646,
		"BunkerCannon_Attack1_2.ogg"
	},
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"CANNON_HEAVY_MACHINE_GUN_WAIT"
		}
	},
	PARTICLE_SEQ = {
		{
			TRUE,
			0.433,
			"Light_GunFire01",
			FALSE,
			"Dummy2_Cannon",
			TRUE,
			FALSE,
			0,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			0.56,
			"Light_GunFire01",
			FALSE,
			"Dummy2_Cannon",
			TRUE,
			FALSE,
			0,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			0.666,
			"Light_GunFire01",
			FALSE,
			"Dummy2_Cannon",
			TRUE,
			FALSE,
			0,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			1.333,
			"Light_GunFire01",
			FALSE,
			"Dummy2_Cannon",
			TRUE,
			FALSE,
			0,
			0,
			0,
			TRUE,
			0,
			0,
			30
		},
		{
			TRUE,
			1.466,
			"Light_GunFire01",
			FALSE,
			"Dummy2_Cannon",
			TRUE,
			FALSE,
			0,
			0,
			0,
			TRUE,
			0,
			0,
			30
		},
		{
			TRUE,
			1.6,
			"Light_GunFire01",
			FALSE,
			"Dummy2_Cannon",
			TRUE,
			FALSE,
			0,
			0,
			0,
			TRUE,
			0,
			0,
			30
		},
		{
			TRUE,
			2.3,
			"Light_GunFire01",
			FALSE,
			"Dummy2_Cannon",
			TRUE,
			FALSE,
			0,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			2.433,
			"Light_GunFire01",
			FALSE,
			"Dummy2_Cannon",
			TRUE,
			FALSE,
			0,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			2.566,
			"Light_GunFire01",
			FALSE,
			"Dummy2_Cannon",
			TRUE,
			FALSE,
			0,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			0.433,
			"Light_GunFire01",
			FALSE,
			"Dummy1_Cannon",
			TRUE,
			FALSE,
			0,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			0.56,
			"Light_GunFire01",
			FALSE,
			"Dummy1_Cannon",
			TRUE,
			FALSE,
			0,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			0.666,
			"Light_GunFire01",
			FALSE,
			"Dummy1_Cannon",
			TRUE,
			FALSE,
			0,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			1.333,
			"Light_GunFire01",
			FALSE,
			"Dummy1_Cannon",
			TRUE,
			FALSE,
			0,
			0,
			0,
			TRUE,
			0,
			0,
			30
		},
		{
			TRUE,
			1.466,
			"Light_GunFire01",
			FALSE,
			"Dummy1_Cannon",
			TRUE,
			FALSE,
			0,
			0,
			0,
			TRUE,
			0,
			0,
			30
		},
		{
			TRUE,
			1.6,
			"Light_GunFire01",
			FALSE,
			"Dummy1_Cannon",
			TRUE,
			FALSE,
			0,
			0,
			0,
			TRUE,
			0,
			0,
			30
		},
		{
			TRUE,
			2.3,
			"Light_GunFire01",
			FALSE,
			"Dummy1_Cannon",
			TRUE,
			FALSE,
			0,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			2.433,
			"Light_GunFire01",
			FALSE,
			"Dummy1_Cannon",
			TRUE,
			FALSE,
			0,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			2.566,
			"Light_GunFire01",
			FALSE,
			"Dummy1_Cannon",
			TRUE,
			FALSE,
			0,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			0.4,
			"Flare_BunKerCannon_Attack01",
			FALSE,
			"Dummy2_Cannon",
			TRUE,
			FALSE,
			-50,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			0.53,
			"Flare_BunKerCannon_Attack01",
			FALSE,
			"Dummy2_Cannon",
			TRUE,
			FALSE,
			-50,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			0.67,
			"Flare_BunKerCannon_Attack01",
			FALSE,
			"Dummy2_Cannon",
			TRUE,
			FALSE,
			-50,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			1.33,
			"Flare_BunKerCannon_Attack01",
			FALSE,
			"Dummy2_Cannon",
			TRUE,
			FALSE,
			-50,
			-25,
			0,
			TRUE,
			0,
			0,
			30
		},
		{
			TRUE,
			1.47,
			"Flare_BunKerCannon_Attack01",
			FALSE,
			"Dummy2_Cannon",
			TRUE,
			FALSE,
			-50,
			-25,
			0,
			TRUE,
			0,
			0,
			30
		},
		{
			TRUE,
			1.6,
			"Flare_BunKerCannon_Attack01",
			FALSE,
			"Dummy2_Cannon",
			TRUE,
			FALSE,
			-50,
			-25,
			0,
			TRUE,
			0,
			0,
			30
		},
		{
			TRUE,
			2.3,
			"Flare_BunKerCannon_Attack01",
			FALSE,
			"Dummy2_Cannon",
			TRUE,
			FALSE,
			-50,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			2.433,
			"Flare_BunKerCannon_Attack01",
			FALSE,
			"Dummy2_Cannon",
			TRUE,
			FALSE,
			-50,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			2.566,
			"Flare_BunKerCannon_Attack01",
			FALSE,
			"Dummy2_Cannon",
			TRUE,
			FALSE,
			-50,
			0,
			0,
			TRUE
		}
	}
}
CANNON_HEAVY_MACHINE_GUN_DAMAGE_SMALL = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"CANNON_HEAVY_MACHINE_GUN_WAIT"
		}
	}
}
CANNON_HEAVY_MACHINE_GUN_DYING_LAND_FRONT = {
	ANIM_NAME = "Broken",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.191,
		"BunkerCannon_Broken.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function CANNON_HEAVY_MACHINE_GUN_START_FRAME_MOVE(arg_1_0, arg_1_1, arg_1_2)
	return
end

function CANNON_HEAVY_MACHINE_GUN_START_STATE_END(arg_2_0, arg_2_1, arg_2_2)
	return
end

function CANNON_HEAVY_MACHINE_GUN_ATTACK_1_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_2:GetNowHP() <= arg_3_2:GetMaxHP() * 0.3 then
		pMinorParticle = arg_3_1:GetMinorParticle()

		if pMinorParticle ~= nil then
			vpos = arg_3_2:GetBonePos_LUA("Cannon_Head")

			if arg_3_2:GetIsRight() then
				vpos.x = vpos.x + 120
			else
				vpos.x = vpos.x - 120
			end

			vpos.y = vpos.y - 20
			pParticle = arg_3_2:GetMinorParticle_LUA(0)

			if pParticle == nil then
				particle = pMinorParticle:GameUnitCreateSequence_LUA(arg_3_2, "Smoke_BCMI_DeathWait01", vpos, D3DXVECTOR2(100, 100), D3DXVECTOR2(-1, -1))

				if particle ~= nil then
					arg_3_2:SetMinorParticle_LUA(0, particle:GetHandle())
				end
			end
		end
	else
		pParticle = arg_3_2:GetMinorParticle_LUA(0)

		if pParticle ~= nil then
			pParticle:SetAutoDie()
			arg_3_2:ClearMinorParticle_LUA(0)
		end
	end

	if arg_3_2:AnimEventTimer_LUA(0.433) or arg_3_2:AnimEventTimer_LUA(0.933) then
		pDamageEffect = arg_3_1:GetDamageEffect()
		vLandPos = arg_3_2:GetLandPosition_LUA()
		vBonePos2 = arg_3_2:GetBonePos_LUA("Dummy2_Cannon")

		if pDamageEffect ~= nil then
			pDamageEffect:CreateInstance_LUA(arg_3_2, "MACHINE_GUN_STRAIGHT", vBonePos2, vLandPos.y)
		end
	end

	if arg_3_2:AnimEventTimer_LUA(0.666) then
		pDamageEffect = arg_3_1:GetDamageEffect()
		vLandPos = arg_3_2:GetLandPosition_LUA()
		vBonePos1 = arg_3_2:GetBonePos_LUA("Dummy1_Cannon")

		if pDamageEffect ~= nil then
			pDamageEffect:CreateInstance_LUA(arg_3_2, "MACHINE_GUN_STRAIGHT", vBonePos1, vLandPos.y)
		end
	end
end

function CANNON_HEAVY_MACHINE_GUN_ATTACK_2_FRAME_MOVE(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_2:GetNowHP() <= arg_4_2:GetMaxHP() * 0.3 then
		pMinorParticle = arg_4_1:GetMinorParticle()

		if pMinorParticle ~= nil then
			vpos = arg_4_2:GetBonePos_LUA("Cannon_Head")

			if arg_4_2:GetIsRight() then
				vpos.x = vpos.x + 120
			else
				vpos.x = vpos.x - 120
			end

			vpos.y = vpos.y - 20
			pParticle = arg_4_2:GetMinorParticle_LUA(0)

			if pParticle == nil then
				particle = pMinorParticle:GameUnitCreateSequence_LUA(arg_4_2, "Smoke_BCMI_DeathWait01", vpos, D3DXVECTOR2(100, 100), D3DXVECTOR2(-1, -1))

				if particle ~= nil then
					arg_4_2:SetMinorParticle_LUA(0, particle:GetHandle())
				end
			end
		end
	else
		pParticle = arg_4_2:GetMinorParticle_LUA(0)

		if pParticle ~= nil then
			pParticle:SetAutoDie()
			arg_4_2:ClearMinorParticle_LUA(0)
		end
	end

	if arg_4_2:AnimEventTimer_LUA(0.433) or arg_4_2:AnimEventTimer_LUA(0.56) or arg_4_2:AnimEventTimer_LUA(0.7) then
		pDamageEffect = arg_4_1:GetDamageEffect()
		vLandPos = arg_4_2:GetLandPosition_LUA()
		vBonePos1 = arg_4_2:GetBonePos_LUA("Dummy1_Cannon")
		vBonePos2 = arg_4_2:GetBonePos_LUA("Dummy2_Cannon")
		vRot = arg_4_2:GetRotateDegree()

		if pDamageEffect ~= nil then
			pDamageEffect:CreateInstance_LUA2(arg_4_2, "MACHINE_GUN_STRAIGHT", vBonePos2, vLandPos.y, vRot)

			vRot.z = vRot.z + 30

			pDamageEffect:CreateInstance_LUA2(arg_4_2, "MACHINE_GUN_STRAIGHT", vBonePos1, vLandPos.y, vRot)
		end
	end
end

function CANNON_HEAVY_MACHINE_GUN_ATTACK_3_FRAME_MOVE(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_2:GetNowHP() <= arg_5_2:GetMaxHP() * 0.3 then
		pMinorParticle = arg_5_1:GetMinorParticle()

		if pMinorParticle ~= nil then
			vpos = arg_5_2:GetBonePos_LUA("Cannon_Head")

			if arg_5_2:GetIsRight() then
				vpos.x = vpos.x + 120
			else
				vpos.x = vpos.x - 120
			end

			vpos.y = vpos.y - 20
			pParticle = arg_5_2:GetMinorParticle_LUA(0)

			if pParticle == nil then
				particle = pMinorParticle:GameUnitCreateSequence_LUA(arg_5_2, "Smoke_BCMI_DeathWait01", vpos, D3DXVECTOR2(100, 100), D3DXVECTOR2(-1, -1))

				if particle ~= nil then
					arg_5_2:SetMinorParticle_LUA(0, particle:GetHandle())
				end
			end
		end
	else
		pParticle = arg_5_2:GetMinorParticle_LUA(0)

		if pParticle ~= nil then
			pParticle:SetAutoDie()
			arg_5_2:ClearMinorParticle_LUA(0)
		end
	end

	if arg_5_2:AnimEventTimer_LUA(0.433) or arg_5_2:AnimEventTimer_LUA(0.56) or arg_5_2:AnimEventTimer_LUA(0.666) then
		pDamageEffect = arg_5_1:GetDamageEffect()
		vLandPos = arg_5_2:GetLandPosition_LUA()
		vBonePos1 = arg_5_2:GetBonePos_LUA("Dummy1_Cannon")
		vBonePos2 = arg_5_2:GetBonePos_LUA("Dummy2_Cannon")
		vRot = arg_5_2:GetRotateDegree()

		if pDamageEffect ~= nil then
			pDamageEffect:CreateInstance_LUA2(arg_5_2, "MACHINE_GUN_STRAIGHT", vBonePos2, vLandPos.y, vRot)
			pDamageEffect:CreateInstance_LUA2(arg_5_2, "MACHINE_GUN_STRAIGHT", vBonePos1, vLandPos.y, vRot)
		end
	end

	if arg_5_2:AnimEventTimer_LUA(1.333) or arg_5_2:AnimEventTimer_LUA(1.466) or arg_5_2:AnimEventTimer_LUA(1.6) then
		pDamageEffect = arg_5_1:GetDamageEffect()
		vLandPos = arg_5_2:GetLandPosition_LUA()
		vBonePos1 = arg_5_2:GetBonePos_LUA("Dummy1_Cannon")
		vBonePos2 = arg_5_2:GetBonePos_LUA("Dummy2_Cannon")
		vRot = arg_5_2:GetRotateDegree()

		if pDamageEffect ~= nil then
			vRot.z = vRot.z + 30

			pDamageEffect:CreateInstance_LUA2(arg_5_2, "MACHINE_GUN_STRAIGHT", vBonePos2, vLandPos.y, vRot)
			pDamageEffect:CreateInstance_LUA2(arg_5_2, "MACHINE_GUN_STRAIGHT", vBonePos1, vLandPos.y, vRot)
		end
	end

	if arg_5_2:AnimEventTimer_LUA(2.3) or arg_5_2:AnimEventTimer_LUA(2.433) or arg_5_2:AnimEventTimer_LUA(2.566) then
		pDamageEffect = arg_5_1:GetDamageEffect()
		vLandPos = arg_5_2:GetLandPosition_LUA()
		vBonePos1 = arg_5_2:GetBonePos_LUA("Dummy1_Cannon")
		vBonePos2 = arg_5_2:GetBonePos_LUA("Dummy2_Cannon")
		vRot = arg_5_2:GetRotateDegree()

		if pDamageEffect ~= nil then
			pDamageEffect:CreateInstance_LUA2(arg_5_2, "MACHINE_GUN_STRAIGHT", vBonePos2, vLandPos.y, vRot)
			pDamageEffect:CreateInstance_LUA2(arg_5_2, "MACHINE_GUN_STRAIGHT", vBonePos1, vLandPos.y, vRot)
		end
	end
end

function CANNON_HEAVY_MACHINE_GUN_DAMAGE_SMALL_FRAME_MOVE(arg_6_0, arg_6_1, arg_6_2)
	if arg_6_2:GetNowHP() <= arg_6_2:GetMaxHP() * 0.3 then
		pMinorParticle = arg_6_1:GetMinorParticle()

		if pMinorParticle ~= nil then
			vpos = arg_6_2:GetBonePos_LUA("Cannon_Head")
			vpos = arg_6_2:GetBonePos_LUA("Cannon_Head")

			if arg_6_2:GetIsRight() then
				vpos.x = vpos.x + 120
			else
				vpos.x = vpos.x - 120
			end

			vpos.y = vpos.y - 20
			pParticle = arg_6_2:GetMinorParticle_LUA(0)

			if pParticle == nil then
				particle = pMinorParticle:GameUnitCreateSequence_LUA(arg_6_2, "Smoke_BCMI_DeathWait01", vpos, D3DXVECTOR2(100, 100), D3DXVECTOR2(-1, -1))

				if particle ~= nil then
					arg_6_2:SetMinorParticle_LUA(0, particle:GetHandle())
				end
			end
		end
	else
		pParticle = arg_6_2:GetMinorParticle_LUA(0)

		if pParticle ~= nil then
			pParticle:SetAutoDie()
			arg_6_2:ClearMinorParticle_LUA(0)
		end
	end
end

function CANNON_HEAVY_MACHINE_GUN_ATTACK_STATE_START(arg_7_0, arg_7_1, arg_7_2)
	pos = arg_7_2:GetPos()
	pos.y = pos.y + 500
	pMajorSystem = arg_7_1:GetMajorParticle()

	pMajorSystem:GameUnitCreateSequence_LUA(arg_7_2, "StandUpAttackMark", pos, D3DXVECTOR2(100, 100), D3DXVECTOR2(1, -1))
end

function CANNON_HEAVY_MACHINE_GUN_DYING_LAND_STATE_START(arg_8_0, arg_8_1, arg_8_2)
	if arg_8_1:IsHost() then
		arg_8_2:ReleaseSiegeMode(100)
	end

	pParticle = arg_8_2:GetMinorParticle_LUA(0)

	if pParticle ~= nil then
		pParticle:SetAutoDie()
		arg_8_2:ClearMinorParticle_LUA(0)
	end

	pos = arg_8_2:GetPos()
	pos.y = pos.y + 100
	GetMinorParticle = arg_8_1:GetMinorParticle()
	pSeq = GetMinorParticle:GameUnitCreateSequence_LUA(arg_8_2, "DieLight", pos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

	if pSeq ~= nil then
		pSeq:SetLandPosition(arg_8_2:GetLandPosition_LUA().y)
		arg_8_2:SetDieSeq(pSeq:GetHandle())
	end

	arg_8_2:PlaySound_LUA("DieLight.ogg")
end

function CANNON_HEAVY_MACHINE_GUN_WAIT_FRAME_MOVE(arg_9_0, arg_9_1, arg_9_2)
	if arg_9_2:GetNowHP() <= arg_9_2:GetMaxHP() * 0.3 then
		pMinorParticle = arg_9_1:GetMinorParticle()

		if pMinorParticle ~= nil then
			vpos = arg_9_2:GetBonePos_LUA("Cannon_Head")

			if arg_9_2:GetIsRight() then
				vpos.x = vpos.x + 120
			else
				vpos.x = vpos.x - 120
			end

			vpos.y = vpos.y - 20
			pParticle = arg_9_2:GetMinorParticle_LUA(0)

			if pParticle == nil then
				particle = pMinorParticle:GameUnitCreateSequence_LUA(arg_9_2, "Smoke_BCMI_DeathWait01", vpos, D3DXVECTOR2(100, 100), D3DXVECTOR2(-1, -1))

				if particle ~= nil then
					arg_9_2:SetMinorParticle_LUA(0, particle:GetHandle())
				end
			end
		end
	else
		pParticle = arg_9_2:GetMinorParticle_LUA(0)

		if pParticle ~= nil then
			pParticle:SetAutoDie()
			arg_9_2:ClearMinorParticle_LUA(0)
		end
	end
end

function MovePos(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0.x = arg_10_0.x + arg_10_2 * arg_10_1.x
	arg_10_0.y = arg_10_0.y + arg_10_2 * arg_10_1.y
	arg_10_0.z = arg_10_0.z + arg_10_2 * arg_10_1.z

	return arg_10_0
end
