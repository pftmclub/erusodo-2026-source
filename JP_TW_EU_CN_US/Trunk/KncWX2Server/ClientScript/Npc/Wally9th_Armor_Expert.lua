INIT_SYSTEM = {
	UNIT_HEIGHT = 250,
	UNIT_WIDTH = 330,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"Wally9th_Missile01.dds",
		"smoke.dds",
		"ColorBallRed3.dds",
		"WhiteImage.dds"
	},
	READY_SOUND = {
		"Wally9Armor_Slash.ogg",
		"Wally9Armor_AttackA.ogg",
		"Wally9Armor_DashStart.ogg",
		"Wally9Armor_DashEnd.ogg",
		"Wally9Armor_Death1.ogg",
		"Wally9Armor_Death2.ogg",
		"Wally9Armor_Death3.ogg",
		"Wally9Armor_Death4.ogg",
		"Wally9Armor_Death5.ogg",
		"Wally9Armor_Groggy.ogg",
		"Wally9Armor_GroggyAttack1.ogg",
		"Wally9Armor_MAttack1.ogg",
		"Wally9Armor_MAttack2.ogg",
		"Wally9Armor_MAttack3.ogg",
		"Wally9Armor_MAttack4.ogg",
		"Wally9Armor_MAttack5.ogg",
		"Wally9Armor_MAttack6.ogg",
		"Wally9Armor_ChargeBall1.ogg",
		"Wally9Armor_ChargeBall2.ogg",
		"Wally9Armor_ChargeBall3.ogg",
		"Wally9Armor_ChargeBall4.ogg",
		"Wally9Armor_ChargeBall5.ogg",
		"Wally9Armor_ChargeBall6.ogg",
		"Wally9Armor_ChargeBall7.ogg",
		"Wally9Armor_ChargeBall8.ogg",
		"Wally9Armor_ChargeBall9.ogg",
		"Wally9Armor_ChargeBall10.ogg",
		"Wally9Armor_WaitStart.ogg",
		"Wally9Armor_Win1.ogg",
		"Wally9Armor_Win2.ogg",
		"Wally9Armor_Win3.ogg",
		"Wally9Armor_Win4.ogg",
		"Wally9Armor_Win5.ogg",
		"Wally9Armor_Win6.ogg",
		"Wally9Armor_JumpUp.ogg",
		"Wally9Armor_JumpUp2.ogg",
		"Wally9Armor_EarthQuake1.ogg",
		"Wally9Armor_EarthQuake2.ogg",
		"Wally9Armor_EarthQuake3.ogg",
		"Wally9Armor_Start.ogg",
		"Wally9Armor_DeathSteam.ogg",
		"Wally9Armor_DeathExplosion_1.ogg",
		"Wally9Armor_DeathExplosion_2.ogg",
		"Wally9Armor_DeathExplosion_3.ogg",
		"Wally9Armor_Creek1.ogg",
		"Wally9Armor_Creek2.ogg",
		"Wally9Armor_MissileFly.ogg"
	},
	READY_XMESH = {
		"Booster01_WR8.y"
	},
	READY_XSKIN_MESH = {
		"Wally9th_Armor_Missile.X"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_Wally9th_Armor.x"
}
INIT_PHYSIC = {
	RUN_SPEED = 1500,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 1500,
	WALK_SPEED = 400,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 2000
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MP_CHANGE_RATE = 1,
	MAX_HP = 30000,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	MP_CHARGE_RATE = 130,
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	BOSS_GAGE_FACE_TEX = "DLG_BossState.tga",
	HYPER_MODE_COUNT = 0,
	RAGE_TIME_MAX = 3,
	BOSS_GAGE_FACE_TEX_PIECE = "Willy_9th",
	SHADOW_SIZE = 200,
	BOSS_NAME_TEX = "HQ_BOSS_NAME_WALLY_9TH.dds",
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	DIE_FLY = 0,
	MAX_HYPER_MODE_TIME = 30,
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	RAGE_COUNT_MAX = 20,
	DRAW_SMALL_MP_BAR = TRUE,
	HITTED_TYPE = HITTED_TYPE.HTD_METAL,
	FALL_DOWN = TRUE,
	DAMAGE_DOWN = FALSE
}
INIT_STATE = {
	{
		STATE_NAME = "WALLY_9TH_ARMOR_EXPERT_START",
		LUA_CAMERA_MOVE_FUNC = "WALLY_9TH_ARMOR_EXPERT_START_CAMERA_MOVE"
	},
	{
		STATE_NAME = "WALLY_9TH_ARMOR_EXPERT_WIN"
	},
	{
		STATE_NAME = "WALLY_9TH_ARMOR_EXPERT_WAIT"
	},
	{
		STATE_NAME = "WALLY_9TH_ARMOR_EXPERT_WALK"
	},
	{
		STATE_NAME = "WALLY_9TH_ARMOR_EXPERT_JUMP_UP",
		LUA_FRAME_MOVE_FUNC = "WALLY_9TH_ARMOR_EXPERT_JUMP_UP_FRAME_MOVE"
	},
	{
		STATE_NAME = "WALLY_9TH_ARMOR_EXPERT_JUMP_DOWN"
	},
	{
		STATE_NAME = "WALLY_9TH_ARMOR_EXPERT_JUMP_UP_DIR",
		LUA_FRAME_MOVE_FUNC = "WALLY_9TH_ARMOR_EXPERT_JUMP_UP_DIR_FRAME_MOVE"
	},
	{
		STATE_NAME = "WALLY_9TH_ARMOR_EXPERT_JUMP_DOWN_DIR"
	},
	{
		STATE_NAME = "WALLY_9TH_ARMOR_EXPERT_JUMP_LANDING"
	},
	{
		STATE_NAME = "WALLY_9TH_ARMOR_EXPERT_HIGH_JUMP_READY_DIR",
		LUA_FRAME_MOVE_FUNC = "WALLY_9TH_ARMOR_EXPERT_HIGH_JUMP_READY_DIR_FRAME_MOVE"
	},
	{
		STATE_NAME = "WALLY_9TH_ARMOR_EXPERT_HIGH_JUMP_UP_DIR",
		LUA_FRAME_MOVE_FUNC = "WALLY_9TH_ARMOR_EXPERT_HIGH_JUMP_UP_DIR_FRAME_MOVE"
	},
	{
		STATE_NAME = "WALLY_9TH_ARMOR_EXPERT_DASH_START",
		LUA_FRAME_MOVE_FUNC = "WALLY_9TH_ARMOR_EXPERT_DASH_START_FRAME_MOVE"
	},
	{
		STATE_NAME = "WALLY_9TH_ARMOR_EXPERT_DASH",
		LUA_FRAME_MOVE_FUNC = "WALLY_9TH_ARMOR_EXPERT_DASH_FRAME_MOVE"
	},
	{
		STATE_NAME = "WALLY_9TH_ARMOR_EXPERT_DASH_END"
	},
	{
		STATE_NAME = "WALLY_9TH_ARMOR_EXPERT_ATTACKA",
		LUA_FRAME_MOVE_FUNC = "WALLY_9TH_ARMOR_EXPERT_ATTACKA_FRAME_MOVE",
		STATE_COOL_TIME = 2
	},
	{
		STATE_NAME = "WALLY_9TH_ARMOR_EXPERT_SP_CHARGE_BALL",
		LUA_FRAME_MOVE_FUNC = "WALLY_9TH_ARMOR_EXPERT_SP_CHARGE_BALL_FRAME_MOVE",
		STATE_COOL_TIME = 5
	},
	{
		STATE_NAME = "WALLY_9TH_ARMOR_EXPERT_MISSILE",
		LUA_FRAME_MOVE_FUNC = "WALLY_9TH_ARMOR_EXPERT_MISSILE_FRAME_MOVE",
		STATE_COOL_TIME = 15
	},
	{
		STATE_NAME = "WALLY_9TH_ARMOR_EXPERT_DAMAGE_SMALL"
	},
	{
		STATE_NAME = "WALLY_9TH_ARMOR_EXPERT_DAMAGE_BIG"
	},
	{
		STATE_NAME = "WALLY_9TH_ARMOR_EXPERT_DAMAGE_DOWN",
		LUA_FRAME_MOVE_FUNC = "WALLY_9TH_ARMOR_EXPERT_DAMAGE_DOWN_FRAME_MOVE"
	},
	{
		STATE_NAME = "WALLY_9TH_ARMOR_EXPERT_STAND_UP_ATTACK",
		LUA_FRAME_MOVE_FUNC = "WALLY_9TH_ARMOR_EXPERT_STAND_UP_ATTACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "WALLY_9TH_ARMOR_EXPERT_DAMAGE_REVENGE"
	},
	{
		STATE_NAME = "WALLY_9TH_ARMOR_EXPERT_DYING_LAND_FRONT",
		LUA_FRAME_MOVE_FUNC = "WALLY_9TH_ARMOR_EXPERT_DYING_LAND_FRONT_FRAME_MOVE",
		LUA_STATE_START_FUNC = "WALLY_9TH_ARMOR_EXPERT_DYING_LAND_FRONT_STATE_START",
		LUA_STATE_END_FUNC = "WALLY_9TH_ARMOR_EXPERT_DYING_LAND_FRONT_STATE_END"
	},
	{
		STATE_NAME = "WALLY_9TH_ARMOR_EXPERT_DYING_LAND_BACK",
		LUA_FRAME_MOVE_FUNC = "WALLY_9TH_ARMOR_EXPERT_DYING_LAND_FRONT_FRAME_MOVE",
		LUA_STATE_START_FUNC = "WALLY_9TH_ARMOR_EXPERT_DYING_LAND_FRONT_STATE_START",
		LUA_STATE_END_FUNC = "WALLY_9TH_ARMOR_EXPERT_DYING_LAND_FRONT_STATE_END"
	},
	{
		STATE_NAME = "WALLY_9TH_ARMOR_EXPERT_DYING_SKY",
		LUA_FRAME_MOVE_FUNC = "WALLY_9TH_ARMOR_EXPERT_DYING_LAND_FRONT_FRAME_MOVE",
		LUA_STATE_START_FUNC = "WALLY_9TH_ARMOR_EXPERT_DYING_LAND_FRONT_STATE_START",
		LUA_STATE_END_FUNC = "WALLY_9TH_ARMOR_EXPERT_DYING_LAND_FRONT_STATE_END"
	},
	START_STATE = "WALLY_9TH_ARMOR_EXPERT_START",
	BIG_DAMAGE_LAND_BACK = "WALLY_9TH_ARMOR_EXPERT_DAMAGE_BIG",
	SMALL_DAMAGE_AIR = "WALLY_9TH_ARMOR_EXPERT_DAMAGE_SMALL",
	FLY_DAMAGE_BACK = "WALLY_9TH_ARMOR_EXPERT_DAMAGE_BIG",
	DAMAGE_REVENGE = "WALLY_9TH_ARMOR_EXPERT_DAMAGE_REVENGE",
	DOWN_DAMAGE_LAND_FRONT = "WALLY_9TH_ARMOR_EXPERT_DAMAGE_DOWN",
	DOWN_DAMAGE_LAND_BACK = "WALLY_9TH_ARMOR_EXPERT_DAMAGE_DOWN",
	DYING_SKY = "WALLY_9TH_ARMOR_EXPERT_DYING_SKY",
	DOWN_DAMAGE_AIR = "WALLY_9TH_ARMOR_EXPERT_DAMAGE_BIG",
	SMALL_DAMAGE_LAND_FRONT = "WALLY_9TH_ARMOR_EXPERT_DAMAGE_SMALL",
	FLY_DAMAGE_FRONT = "WALLY_9TH_ARMOR_EXPERT_DAMAGE_BIG",
	REVENGE_ATTACK = "",
	WAIT_STATE = "WALLY_9TH_ARMOR_EXPERT_WAIT",
	BIG_DAMAGE_LAND_FRONT = "WALLY_9TH_ARMOR_EXPERT_DAMAGE_BIG",
	SMALL_DAMAGE_LAND_BACK = "WALLY_9TH_ARMOR_EXPERT_DAMAGE_SMALL",
	BIG_DAMAGE_AIR = "WALLY_9TH_ARMOR_EXPERT_DAMAGE_BIG",
	DYING_LAND_BACK = "WALLY_9TH_ARMOR_EXPERT_DYING_LAND_BACK",
	UP_DAMAGE = "WALLY_9TH_ARMOR_EXPERT_DAMAGE_BIG",
	DYING_LAND_FRONT = "WALLY_9TH_ARMOR_EXPERT_DYING_LAND_FRONT",
	DAMAGE_EXTRA_STATES = {
		"WALLY_9TH_ARMOR_EXPERT_STAND_UP_ATTACK",
		"WALLY_9TH_ARMOR_EXPERT_JUMP_DOWN",
		"WALLY_9TH_ARMOR_EXPERT_JUMP_LANDING"
	}
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 90000,
		TARGET_LOST_RANGE = 910000,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 100,
		TARGET_INTERVAL = 1,
		TARGET_RANGE = 900000,
		ATTACK_TARGET_RATE = 100,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_NEAR_FIRST
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 100,
		DOWN_DOWN_RATE = 10,
		WALK_INTERVAL = 2,
		JUMP_INTERVAL = 5,
		UP_DOWN_RATE = 10,
		MOVE_GAP = 310,
		DOWN_JUMP_RATE = 100,
		DEST_GAP = 400,
		DIR_CHANGE_INTERVAL = 1,
		FAR_WALK_RATE = 100,
		MOVE_SPLIT_RANGE = 800,
		NEAR_WALK_RATE = 100
	},
	PATROL_MOVE = {
		PATROL_COOL_TIME = 1.5,
		PATROL_RANGE = 500,
		PATROL_BEGIN_RATE = 50,
		ONLY_THIS_LINE_GROUP = TRUE
	}
}
WALLY_9TH_ARMOR_EXPERT_START = {
	ANIM_NAME = "WaitStart",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"Wally9Armor_Start.ogg"
	},
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	PARTICLE_SEQ = {
		{
			FALSE,
			1.2,
			"LED_Wally9th_Armor_WaitStart_BTLed01",
			FALSE,
			"Dummy6_Skirt",
			TRUE
		},
		{
			FALSE,
			1.4,
			"LED_Wally9th_Armor_WaitStart_BTLed01",
			FALSE,
			"Dummy9_Skirt",
			TRUE
		},
		{
			FALSE,
			1.6,
			"LED_Wally9th_Armor_WaitStart_BTLed01",
			FALSE,
			"Dummy7_Skirt",
			TRUE
		},
		{
			FALSE,
			2,
			"LED_Wally9th_Armor_WaitStart_BTLed01",
			FALSE,
			"Dummy11_Skirt",
			TRUE
		},
		{
			FALSE,
			1.9,
			"LED_Wally9th_Armor_WaitStart_BTLed01",
			FALSE,
			"Dummy8_Skirt",
			TRUE
		},
		{
			FALSE,
			1.8,
			"LED_Wally9th_Armor_WaitStart_BTLed01",
			FALSE,
			"Dummy10_Skirt",
			TRUE
		},
		{
			TRUE,
			1.3,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy6_Skirt",
			TRUE
		},
		{
			TRUE,
			1.5,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy9_Skirt",
			TRUE
		},
		{
			TRUE,
			1.7,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy7_Skirt",
			TRUE
		},
		{
			TRUE,
			2.1,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy11_Skirt",
			TRUE
		},
		{
			TRUE,
			2,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy8_Skirt",
			TRUE
		},
		{
			TRUE,
			1.9,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy10_Skirt",
			TRUE
		},
		{
			FALSE,
			2.2,
			"LED_Wally9th_Armor_WaitStart_EyeLed01",
			FALSE,
			"Dummy1_Eye",
			TRUE
		},
		{
			TRUE,
			2.35,
			"LED_Wally9th_Armor02",
			FALSE,
			"Dummy1_Eye",
			FALSE,
			TRUE,
			0,
			0,
			-30
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_9TH_ARMOR_EXPERT_WAIT"
		}
	}
}

function WALLY_9TH_ARMOR_EXPERT_START_CAMERA_MOVE(arg_1_0, arg_1_1, arg_1_2)
	pos = arg_1_2:GetBonePos_LUA("Bip01_Pelvis")
	camera = arg_1_1:GetX2Camera()

	camera:PartsLookDirectCamera_LUA(arg_1_2, pos, D3DXVECTOR3(900, 0, 0), D3DXVECTOR2(0, 0))
end

WALLY_9TH_ARMOR_EXPERT_WIN = {
	ANIM_NAME = "Win",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.36,
		"Wally9Armor_Win1.ogg"
	},
	SOUND_PLAY1 = {
		0.46,
		"Wally9Armor_Creek1.ogg"
	},
	SOUND_PLAY2 = {
		0.648,
		"Wally9Armor_Win2.ogg"
	},
	SOUND_PLAY3 = {
		0.748,
		"Wally9Armor_Creek2.ogg"
	},
	SOUND_PLAY4 = {
		0.92,
		"Wally9Armor_Win3.ogg"
	},
	SOUND_PLAY5 = {
		0.209,
		"Wally9Armor_Creek2.ogg"
	},
	SOUND_PLAY6 = {
		1.175,
		"Wally9Armor_Win4.ogg"
	},
	SOUND_PLAY7 = {
		0.209,
		"Wally9Armor_Creek1.ogg"
	},
	SOUND_PLAY8 = {
		1.453,
		"Wally9Armor_Win5.ogg"
	},
	SOUND_PLAY9 = {
		0.209,
		"Wally9Armor_Creek2.ogg"
	},
	SOUND_PLAY10 = {
		1.972,
		"Wally9Armor_Win6.ogg"
	},
	SOUND_PLAY11 = {
		0.209,
		"Wally9Armor_Creek1.ogg"
	},
	RIGHT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	PARTICLE_SEQ = {
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy6_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy9_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy7_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy11_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy8_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy10_Skirt",
			TRUE
		}
	},
	TALK_BOX = {
		{
			RATE = 50,
			MESSAGE = STR_ID_2430
		}
	}
}
WALLY_9TH_ARMOR_EXPERT_WAIT = {
	ANIM_NAME = "Wait",
	SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 1,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	PARTICLE_SEQ = {
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy6_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy9_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy7_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy11_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy8_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy10_Skirt",
			TRUE
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"WALLY_9TH_ARMOR_EXPERT_WIN",
			"CF_WALLY_9TH_ARMOR_EXPERT_WIN"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"WALLY_9TH_ARMOR_EXPERT_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"WALLY_9TH_ARMOR_EXPERT_ATTACKA",
			"CT_WALLY_9TH_ARMOR_EXPERT_ATTACKA"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"WALLY_9TH_ARMOR_EXPERT_DASH_START",
			"CT_WALLY_9TH_ARMOR_EXPERT_DASH_START"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"WALLY_9TH_ARMOR_EXPERT_SP_CHARGE_BALL",
			"CT_WALLY_9TH_ARMOR_EXPERT_SP_CHARGE_BALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"WALLY_9TH_ARMOR_EXPERT_MISSILE",
			"CT_WALLY_9TH_ARMOR_EXPERT_MISSILE"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"WALLY_9TH_ARMOR_EXPERT_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DASH,
			"WALLY_9TH_ARMOR_EXPERT_WALK"
		}
	},
	CT_WALLY_9TH_ARMOR_EXPERT_ATTACKA = {
		RATE = 30,
		DISTANCE_TO_TARGET_NEAR = 600,
		EVENT_INTERVAL_ID = 0
	},
	CT_WALLY_9TH_ARMOR_EXPERT_DASH_START = {
		DISTANCE_OVER_TARGET_NEAR = 600,
		RATE = 30,
		EVENT_INTERVAL_ID = 0
	},
	CT_WALLY_9TH_ARMOR_EXPERT_SP_CHARGE_BALL = {
		RATE = 30,
		DISTANCE_TO_TARGET_NEAR = 600,
		EVENT_INTERVAL_ID = 0
	},
	CT_WALLY_9TH_ARMOR_EXPERT_MISSILE = {
		DISTANCE_OVER_TARGET_NEAR = 600,
		RATE = 50,
		EVENT_INTERVAL_ID = 0
	},
	CT_WALLY_9TH_ARMOR_EXPERT_HIGH_JUMP = {
		RATE = 80,
		HAVE_TARGET = 0,
		EVENT_INTERVAL_ID = 0
	}
}
WALLY_9TH_ARMOR_EXPERT_WALK = {
	ANIM_NAME = "Walk",
	EVENT_INTERVAL_TIME1 = 3,
	EVENT_INTERVAL_TIME0 = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED,
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	PARTICLE_SEQ = {
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy6_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy9_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy7_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy11_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy8_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy10_Skirt",
			TRUE
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"WALLY_9TH_ARMOR_EXPERT_WIN",
			"CF_WALLY_9TH_ARMOR_EXPERT_WIN"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"WALLY_9TH_ARMOR_EXPERT_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"WALLY_9TH_ARMOR_EXPERT_ATTACKA",
			"CT_WALLY_9TH_ARMOR_EXPERT_ATTACKA"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"WALLY_9TH_ARMOR_EXPERT_DASH_START",
			"CT_WALLY_9TH_ARMOR_EXPERT_DASH_START"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"WALLY_9TH_ARMOR_EXPERT_SP_CHARGE_BALL",
			"CT_WALLY_9TH_ARMOR_EXPERT_SP_CHARGE_BALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"WALLY_9TH_ARMOR_EXPERT_MISSILE",
			"CT_WALLY_9TH_ARMOR_EXPERT_MISSILE"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"WALLY_9TH_ARMOR_EXPERT_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"WALLY_9TH_ARMOR_EXPERT_HIGH_JUMP_READY_DIR",
			"CT_WALLY_9TH_ARMOR_EXPERT_HIGH_JUMP"
		}
	},
	CT_WALLY_9TH_ARMOR_EXPERT_ATTACKA = {
		RATE = 30,
		DISTANCE_TO_TARGET_NEAR = 600,
		EVENT_INTERVAL_ID = 0
	},
	CT_WALLY_9TH_ARMOR_EXPERT_DASH_START = {
		DISTANCE_OVER_TARGET_NEAR = 600,
		RATE = 30,
		EVENT_INTERVAL_ID = 0
	},
	CT_WALLY_9TH_ARMOR_EXPERT_SP_CHARGE_BALL = {
		RATE = 30,
		DISTANCE_TO_TARGET_NEAR = 600,
		EVENT_INTERVAL_ID = 0
	},
	CT_WALLY_9TH_ARMOR_EXPERT_MISSILE = {
		DISTANCE_OVER_TARGET_NEAR = 600,
		RATE = 50,
		EVENT_INTERVAL_ID = 0
	},
	CT_WALLY_9TH_ARMOR_EXPERT_HIGH_JUMP = {
		RATE = 80,
		HAVE_TARGET = 0,
		EVENT_INTERVAL_ID = 0
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1438
		},
		{
			RATE = 10,
			MESSAGE = STR_ID_1551
		},
		EVENT_INTERVAL_ID = 1
	}
}

function WALLY_9TH_ARMOR_EXPERT_WALK_FRAME_MOVE(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_2:AnimTimer_LUA(0.033) == true and GetDistance_LUA(arg_2_2:GetPos(), arg_2_1:GetFocusUnitPos_LUA()) < 1200 then
		arg_2_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.3)

		pMinorParticle = arg_2_1:GetMinorParticle()
		pos = arg_2_2:GetBonePos_LUA("Bip01_L_Foot")

		pMinorParticle:GameUnitCreateSequence_LUA(arg_2_2, "AirDownTick", pos, D3DXVECTOR2(200, 200), D3DXVECTOR2(10, -1))
	end

	if arg_2_2:AnimTimer_LUA(0.88) == true and GetDistance_LUA(arg_2_2:GetPos(), arg_2_1:GetFocusUnitPos_LUA()) < 1200 then
		arg_2_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.3)

		pMinorParticle = arg_2_1:GetMinorParticle()
		pos = arg_2_2:GetBonePos_LUA("Bip01_R_Foot")

		pMinorParticle:GameUnitCreateSequence_LUA(arg_2_2, "AirDownTick", pos, D3DXVECTOR2(200, 200), D3DXVECTOR2(10, -1))
	end
end

WALLY_9TH_ARMOR_EXPERT_JUMP_UP = {
	ANIM_NAME = "Wait",
	G_ACCEL = 0,
	SPEED_X = 0,
	ADD_POS_Y = 45,
	PASSIVE_SPEED_Y = 100,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"Wally9Armor_JumpUp.ogg"
	},
	SOUND_PLAY1 = {
		0.01,
		"Wally9Armor_EarthQuake1.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	PARTICLE_SEQ = {
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy6_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy9_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy7_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy11_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy8_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy10_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"Flare_Wally9th_Booster01",
			FALSE,
			"Dummy4_Back",
			TRUE
		},
		{
			TRUE,
			0.01,
			"Flare_Wally9th_Booster01",
			FALSE,
			"Dummy5_Back",
			TRUE
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"WALLY_9TH_ARMOR_EXPERT_JUMP_DOWN",
			"CF_WALLY_9TH_ARMOR_EXPERT_JUMP_DOWN"
		}
	},
	CF_WALLY_9TH_ARMOR_EXPERT_JUMP_DOWN = {
		STATE_TIME_OVER = 3
	}
}

function WALLY_9TH_ARMOR_EXPERT_JUMP_UP_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	if GetDistance_LUA(arg_3_2:GetPos(), arg_3_1:GetFocusUnitPos_LUA()) < 1200 then
		arg_3_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.2)
	end
end

WALLY_9TH_ARMOR_EXPERT_JUMP_DOWN = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	PARTICLE_SEQ = {
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy6_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy9_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy7_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy11_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy8_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy10_Skirt",
			TRUE
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"WALLY_9TH_ARMOR_EXPERT_JUMP_LANDING"
		}
	}
}
WALLY_9TH_ARMOR_EXPERT_JUMP_UP_DIR = {
	ADD_POS_Y = 45,
	ANIM_NAME = "Wait",
	G_ACCEL = 0,
	PASSIVE_SPEED_Y = 100,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SPEED_X = INIT_PHYSIC.WALK_SPEED,
	IMMADIATE_PACKET_SEND = TRUE,
	PARTICLE_SEQ = {
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy6_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy9_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy7_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy11_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy8_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy10_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"Flare_Wally9th_Booster01",
			FALSE,
			"Dummy4_Back",
			TRUE
		},
		{
			TRUE,
			0.01,
			"Flare_Wally9th_Booster01",
			FALSE,
			"Dummy5_Back",
			TRUE
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"WALLY_9TH_ARMOR_EXPERT_JUMP_DOWN_DIR",
			"CF_WALLY_9TH_ARMOR_EXPERT_JUMP_DOWN_DIR"
		}
	},
	CF_WALLY_9TH_ARMOR_EXPERT_JUMP_DOWN_DIR = {
		STATE_TIME_OVER = 3
	}
}

function WALLY_9TH_ARMOR_EXPERT_JUMP_UP_DIR_FRAME_MOVE(arg_4_0, arg_4_1, arg_4_2)
	if GetDistance_LUA(arg_4_2:GetPos(), arg_4_1:GetFocusUnitPos_LUA()) < 1200 then
		arg_4_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.2)
	end
end

WALLY_9TH_ARMOR_EXPERT_JUMP_DOWN_DIR = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED,
	IMMADIATE_PACKET_SEND = TRUE,
	PARTICLE_SEQ = {
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy6_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy9_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy7_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy11_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy8_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy10_Skirt",
			TRUE
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"WALLY_9TH_ARMOR_EXPERT_JUMP_LANDING"
		}
	}
}
WALLY_9TH_ARMOR_EXPERT_JUMP_LANDING = {
	ANIM_NAME = "Death",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.047,
		"Wally9Armor_Death1.ogg"
	},
	SOUND_PLAY1 = {
		0.109,
		"Wally9Armor_Death2.ogg"
	},
	SOUND_PLAY2 = {
		0.209,
		"Wally9Armor_Creek1.ogg"
	},
	SOUND_PLAY3 = {
		0.403,
		"Wally9Armor_Death3.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	PARTICLE_SEQ = {
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy6_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy9_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy7_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy11_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy8_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy10_Skirt",
			TRUE
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"WALLY_9TH_ARMOR_EXPERT_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_9TH_ARMOR_EXPERT_WAIT"
		}
	}
}
WALLY_9TH_ARMOR_EXPERT_HIGH_JUMP_READY_DIR = {
	ANIM_NAME = "DashStart",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	SUPER_ARMOR = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.1,
		"Wally9Armor_DashStart.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	PARTICLE_SEQ = {
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy6_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy9_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy7_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy11_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy8_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy10_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"Flare_Wally9th_Booster01",
			FALSE,
			"Dummy4_Back",
			TRUE
		},
		{
			TRUE,
			0.01,
			"Flare_Wally9th_Booster01",
			FALSE,
			"Dummy5_Back",
			TRUE
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"WALLY_9TH_ARMOR_EXPERT_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_9TH_ARMOR_EXPERT_HIGH_JUMP_UP_DIR"
		}
	}
}

function WALLY_9TH_ARMOR_EXPERT_HIGH_JUMP_READY_DIR_FRAME_MOVE(arg_5_0, arg_5_1, arg_5_2)
	return
end

WALLY_9TH_ARMOR_EXPERT_HIGH_JUMP_UP_DIR = {
	ANIM_NAME = "DashAttack",
	G_ACCEL = 0,
	ADD_POS_Y = 45,
	PASSIVE_SPEED_Y = 400,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"Wally9Armor_JumpUp2.ogg"
	},
	SOUND_PLAY1 = {
		0.01,
		"Wally9Armor_EarthQuake2.ogg"
	},
	PASSIVE_SPEED_X = INIT_PHYSIC.RUN_SPEED * 0.6,
	IMMADIATE_PACKET_SEND = TRUE,
	PARTICLE_SEQ = {
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy6_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy9_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy7_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy11_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy8_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy10_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"Flare_Wally9th_Booster01",
			FALSE,
			"Dummy4_Back",
			TRUE
		},
		{
			TRUE,
			0.01,
			"Flare_Wally9th_Booster01",
			FALSE,
			"Dummy5_Back",
			TRUE
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"WALLY_9TH_ARMOR_EXPERT_JUMP_DOWN_DIR",
			"CF_WALLY_9TH_ARMOR_EXPERT_JUMP_DOWN_DIR"
		}
	},
	CF_WALLY_9TH_ARMOR_EXPERT_JUMP_DOWN_DIR = {
		STATE_TIME_OVER = 2
	}
}

function WALLY_9TH_ARMOR_EXPERT_HIGH_JUMP_UP_DIR_FRAME_MOVE(arg_6_0, arg_6_1, arg_6_2)
	if GetDistance_LUA(arg_6_2:GetPos(), arg_6_1:GetFocusUnitPos_LUA()) < 1200 then
		arg_6_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.2)
	end
end

WALLY_9TH_ARMOR_EXPERT_DASH_START = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "DashStart",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	SUPER_ARMOR = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.1,
		"Wally9Armor_DashStart.ogg"
	},
	SOUND_PLAY1 = {
		0.1,
		"Wally9Armor_EarthQuake3.ogg"
	},
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	VIEW_TARGET = TRUE,
	PARTICLE_SEQ = {
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy6_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy9_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy7_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy11_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy8_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy10_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"Flare_Wally9th_Booster01",
			FALSE,
			"Dummy4_Back",
			TRUE
		},
		{
			TRUE,
			0.01,
			"Flare_Wally9th_Booster01",
			FALSE,
			"Dummy5_Back",
			TRUE
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"WALLY_9TH_ARMOR_EXPERT_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_9TH_ARMOR_EXPERT_DASH"
		}
	}
}

function WALLY_9TH_ARMOR_EXPERT_DASH_START_FRAME_MOVE(arg_7_0, arg_7_1, arg_7_2)
	if GetDistance_LUA(arg_7_2:GetPos(), arg_7_1:GetFocusUnitPos_LUA()) < 1200 then
		arg_7_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.2)
	end
end

WALLY_9TH_ARMOR_EXPERT_DASH = {
	ANIM_NAME = "DashAttack",
	EVENT_INTERVAL_TIME0 = 0.15,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = TRUE,
	ATTACK_TIME0 = {
		0.01,
		100
	},
	PASSIVE_SPEED_X = INIT_PHYSIC.RUN_SPEED,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	PARTICLE_SEQ = {
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy6_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy9_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy7_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy11_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy8_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy10_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"Flare_Wally9th_Booster01",
			FALSE,
			"Dummy4_Back",
			TRUE
		},
		{
			TRUE,
			0.01,
			"Flare_Wally9th_Booster01",
			FALSE,
			"Dummy5_Back",
			TRUE
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"WALLY_9TH_ARMOR_EXPERT_WIN",
			"CF_WALLY_9TH_ARMOR_EXPERT_WIN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"WALLY_9TH_ARMOR_EXPERT_DASH_END",
			"CT_WALLY_9TH_ARMOR_EXPERT_DASH_END"
		}
	},
	CT_WALLY_9TH_ARMOR_EXPERT_DASH_END = {
		STATE_TIME_OVER = 1
	},
	TALK_BOX = {
		{
			RATE = 15,
			MESSAGE = STR_ID_1552
		},
		{
			RATE = 15,
			MESSAGE = STR_ID_1456
		}
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 10,
		BACK_SPEED_Y = 1000,
		CAMERA_CRASH_TIME = 0.2,
		HIT_GAP = 0.4,
		BACK_SPEED_X = 1500,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_BIG_DAMAGE,
		DAMAGE = {
			PHYSIC = 0.3
		},
		RE_ATTACK = TRUE
	},
	DAMAGE_DATA2 = {
		CAMERA_CRASH_GAP = 10,
		BACK_SPEED_Y = 1000,
		CAMERA_CRASH_TIME = 0.2,
		HIT_GAP = 0,
		BACK_SPEED_X = 1500,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_DOWN,
		DAMAGE = {
			PHYSIC = 0.3
		},
		RE_ATTACK = FALSE
	}
}

function WALLY_9TH_ARMOR_EXPERT_DASH_FRAME_MOVE(arg_8_0, arg_8_1, arg_8_2)
	if GetDistance_LUA(arg_8_2:GetPos(), arg_8_1:GetFocusUnitPos_LUA()) < 1200 then
		arg_8_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.2)
	end

	if arg_8_2:AnimEventTimer_LUA(0.8) == true then
		arg_8_2:ClearHitUnitList_LUA()
		arg_8_2:SetDamageData_LUA("DAMAGE_DATA2")
	end
end

WALLY_9TH_ARMOR_EXPERT_DASH_END = {
	ANIM_NAME = "DashEnd",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.1,
		"Wally9Armor_WaitStart.ogg"
	},
	SOUND_PLAY1 = {
		0.262,
		"Wally9Armor_DashEnd.ogg"
	},
	SPEED_X = INIT_PHYSIC.RUN_SPEED,
	IMMADIATE_PACKET_SEND = TRUE,
	PARTICLE_SEQ = {
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy6_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy9_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy7_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy11_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy8_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy10_Skirt",
			TRUE
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"WALLY_9TH_ARMOR_EXPERT_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_9TH_ARMOR_EXPERT_WAIT"
		}
	}
}
WALLY_9TH_ARMOR_EXPERT_ATTACKA = {
	ANIM_NAME = "AttackA",
	SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 1,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.542,
		"Wally9Armor_Slash.ogg"
	},
	SOUND_PLAY1 = {
		0.83,
		"Wally9Armor_AttackA.ogg"
	},
	SOUND_PLAY2 = {
		0.86,
		"Wally9Armor_Creek2.ogg"
	},
	VIEW_TARGET = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	SUPER_ARMOR = TRUE,
	NEVER_MOVE = TRUE,
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1547
		},
		{
			RATE = 10,
			MESSAGE = STR_ID_1445
		}
	},
	PARTICLE_SEQ = {
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy6_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy9_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy7_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy11_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy8_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy10_Skirt",
			TRUE
		},
		{
			FALSE,
			0.01,
			"Flare_Nasod_DR_Attack01",
			FALSE,
			"Dummy2_Rhand",
			TRUE,
			TRUE,
			0,
			0,
			0,
			TRUE
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"WALLY_9TH_ARMOR_EXPERT_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"WALLY_9TH_ARMOR_EXPERT_ATTACKA",
			"CT_WALLY_9TH_ARMOR_EXPERT_ATTACKA"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_9TH_ARMOR_EXPERT_WAIT"
		}
	},
	ATTACK_TIME0 = {
		1.346,
		1376
	},
	DISABLE_ATTACK_BOX = {
		"UpBody",
		"LowBody",
		"LowBody",
		"Lhand"
	},
	CT_WALLY_9TH_ARMOR_EXPERT_ATTACKA = {
		STATE_TIME_OVER = 1.6,
		RATE = 50,
		EVENT_INTERVAL_ID = 0,
		DISTANCE_TO_TARGET_NEAR = 700,
		ATTACK_SUCCESS = FALSE
	},
	DAMAGE_DATA = {
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_GAP = 10,
		CAMERA_CRASH_TIME = 0.2,
		BACK_SPEED_X = 1500,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_BIG_DAMAGE,
		DAMAGE = {
			PHYSIC = 1.6
		}
	}
}

function WALLY_9TH_ARMOR_EXPERT_ATTACKA_FRAME_MOVE(arg_9_0, arg_9_1, arg_9_2)
	if arg_9_2:AnimEventTimer_LUA(0.01) then
		vRotateDegree = arg_9_2:GetRotateDegree()
		orgLandPos = arg_9_2:GetLandPosition_LUA()
		transPos = arg_9_0:GetVectorByRotate(D3DXVECTOR3(-150, 0, 0), vRotateDegree)
		orgLandPos.x = orgLandPos.x + transPos.x
		orgLandPos.y = orgLandPos.y + transPos.y
		orgLandPos.z = orgLandPos.z + transPos.z
		pMinorParticle = arg_9_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_9_2, "Smoke_Wally9th_Armor01", orgLandPos, D3DXVECTOR2(100, 100), D3DXVECTOR2(2, -1))
	end
end

WALLY_9TH_ARMOR_EXPERT_SP_CHARGE_BALL = {
	ANIM_NAME = "SP_ChargeBall",
	SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	STOP_ALL_UNIT0 = {
		0.625,
		0,
		0.6
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	SOUND_PLAY0 = {
		0.355,
		"Wally9Armor_ChargeBall1.ogg"
	},
	SOUND_PLAY1 = {
		0.455,
		"Wally9Armor_Creek1.ogg"
	},
	SOUND_PLAY2 = {
		0.602,
		"Wally9Armor_ChargeBall2.ogg"
	},
	SOUND_PLAY3 = {
		0.652,
		"Wally9Armor_Creek2.ogg"
	},
	SOUND_PLAY4 = {
		0.942,
		"Wally9Armor_ChargeBall3.ogg"
	},
	SOUND_PLAY5 = {
		0.992,
		"Wally9Armor_Creek2.ogg"
	},
	SOUND_PLAY6 = {
		1.407,
		"Wally9Armor_ChargeBall4.ogg"
	},
	SOUND_PLAY7 = {
		2.293,
		"Wally9Armor_ChargeBall5.ogg"
	},
	SOUND_PLAY8 = {
		2.393,
		"Wally9Armor_Creek1.ogg"
	},
	SOUND_PLAY9 = {
		2.593,
		"Wally9Armor_ChargeBall6.ogg"
	},
	SOUND_PLAY10 = {
		2.623,
		"Wally9Armor_Creek2.ogg"
	},
	SOUND_PLAY11 = {
		2.652,
		"Wally9Armor_ChargeBall7.ogg"
	},
	SOUND_PLAY12 = {
		2.752,
		"Wally9Armor_Creek2.ogg"
	},
	SOUND_PLAY13 = {
		3.325,
		"Wally9Armor_ChargeBall8.ogg"
	},
	SOUND_PLAY14 = {
		3.425,
		"Wally9Armor_Creek2.ogg"
	},
	SOUND_PLAY15 = {
		3.6,
		"Wally9Armor_ChargeBall9.ogg"
	},
	SOUND_PLAY16 = {
		3.7,
		"Wally9Armor_Creek1.ogg"
	},
	SOUND_PLAY17 = {
		3.879,
		"Wally9Armor_ChargeBall10.ogg"
	},
	SOUND_PLAY18 = {
		3.979,
		"Wally9Armor_Creek1.ogg"
	},
	SOUND_PLAY19 = {
		4.295,
		"Wally9Armor_WaitStart.ogg"
	},
	RIGHT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	SUPER_ARMOR = TRUE,
	PARTICLE_SEQ = {
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy6_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy9_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy7_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy11_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy8_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy10_Skirt",
			TRUE
		},
		{
			TRUE,
			1.13,
			"Wally9th_Armor_ChargeBall01",
			FALSE,
			"Dummy2_Rhand",
			TRUE
		},
		{
			TRUE,
			1.13,
			"Wally9th_Armor_ChargeBall01",
			FALSE,
			"Dummy3_Lhand",
			TRUE
		},
		{
			FALSE,
			2.6,
			"Flare_Wally9th_Joint01",
			FALSE,
			"Bone_Wally9th_Armor_Lhand",
			TRUE
		},
		{
			FALSE,
			2.6,
			"Flare_Wally9th_Joint01",
			FALSE,
			"Bone_Wally9th_Armor_Rhand",
			TRUE
		},
		{
			FALSE,
			3.4,
			"Flare_Wally9th_Joint01",
			FALSE,
			"Bip01_L_Forearm",
			TRUE
		},
		{
			FALSE,
			3.4,
			"Flare_Wally9th_Joint01",
			FALSE,
			"Bip01_R_Forearm",
			TRUE
		}
	},
	TALK_BOX = {
		{
			RATE = 80,
			MESSAGE = STR_ID_2431
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"WALLY_9TH_ARMOR_EXPERT_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_9TH_ARMOR_EXPERT_WAIT"
		}
	}
}

function WALLY_9TH_ARMOR_EXPERT_SP_CHARGE_BALL_FRAME_MOVE(arg_10_0, arg_10_1, arg_10_2)
	if arg_10_2:AnimEventTimer_LUA(2.6) then
		vRotateDegree = arg_10_2:GetRotateDegree()
		orgLandPos = arg_10_2:GetLandPosition_LUA()
		orgLandPos.y = orgLandPos.y + 50
		transPos = arg_10_0:GetVectorByRotate(D3DXVECTOR3(700, 0, 0), vRotateDegree)
		orgLandPos.x = orgLandPos.x + transPos.x
		orgLandPos.y = orgLandPos.y + transPos.y
		orgLandPos.z = orgLandPos.z + transPos.z
		pDamageEffect = arg_10_1:GetDamageEffect()
		pMajorParticle = arg_10_1:GetMajorParticle()

		pDamageEffect:CreateInstance_LUA(arg_10_2, "WALLY9TH_ARMOR_CHARGE_BALL", orgLandPos, orgLandPos.y)

		pParticle = pMajorParticle:GameUnitCreateSequence_LUA(arg_10_2, "Wally9th_Armor_ChargeBall02", orgLandPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
		orgLandPos.x = orgLandPos.x - transPos.x
		orgLandPos.y = orgLandPos.y - transPos.y
		orgLandPos.z = orgLandPos.z - transPos.z
		transPos2 = arg_10_0:GetVectorByRotate(D3DXVECTOR3(-700, 0, 0), vRotateDegree)
		orgLandPos.x = orgLandPos.x + transPos2.x
		orgLandPos.y = orgLandPos.y + transPos2.y
		orgLandPos.z = orgLandPos.z + transPos2.z

		pDamageEffect:CreateInstance_LUA(arg_10_2, "WALLY9TH_ARMOR_CHARGE_BALL", orgLandPos, orgLandPos.y)

		pParticle = pMajorParticle:GameUnitCreateSequence_LUA(arg_10_2, "Wally9th_Armor_ChargeBall02", orgLandPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
	end

	if arg_10_2:GetNowAnimTime_LUA() > 1.28 and arg_10_2:GetNowAnimTime_LUA() < 2.6 and GetDistance_LUA(arg_10_2:GetPos(), arg_10_1:GetFocusUnitPos_LUA()) < 1200 then
		arg_10_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(5, 0.2)
	end

	if arg_10_2:GetNowAnimTime_LUA() > 2.6 and GetDistance_LUA(arg_10_2:GetPos(), arg_10_1:GetFocusUnitPos_LUA()) < 1200 then
		arg_10_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.2)
	end
end

WALLY_9TH_ARMOR_EXPERT_MISSILE = {
	SPEED_Y = 0,
	SPEED_X = 0,
	ANIM_NAME = "MissileAttack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.445,
		"Wally9Armor_Mattack1.ogg"
	},
	SOUND_PLAY1 = {
		0.545,
		"Wally9Armor_Creek1.ogg"
	},
	SOUND_PLAY2 = {
		0.687,
		"Wally9Armor_Mattack2.ogg"
	},
	SOUND_PLAY3 = {
		0.787,
		"Wally9Armor_Creek2.ogg"
	},
	SOUND_PLAY4 = {
		1.07,
		"Wally9Armor_Mattack3.ogg"
	},
	SOUND_PLAY5 = {
		1.17,
		"Wally9Armor_Creek2.ogg"
	},
	SOUND_PLAY6 = {
		1.343,
		"Wally9Armor_Mattack4.ogg"
	},
	SOUND_PLAY7 = {
		1.443,
		"Wally9Armor_Creek1.ogg"
	},
	SOUND_PLAY8 = {
		1.605,
		"Wally9Armor_Mattack5.ogg"
	},
	SOUND_PLAY9 = {
		1.705,
		"Wally9Armor_Creek2.ogg"
	},
	SOUND_PLAY10 = {
		2.528,
		"Wally9Armor_Mattack5.ogg"
	},
	SOUND_PLAY11 = {
		2.628,
		"Wally9Armor_Creek2.ogg"
	},
	SOUND_PLAY12 = {
		2.844,
		"Wally9Armor_Mattack4.ogg"
	},
	SOUND_PLAY13 = {
		2.944,
		"Wally9Armor_Creek1.ogg"
	},
	SOUND_PLAY14 = {
		3.339,
		"Wally9Armor_Mattack3.ogg"
	},
	SOUND_PLAY15 = {
		3.439,
		"Wally9Armor_Creek2.ogg"
	},
	SOUND_PLAY16 = {
		3.618,
		"Wally9Armor_Mattack2.ogg"
	},
	SOUND_PLAY17 = {
		3.718,
		"Wally9Armor_Creek2.ogg"
	},
	SOUND_PLAY18 = {
		3.95,
		"Wally9Armor_Mattack1.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	SUPER_ARMOR = TRUE,
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	PARTICLE_SEQ = {
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy6_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy9_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy7_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy11_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy8_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy10_Skirt",
			TRUE
		},
		{
			FALSE,
			0.4,
			"Flare_Wally9th_Joint01",
			FALSE,
			"Bone_Wally9th_Armor_Lhand",
			TRUE
		},
		{
			FALSE,
			0.4,
			"Flare_Wally9th_Joint01",
			FALSE,
			"Bone_Wally9th_Armor_Rhand",
			TRUE
		},
		{
			FALSE,
			1.3,
			"Flare_Wally9th_Joint01",
			FALSE,
			"Bip01_L_UpperArm",
			TRUE
		},
		{
			FALSE,
			1.3,
			"Flare_Wally9th_Joint01",
			FALSE,
			"Bip01_R_UpperArm",
			TRUE
		},
		{
			FALSE,
			2.5,
			"Flare_Wally9th_Joint01",
			FALSE,
			"Bip01_L_UpperArm",
			TRUE
		},
		{
			FALSE,
			2.5,
			"Flare_Wally9th_Joint01",
			FALSE,
			"Bip01_R_UpperArm",
			TRUE
		},
		{
			FALSE,
			3.7,
			"Flare_Wally9th_Joint01",
			FALSE,
			"Bone_Wally9th_Armor_Lhand",
			TRUE
		},
		{
			FALSE,
			3.7,
			"Flare_Wally9th_Joint01",
			FALSE,
			"Bone_Wally9th_Armor_Rhand",
			TRUE
		}
	},
	TALK_BOX = {
		{
			RATE = 60,
			MESSAGE = STR_ID_2432
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"WALLY_9TH_ARMOR_EXPERT_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_9TH_ARMOR_EXPERT_WAIT"
		}
	}
}

function WALLY_9TH_ARMOR_EXPERT_MISSILE_FRAME_MOVE(arg_11_0, arg_11_1, arg_11_2)
	if arg_11_2:AnimEventTimer_LUA(2.1) then
		arg_11_2:PlaySound_LUA("Wally9Armor_MissileFly.ogg")

		function MissileGoGo(arg_12_0, arg_12_1, arg_12_2, arg_12_3)
			landPos = arg_11_2:GetLandPosition_LUA()
			rotDegree = arg_11_2:GetRotateDegree()
			pDamageEffect = arg_11_1:GetDamageEffect()
			BonePos = arg_11_2:GetBonePos_LUA(arg_12_0)

			if arg_12_1 == false then
				rotDegree.z = rotDegree.z + 180
			end

			rotDegree.z = rotDegree.z + arg_12_3
			Missile = pDamageEffect:CreateInstance_LUA2(arg_11_2, "WALLY_9TH_MISSILE", BonePos, landPos.y, rotDegree)
		end

		vRotateDegree = arg_11_2:GetRotateDegree()
		skirtTransPos = arg_11_0:GetVectorByRotate(D3DXVECTOR3(10, 0, -50), vRotateDegree)

		function CreateMissileAttackEffect(arg_13_0)
			skirtPos = arg_11_2:GetBonePos_LUA(arg_13_0)
			skirtPos.x = skirtPos.x + skirtTransPos.x
			skirtPos.y = skirtPos.y + skirtTransPos.y
			skirtPos.z = skirtPos.z + skirtTransPos.z
			pMinorParticle = arg_11_1:GetMinorParticle()

			pMinorParticle:GameUnitCreateSequence_LUA(arg_11_2, "Wally9th_MissileAttack02", skirtPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
		end

		MissileGoGo("Dummy6_Skirt", false, 0, -30)
		MissileGoGo("Dummy7_Skirt", false, 1, -15)
		MissileGoGo("Dummy8_Skirt", false, 2, 0)
		MissileGoGo("Dummy9_Skirt", true, 3, 30)
		MissileGoGo("Dummy10_Skirt", true, 4, 15)
		MissileGoGo("Dummy11_Skirt", true, 5, 0)
		CreateMissileAttackEffect("Dummy6_Skirt")
		CreateMissileAttackEffect("Dummy7_Skirt")
		CreateMissileAttackEffect("Dummy8_Skirt")
		CreateMissileAttackEffect("Dummy9_Skirt")
		CreateMissileAttackEffect("Dummy10_Skirt")
		CreateMissileAttackEffect("Dummy11_Skirt")

		eyePos = arg_11_2:GetBonePos_LUA("Dummy1_Eye")
		eyeTransPos = arg_11_0:GetVectorByRotate(D3DXVECTOR3(0, 0, -10), vRotateDegree)
		eyePos.x = eyePos.x + eyeTransPos.x
		eyePos.y = eyePos.y + eyeTransPos.y
		eyePos.z = eyePos.z + eyeTransPos.z
		pMinorParticle = arg_11_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_11_2, "LED_Wally9th_Armor_MissileAttack_EyeLed01", eyePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
	end
end

WALLY_9TH_ARMOR_EXPERT_DAMAGE_SMALL = {
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 1,
	ANIM_NAME = "DamageSmall",
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	PARTICLE_SEQ = {
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy6_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy9_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy7_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy11_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy8_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy10_Skirt",
			TRUE
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_9TH_ARMOR_EXPERT_WAIT"
		}
	},
	TALK_BOX = {
		{
			RATE = 30,
			MESSAGE = STR_ID_2426
		}
	}
}
WALLY_9TH_ARMOR_EXPERT_DAMAGE_BIG = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "DamageBig",
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	PARTICLE_SEQ = {
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy6_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy9_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy7_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy11_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy8_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy10_Skirt",
			TRUE
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_9TH_ARMOR_EXPERT_WAIT"
		}
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_2427
		}
	}
}
WALLY_9TH_ARMOR_EXPERT_DAMAGE_DOWN = {
	ANIM_NAME = "Groggy",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = TRUE,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		70
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"WALLY_9TH_ARMOR_EXPERT_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"WALLY_9TH_ARMOR_EXPERT_STAND_UP_ATTACK",
			"CT_WALLY_9TH_ARMOR_EXPERT_STAND_UP_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_9TH_ARMOR_EXPERT_WAIT"
		}
	},
	CT_WALLY_9TH_ARMOR_EXPERT_STAND_UP_ATTACK = {
		ANIM_PLAY_COUNT = 1,
		RATE = 10
	}
}

function WALLY_9TH_ARMOR_EXPERT_DAMAGE_DOWN_FRAME_MOVE(arg_14_0, arg_14_1, arg_14_2)
	if arg_14_2:AnimEventTimer_LUA(0.3) then
		arg_14_2:PlaySound_LUA("Wally9Armor_Groggy.ogg")

		pMajorParticle = arg_14_1:GetMajorParticle()
		vZVector = arg_14_2:GetZVector()
		vPos = arg_14_2:GetBonePos_LUA("Bip01_Spine")
		vPos = MovePos(vPos, vZVector, -100)
		vPos.y = vPos.y + 100

		pMajorParticle:GameUnitCreateSequence_LUA(arg_14_2, "Wally_9th_Spark01", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
	end

	if arg_14_2:AnimEventTimer_LUA(0.5) then
		arg_14_2:PlaySound_LUA("Wally9Armor_Groggy.ogg")

		pMajorParticle = arg_14_1:GetMajorParticle()
		vZVector = arg_14_2:GetZVector()
		vPos = arg_14_2:GetBonePos_LUA("Bip01_L_Forearm")
		vPos = MovePos(vPos, vZVector, -30)

		pMajorParticle:GameUnitCreateSequence_LUA(arg_14_2, "Wally_9th_Spark01", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
	end

	if arg_14_2:AnimEventTimer_LUA(0.65) then
		arg_14_2:PlaySound_LUA("Wally9Armor_Groggy.ogg")

		pMajorParticle = arg_14_1:GetMajorParticle()
		vPos = arg_14_2:GetBonePos_LUA("Dummy2_Rhand")
		bIsRight = arg_14_2:GetIsRight()
		vDirVector = arg_14_2:GetDirVector()

		if bIsRight == true then
			vPos = MovePos(vPos, vDirVector, -45)
		else
			vPos = MovePos(vPos, vDirVector, 45)
		end

		pMajorParticle:GameUnitCreateSequence_LUA(arg_14_2, "Wally_9th_Spark01", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
	end
end

WALLY_9TH_ARMOR_EXPERT_STAND_UP_ATTACK = {
	ANIM_NAME = "GroggyAttack",
	ANIM_WAIT_TIME = 1.5,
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
	NEVER_MOVE = TRUE,
	PARTICLE_SEQ = {
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy6_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy9_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy7_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy11_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy8_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy10_Skirt",
			TRUE
		}
	},
	TALK_BOX = {
		{
			RATE = 30,
			MESSAGE = STR_ID_2433
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"WALLY_9TH_ARMOR_EXPERT_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_9TH_ARMOR_EXPERT_WAIT"
		}
	}
}

function WALLY_9TH_ARMOR_EXPERT_STAND_UP_ATTACK_FRAME_MOVE(arg_15_0, arg_15_1, arg_15_2)
	if arg_15_2:AnimEventTimer_LUA(0.01) then
		arg_15_2:PlaySound_LUA("Wally9Armor_GroggyAttack1.ogg")

		pMajorParticle = arg_15_1:GetMajorParticle()
		vRot = arg_15_2:GetRotateDegree()
		bIsRight = arg_15_2:GetIsRight()
		vDirVector = arg_15_2:GetDirVector()
		vZVector = arg_15_2:GetZVector()
		vLandPos = arg_15_2:GetLandPosition_LUA()
		vPos = arg_15_2:GetPos()
		vPos = MovePos(vPos, vZVector, -50)
		vPos.y = vPos.y + 300

		pMajorParticle:GameUnitCreateSequence_LUA(arg_15_2, "Wally9th_GroggyAttack01", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		pDamageEffect = arg_15_1:GetDamageEffect()

		pDamageEffect:CreateInstance_LUA(arg_15_2, "WALLY9TH_ARMOR_GROGGY_ATTACK", vPos, vLandPos.y)

		vPos = arg_15_2:GetPos()

		if bIsRight == true then
			vPos = MovePos(vPos, vDirVector, 210)
		else
			vPos = MovePos(vPos, vDirVector, -210)
		end

		vPos = MovePos(vPos, vZVector, -150)
		vPos.y = vPos.y + 450

		pMajorParticle:GameUnitCreateSequence_LUA(arg_15_2, "Wally_9th_Spark02", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		vPos = arg_15_2:GetPos()

		if bIsRight == true then
			vPos = MovePos(vPos, vDirVector, -175)
		else
			vPos = MovePos(vPos, vDirVector, 175)
		end

		vPos = MovePos(vPos, vZVector, -250)
		vPos.y = vPos.y + 200

		pMajorParticle:GameUnitCreateSequence_LUA(arg_15_2, "Wally_9th_Spark02", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		vPos = arg_15_2:GetPos()

		if bIsRight == true then
			vPos = MovePos(vPos, vDirVector, -115)
		else
			vPos = MovePos(vPos, vDirVector, 115)
		end

		vPos = MovePos(vPos, vZVector, -250)
		vPos.y = vPos.y + 480

		pMajorParticle:GameUnitCreateSequence_LUA(arg_15_2, "Wally_9th_Spark02", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		vPos = arg_15_2:GetPos()

		arg_15_2:PlaySound_LUA("Wally9Armor_Groggy.ogg")

		if bIsRight == true then
			vPos = MovePos(vPos, vDirVector, 175)
		else
			vPos = MovePos(vPos, vDirVector, -175)
		end

		vPos = MovePos(vPos, vZVector, -250)
		vPos.y = vPos.y + 150

		pMajorParticle:GameUnitCreateSequence_LUA(arg_15_2, "Wally_9th_Spark02", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		vPos = arg_15_2:GetPos()
		vPos.y = vPos.y + 300

		pMajorParticle:GameUnitCreateSequence_LUA(arg_15_2, "Counter_Particle01", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
	end
end

WALLY_9TH_ARMOR_EXPERT_DAMAGE_REVENGE = {
	ANIM_NAME = "DamageBig",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	STOP_MY_UNIT0 = {
		0.1,
		0.2
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	PARTICLE_SEQ = {
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy6_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy9_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy7_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy11_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy8_Skirt",
			TRUE
		},
		{
			TRUE,
			0.01,
			"LED_Wally9th_Armor01",
			FALSE,
			"Dummy10_Skirt",
			TRUE
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_9TH_ARMOR_EXPERT_WAIT"
		}
	}
}
WALLY_9TH_ARMOR_EXPERT_DYING_LAND_FRONT = {
	ANIM_NAME = "Death",
	DYING_SPEED = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.047,
		"Wally9Armor_Death1.ogg"
	},
	SOUND_PLAY1 = {
		0.109,
		"Wally9Armor_Death2.ogg"
	},
	SOUND_PLAY2 = {
		0.209,
		"Wally9Armor_Creek1.ogg"
	},
	SOUND_PLAY3 = {
		0.403,
		"Wally9Armor_Death3.ogg"
	},
	SOUND_PLAY4 = {
		0.42,
		"Wally9Armor_Death4.ogg"
	},
	SOUND_PLAY5 = {
		0.42,
		"Wally9Armor_Death5.ogg"
	},
	SOUND_PLAY6 = {
		0.48,
		"Wally9Armor_Groggy.ogg"
	},
	SOUND_PLAY7 = {
		0.455,
		"Wally9Armor_DeathSteam.ogg"
	},
	SOUND_PLAY8 = {
		2.3,
		"Wally9Armor_DeathExplosion_1.ogg"
	},
	SOUND_PLAY9 = {
		2.4,
		"Wally9Armor_DeathExplosion_2.ogg"
	},
	SOUND_PLAY10 = {
		3.9,
		"Wally9Armor_DeathExplosion_3.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	RIGHT = TRUE,
	PARTICLE_SEQ = {
		{
			TRUE,
			0.3,
			"Smoke_Wally9th_Armor_Death01",
			FALSE,
			"",
			TRUE,
			FALSE,
			-180,
			0,
			0
		},
		{
			TRUE,
			0.3,
			"Smoke_Wally9th_Armor_Death02",
			FALSE,
			"",
			TRUE,
			FALSE,
			100,
			0,
			0
		},
		{
			TRUE,
			0.6,
			"Wally_9th_Spark01",
			FALSE,
			"Bip01_Spine",
			TRUE,
			FALSE,
			0,
			0,
			-100
		},
		{
			TRUE,
			0.6,
			"Wally_9th_Spark01",
			FALSE,
			"Bip01_L_Forearm",
			TRUE,
			FALSE,
			0,
			0,
			-30
		},
		{
			TRUE,
			0.7,
			"Wally_9th_Spark01",
			FALSE,
			"Dummy2_Rhand",
			TRUE,
			FALSE,
			45,
			150,
			-35
		},
		{
			TRUE,
			0.7,
			"SteamAttack01",
			FALSE,
			"Bip01_R_UpperArm",
			TRUE,
			FALSE,
			20,
			30,
			0
		},
		{
			TRUE,
			0.85,
			"SteamAttack01",
			FALSE,
			"Bip01_L_UpperArm",
			TRUE,
			FALSE,
			-20,
			30,
			0
		},
		{
			TRUE,
			2.2,
			"Wally_9th_Death_Explosion01",
			FALSE,
			"",
			TRUE,
			FALSE,
			0,
			300,
			-200
		}
	}
}

function WALLY_9TH_ARMOR_EXPERT_DYING_LAND_FRONT_STATE_START(arg_16_0, arg_16_1, arg_16_2)
	return
end

function WALLY_9TH_ARMOR_EXPERT_DYING_LAND_FRONT_FRAME_MOVE(arg_17_0, arg_17_1, arg_17_2)
	if arg_17_2:AnimEventTimer_LUA(0.6) then
		arg_17_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 4)
	end

	if arg_17_2:AnimEventTimer_LUA(2.2) then
		arg_17_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(100, 4)
	end

	if arg_17_2:AnimEventTimer_LUA(4) then
		arg_17_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 4)
	end

	if arg_17_2:AnimEventTimer_LUA(2.6) then
		pMajorParticle = arg_17_1:GetMajorParticle()

		pMajorParticle:GameUnitCreateSequence_LUA(arg_17_2, "Wally_9th_Death_FadeOut", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
	end
end

function WALLY_9TH_ARMOR_EXPERT_DYING_LAND_FRONT_STATE_END(arg_18_0, arg_18_1, arg_18_2)
	vPos = arg_18_2:GetPos()
	pNPC = arg_18_1:GetNPCUnitByKeyCode(1)

	if pNPC ~= nil then
		pNPC:SetPosition(vPos, true)
	end
end

WALLY_9TH_ARMOR_EXPERT_DYING_LAND_BACK = {
	ANIM_NAME = "Death",
	DYING_SPEED = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.047,
		"Wally9Armor_Death1.ogg"
	},
	SOUND_PLAY1 = {
		0.109,
		"Wally9Armor_Death2.ogg"
	},
	SOUND_PLAY2 = {
		0.209,
		"Wally9Armor_Creek1.ogg"
	},
	SOUND_PLAY3 = {
		0.403,
		"Wally9Armor_Death3.ogg"
	},
	SOUND_PLAY4 = {
		0.42,
		"Wally9Armor_Death4.ogg"
	},
	SOUND_PLAY5 = {
		0.42,
		"Wally9Armor_Death5.ogg"
	},
	SOUND_PLAY6 = {
		0.48,
		"Wally9Armor_Groggy.ogg"
	},
	SOUND_PLAY7 = {
		0.455,
		"Wally9Armor_DeathSteam.ogg"
	},
	SOUND_PLAY8 = {
		1.8,
		"Wally9Armor_DeathExplosion_1.ogg"
	},
	SOUND_PLAY9 = {
		2.1,
		"Wally9Armor_DeathExplosion_2.ogg"
	},
	SOUND_PLAY10 = {
		4.1,
		"Wally9Armor_DeathExplosion_3.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	RIGHT = TRUE,
	PARTICLE_SEQ = {
		{
			TRUE,
			0.3,
			"Smoke_Wally9th_Armor_Death01",
			FALSE,
			"",
			TRUE,
			FALSE,
			-180,
			0,
			0
		},
		{
			TRUE,
			0.3,
			"Smoke_Wally9th_Armor_Death02",
			FALSE,
			"",
			TRUE,
			FALSE,
			100,
			0,
			0
		},
		{
			TRUE,
			0.6,
			"Wally_9th_Spark01",
			FALSE,
			"Bip01_Spine",
			TRUE,
			FALSE,
			0,
			0,
			-100
		},
		{
			TRUE,
			0.6,
			"Wally_9th_Spark01",
			FALSE,
			"Bip01_L_Forearm",
			TRUE,
			FALSE,
			0,
			0,
			-30
		},
		{
			TRUE,
			0.7,
			"Wally_9th_Spark01",
			FALSE,
			"Dummy2_Rhand",
			TRUE,
			FALSE,
			45,
			150,
			-35
		},
		{
			TRUE,
			0.7,
			"SteamAttack01",
			FALSE,
			"Bip01_R_UpperArm",
			TRUE,
			FALSE,
			20,
			30,
			0
		},
		{
			TRUE,
			0.85,
			"SteamAttack01",
			FALSE,
			"Bip01_L_UpperArm",
			TRUE,
			FALSE,
			-20,
			30,
			0
		},
		{
			TRUE,
			2.2,
			"Wally_9th_Death_Explosion01",
			FALSE,
			"",
			TRUE,
			FALSE,
			0,
			300,
			-200
		}
	}
}
WALLY_9TH_ARMOR_EXPERT_DYING_SKY = {
	ANIM_NAME = "Death",
	DYING_SPEED = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.047,
		"Wally9Armor_Death1.ogg"
	},
	SOUND_PLAY1 = {
		0.109,
		"Wally9Armor_Death2.ogg"
	},
	SOUND_PLAY2 = {
		0.209,
		"Wally9Armor_Creek1.ogg"
	},
	SOUND_PLAY3 = {
		0.403,
		"Wally9Armor_Death3.ogg"
	},
	SOUND_PLAY4 = {
		0.42,
		"Wally9Armor_Death4.ogg"
	},
	SOUND_PLAY5 = {
		0.42,
		"Wally9Armor_Death5.ogg"
	},
	SOUND_PLAY6 = {
		0.48,
		"Wally9Armor_Groggy.ogg"
	},
	SOUND_PLAY7 = {
		0.455,
		"Wally9Armor_DeathSteam.ogg"
	},
	SOUND_PLAY8 = {
		1.8,
		"Wally9Armor_DeathExplosion_1.ogg"
	},
	SOUND_PLAY9 = {
		2.1,
		"Wally9Armor_DeathExplosion_2.ogg"
	},
	SOUND_PLAY10 = {
		4.1,
		"Wally9Armor_DeathExplosion_3.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	RIGHT = TRUE,
	PARTICLE_SEQ = {
		{
			TRUE,
			0.3,
			"Smoke_Wally9th_Armor_Death01",
			FALSE,
			"",
			TRUE,
			FALSE,
			-180,
			0,
			0
		},
		{
			TRUE,
			0.3,
			"Smoke_Wally9th_Armor_Death02",
			FALSE,
			"",
			TRUE,
			FALSE,
			100,
			0,
			0
		},
		{
			TRUE,
			0.6,
			"Wally_9th_Spark01",
			FALSE,
			"Bip01_Spine",
			TRUE,
			FALSE,
			0,
			0,
			-100
		},
		{
			TRUE,
			0.6,
			"Wally_9th_Spark01",
			FALSE,
			"Bip01_L_Forearm",
			TRUE,
			FALSE,
			0,
			0,
			-30
		},
		{
			TRUE,
			0.7,
			"Wally_9th_Spark01",
			FALSE,
			"Dummy2_Rhand",
			TRUE,
			FALSE,
			45,
			150,
			-35
		},
		{
			TRUE,
			0.7,
			"SteamAttack01",
			FALSE,
			"Bip01_R_UpperArm",
			TRUE,
			FALSE,
			20,
			30,
			0
		},
		{
			TRUE,
			0.85,
			"SteamAttack01",
			FALSE,
			"Bip01_L_UpperArm",
			TRUE,
			FALSE,
			-20,
			30,
			0
		},
		{
			TRUE,
			2.2,
			"Wally_9th_Death_Explosion01",
			FALSE,
			"",
			TRUE,
			FALSE,
			0,
			300,
			-200
		}
	}
}

function CF_WALLY_9TH_ARMOR_EXPERT_WIN(arg_19_0, arg_19_1, arg_19_2)
	if arg_19_1:LiveUserUnitNum() == 0 then
		return true
	else
		return false
	end
end

function MovePos(arg_20_0, arg_20_1, arg_20_2)
	arg_20_0.x = arg_20_0.x + arg_20_2 * arg_20_1.x
	arg_20_0.y = arg_20_0.y + arg_20_2 * arg_20_1.y
	arg_20_0.z = arg_20_0.z + arg_20_2 * arg_20_1.z

	return arg_20_0
end
