INIT_SYSTEM = {
	UNIT_HEIGHT = 200,
	UNIT_WIDTH = 150,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"Steam_BP.dds",
		"ColorBallGray.dds",
		"Particle_Blur.dds",
		"Explosion_Sphere.dds",
		"GroundShockWave.dds",
		"Arme_Ring2.dds"
	},
	READY_SOUND = {
		"El_Extractor_Wait.ogg"
	},
	READY_XMESH = {
		"RespawnLanding03.Y"
	},
	READY_XSKIN_MESH = {}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_El_Extractor_Earth.x"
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
	HEAD_BONE_NAME = "COLLISION_SPHERE1_Body",
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	MAX_HYPER_MODE_TIME = 30,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	HYPER_MODE_COUNT = 0,
	SHADOW_SIZE = 200,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	USE_SLASH_TRACE = FALSE,
	HITTED_TYPE = HITTED_TYPE.HTD_METAL,
	FALL_DOWN = FALSE,
	DAMAGE_DOWN = FALSE
}
INIT_STATE = {
	{
		STATE_NAME = "EL_EXTRACTOR_EARTH_START",
		LUA_FRAME_MOVE_FUNC = "EL_EXTRACTOR_EARTH_START_FRAME_MOVE",
		LUA_STATE_END_FUNC = "EL_EXTRACTOR_EARTH_START_STATE_END"
	},
	{
		STATE_NAME = "EL_EXTRACTOR_EARTH_WAIT",
		LUA_FRAME_MOVE_FUNC = "EL_EXTRACTOR_EARTH_WAIT_FRAME_MOVE"
	},
	{
		STATE_NAME = "EL_EXTRACTOR_EARTH_DAMAGE"
	},
	{
		STATE_NAME = "EL_EXTRACTOR_EARTH_DYING",
		LUA_STATE_START_FUNC = "EL_EXTRACTOR_EARTH_DYING_LAND_STATE_START"
	},
	DYING_SKY = "EL_EXTRACTOR_EARTH_DYING",
	BIG_DAMAGE_LAND_BACK = "EL_EXTRACTOR_EARTH_DAMAGE",
	SMALL_DAMAGE_AIR = "EL_EXTRACTOR_EARTH_DAMAGE",
	FLY_DAMAGE_BACK = "EL_EXTRACTOR_EARTH_DAMAGE",
	DAMAGE_REVENGE = "",
	DOWN_DAMAGE_LAND_FRONT = "EL_EXTRACTOR_EARTH_DAMAGE",
	DOWN_DAMAGE_AIR = "EL_EXTRACTOR_EARTH_DAMAGE",
	START_STATE = "EL_EXTRACTOR_EARTH_START",
	DOWN_DAMAGE_LAND_BACK = "EL_EXTRACTOR_EARTH_DAMAGE",
	SMALL_DAMAGE_LAND_FRONT = "EL_EXTRACTOR_EARTH_DAMAGE",
	FLY_DAMAGE_FRONT = "EL_EXTRACTOR_EARTH_DAMAGE",
	REVENGE_ATTACK = "",
	WAIT_STATE = "EL_EXTRACTOR_EARTH_WAIT",
	BIG_DAMAGE_LAND_FRONT = "EL_EXTRACTOR_EARTH_DAMAGE",
	SMALL_DAMAGE_LAND_BACK = "EL_EXTRACTOR_EARTH_DAMAGE",
	BIG_DAMAGE_AIR = "EL_EXTRACTOR_EARTH_DAMAGE",
	DYING_LAND_BACK = "EL_EXTRACTOR_EARTH_DYING",
	UP_DAMAGE = "EL_EXTRACTOR_EARTH_DAMAGE",
	DYING_LAND_FRONT = "EL_EXTRACTOR_EARTH_DYING"
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 150,
		TARGET_LOST_RANGE = 1200,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 100,
		TARGET_INTERVAL = 3,
		TARGET_RANGE = 800,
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
EL_EXTRACTOR_EARTH_START = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"EL_EXTRACTOR_EARTH_WAIT",
			"CT_EL_EXTRACTOR_EARTH_WAIT"
		}
	},
	CT_EL_EXTRACTOR_EARTH_WAIT = {
		STATE_TIME_OVER = 2
	},
	PARTICLE_SEQ = {
		{
			FALSE,
			0.01,
			"RespawnLanding_P01",
			FALSE,
			"",
			FALSE,
			FALSE,
			0,
			0,
			0,
			FALSE,
			0,
			0,
			0
		},
		{
			FALSE,
			0.01,
			"RespawnLanding_P02",
			FALSE,
			"",
			FALSE,
			FALSE,
			0,
			0,
			0,
			FALSE,
			0,
			0,
			0
		},
		{
			FALSE,
			0.01,
			"RespawnLanding_P03",
			FALSE,
			"",
			FALSE,
			FALSE,
			0,
			0,
			0,
			FALSE,
			0,
			0,
			0
		},
		{
			FALSE,
			0.01,
			"RespawnLanding_P04",
			FALSE,
			"",
			FALSE,
			FALSE,
			0,
			50,
			0,
			FALSE,
			0,
			0,
			0
		},
		{
			FALSE,
			0.14,
			"RespawnLanding_P04",
			FALSE,
			"",
			FALSE,
			FALSE,
			0,
			100,
			0,
			FALSE,
			0,
			0,
			0
		},
		{
			FALSE,
			0.27,
			"RespawnLanding_P04",
			FALSE,
			"",
			FALSE,
			FALSE,
			0,
			200,
			0,
			FALSE,
			0,
			0,
			0
		},
		{
			FALSE,
			0.4,
			"RespawnLanding_P04",
			FALSE,
			"",
			FALSE,
			FALSE,
			0,
			300,
			0,
			FALSE,
			0,
			0,
			0
		},
		{
			FALSE,
			0.53,
			"RespawnLanding_P04",
			FALSE,
			"",
			FALSE,
			FALSE,
			0,
			450,
			0,
			FALSE,
			0,
			0,
			0
		}
	}
}
EL_EXTRACTOR_EARTH_WAIT = {
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 1,
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	PARTICLE_SEQ = {
		{
			TRUE,
			0.01,
			"Light_El_Extractor_Earth02",
			FALSE,
			"",
			TRUE,
			FALSE,
			0,
			160,
			0
		},
		{
			FALSE,
			0.01,
			"LightParticle_El_Extractor_Earth01",
			FALSE,
			"",
			TRUE,
			FALSE,
			0,
			0,
			0
		}
	}
}
EL_EXTRACTOR_EARTH_DYING = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
EL_EXTRACTOR_EARTH_DAMAGE = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Wait",
	PASSIVE_SPEED_Y = 0,
	SHOW = TRUE,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"EL_EXTRACTOR_EARTH_WAIT"
		}
	},
	PARTICLE_SEQ = {
		{
			TRUE,
			0.01,
			"Light_El_Extractor_Earth02",
			FALSE,
			"",
			TRUE,
			FALSE,
			0,
			160,
			0
		},
		{
			FALSE,
			0.01,
			"LightParticle_El_Extractor_Earth01",
			FALSE,
			"",
			TRUE,
			FALSE,
			0,
			0,
			0
		}
	}
}

function EL_EXTRACTOR_EARTH_START_FRAME_MOVE(arg_1_0, arg_1_1, arg_1_2)
	return
end

function EL_EXTRACTOR_EARTH_START_STATE_END(arg_2_0, arg_2_1, arg_2_2)
	return
end

function EL_EXTRACTOR_EARTH_DYING_LAND_STATE_START(arg_3_0, arg_3_1, arg_3_2)
	arg_3_2:PlaySound_LUA("Explosion.ogg")

	pMajorParticle = arg_3_1:GetMajorParticle()
	vPos = arg_3_2:GetPos()
	vPos.y = vPos.y - 30
	vPos.z = vPos.z + 5

	pMajorParticle:GameUnitCreateSequence_LUA(arg_3_2, "Nasod_ExplodeSmoke", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(40, -1))
	pMajorParticle:GameUnitCreateSequence_LUA(arg_3_2, "Nasod_ExplodeTail", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))
	pMajorParticle:GameUnitCreateSequence_LUA(arg_3_2, "ExplodeImpactRingRed", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(1, -1))
	pMajorParticle:GameUnitCreateSequence_LUA(arg_3_2, "ExplodeImpactSlashRed", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(1, -1))
end

function EL_EXTRACTOR_EARTH_WAIT_FRAME_MOVE(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_2:AnimEventTimer_LUA(0.01) then
		arg_4_2:PlaySound_LUA("El_Extractor_Wait.ogg")
	end
end
