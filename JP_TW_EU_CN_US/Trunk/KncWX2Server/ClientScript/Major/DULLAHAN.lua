INIT_SYSTEM = {
	UNIT_HEIGHT = 200,
	UNIT_SCALE = 1.15,
	UNIT_WIDTH = 220,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"Skull_Dullahan_Laser01.dds",
		"Laser01_Dullahan.tga"
	},
	READY_SOUND = {
		"Durahan_Slash1.ogg",
		"Durahan_Slash2.ogg",
		"Durahan_ComboSlash.ogg",
		"Durahan_ShieldAttack.ogg",
		"Durahan_Down1.ogg",
		"Durahan_Hitted01.ogg",
		"Durahan_Down2.ogg",
		"Durahan_Down3.ogg",
		"Durahan_StandUp.ogg",
		"Durahan_Dash.ogg",
		"Durahan_DashReady.ogg",
		"Durahan_Slash3.ogg",
		"Durahan_MagicBlade1.ogg",
		"Durahan_SwordStab.ogg",
		"Durahan_SwordUp.ogg",
		"Durahan_Walk.ogg",
		"Durahan_Walk2.ogg",
		"Durahan_SpecialReady.ogg",
		"Durahan_SpecialLaser.ogg",
		"Durahan_ShieldHit.ogg",
		"DurahanVoice_AttackRoar1.ogg",
		"DurahanVoice_AttackRoar2.ogg",
		"DurahanVoice_AttackRoar3.ogg",
		"DurahanVoice_HurtRoar1.ogg",
		"DurahanVoice_HurtRoar2.ogg",
		"DurahanVoice_HurtRoar3.ogg",
		"DurahanVoice_DieScream1.ogg"
	},
	READY_XMESH = {},
	READY_XSKIN_MESH = {
		"Dullahan_MagicBlade_Mesh01.X",
		"Dullahan_Special_Laser_Mesh01.X"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_PEITA_DULLAHAN.x"
}
INIT_PHYSIC = {
	RUN_SPEED = 900,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 2300,
	WALK_SPEED = 600,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 2000
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MP_CHANGE_RATE = 1,
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	DIE_FLY = 0,
	BOSS_GAGE_FACE_TEX = "DLG_BossState.tga",
	SHADOW_SIZE = 200,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	MP_CHARGE_RATE = 130,
	BOSS_NAME_TEX = "HQ_BOSS_NAME_DULLAHAN.dds",
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	BOSS_GAGE_FACE_TEX_PIECE = "Dullahan_Knight",
	USE_SLASH_TRACE = FALSE,
	HITTED_TYPE = HITTED_TYPE.HTD_METAL,
	FALL_DOWN = TRUE,
	USE_GUARD_COLLISION_BOX = FALSE
}
INIT_STATE = {
	{
		STATE_NAME = "DULLAHAN_START_READY",
		LUA_STATE_START_FUNC = "DULLAHAN_START_READY_STATE_START"
	},
	{
		STATE_NAME = "DULLAHAN_START",
		LUA_STATE_START_FUNC = "DULLAHAN_START_STATE_START"
	},
	{
		STATE_NAME = "DULLAHAN_START_HENIR"
	},
	{
		STATE_NAME = "DULLAHAN_WAIT"
	},
	{
		STATE_NAME = "DULLAHAN_WALK",
		LUA_FRAME_MOVE_FUNC = "DULLAHAN_WALK_FRAME_MOVE",
		LUA_STATE_END_FUNC = "DULLAHAN_WALK_STATE_END"
	},
	{
		STATE_NAME = "DULLAHAN_ATTACK_A_READY"
	},
	{
		STATE_NAME = "DULLAHAN_ATTACK_A",
		LUA_FRAME_MOVE_FUNC = "DULLAHAN_ATTACK_A_FRAME_MOVE"
	},
	{
		STATE_NAME = "DULLAHAN_ATTACK_B_READY",
		STATE_COOL_TIME = 8
	},
	{
		STATE_NAME = "DULLAHAN_ATTACK_B"
	},
	{
		STATE_NAME = "DULLAHAN_ATTACK_C_READY",
		STATE_COOL_TIME = 15
	},
	{
		STATE_NAME = "DULLAHAN_ATTACK_C",
		LUA_FRAME_MOVE_FUNC = "DULLAHAN_ATTACK_C_FRAME_MOVE"
	},
	{
		STATE_NAME = "DULLAHAN_DASH_ATTACK_READY",
		STATE_COOL_TIME = 8
	},
	{
		STATE_NAME = "DULLAHAN_DASH_ATTACK",
		LUA_FRAME_MOVE_FUNC = "DULLAHAN_DASH_ATTACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "DULLAHAN_DASH_ATTACK_END"
	},
	{
		STATE_NAME = "DULLAHAN_GUARD_SLASH_READY",
		STATE_COOL_TIME = 8
	},
	{
		STATE_NAME = "DULLAHAN_GUARD_SLASH"
	},
	{
		STATE_NAME = "DULLAHAN_GUARD_COMBO"
	},
	{
		STATE_NAME = "DULLAHAN_JUMP_DOWN"
	},
	{
		STATE_NAME = "DULLAHAN_DAMAGE_SMALL",
		LUA_STATE_START_FUNC = "DULLAHAN_DAMAGE_STATE_START_FUNC"
	},
	{
		STATE_NAME = "DULLAHAN_DAMAGE_BIG",
		LUA_STATE_START_FUNC = "DULLAHAN_DAMAGE_STATE_START_FUNC"
	},
	{
		STATE_NAME = "DULLAHAN_DAMAGE_DOWN_FRONT",
		LUA_FRAME_MOVE_FUNC = "DULLAHAN_DAMAGE_DOWN_FRONT_FRAME_MOVE"
	},
	{
		STATE_NAME = "DULLAHAN_DAMAGE_DOWN_BACK",
		LUA_FRAME_MOVE_FUNC = "DULLAHAN_DAMAGE_DOWN_BACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "DULLAHAN_DAMAGE_AIR"
	},
	{
		STATE_NAME = "DULLAHAN_DAMAGE_AIR_DOWN"
	},
	{
		STATE_NAME = "DULLAHAN_DAMAGE_AIR_UP"
	},
	{
		STATE_NAME = "DULLAHAN_DAMAGE_AIR_FALL"
	},
	{
		STATE_NAME = "DULLAHAN_DAMAGE_AIR_DOWN_LANDING",
		LUA_FRAME_MOVE_FUNC = "DULLAHAN_DAMAGE_AIR_DOWN_LANDING_FRAME_MOVE"
	},
	{
		STATE_NAME = "DULLAHAN_STAND_UP_FRONT"
	},
	{
		STATE_NAME = "DULLAHAN_STAND_UP_BACK"
	},
	{
		STATE_NAME = "DULLAHAN_DAMAGE_GUARD_START"
	},
	{
		STATE_NAME = "DULLAHAN_DAMAGE_GUARD"
	},
	{
		STATE_NAME = "DULLAHAN_DAMAGE_GUARD_END"
	},
	{
		STATE_NAME = "DULLAHAN_DYING_LAND_FRONT",
		LUA_STATE_START_FUNC = "DULLAHAN_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "DULLAHAN_DYING_LAND_BACK",
		LUA_STATE_START_FUNC = "DULLAHAN_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "DULLAHAN_DYING_SKY",
		LUA_STATE_START_FUNC = "DULLAHAN_DYING_LAND_STATE_START"
	},
	SMALL_DAMAGE_LAND_GUARD = "DULLAHAN_DAMAGE_GUARD",
	START_STATE = "DULLAHAN_START_READY",
	BIG_DAMAGE_LAND_BACK = "DULLAHAN_DAMAGE_BIG",
	DAMAGE_REVENGE = "DULLAHAN_DAMAGE_SMALL",
	DOWN_DAMAGE_AIR_LANDING = "DULLAHAN_DAMAGE_AIR_DOWN_LANDING",
	SMALL_DAMAGE_AIR = "DULLAHAN_DAMAGE_AIR",
	DYING_SKY = "DULLAHAN_DYING_SKY",
	DOWN_DAMAGE_LAND_FRONT = "DULLAHAN_DAMAGE_DOWN_FRONT",
	DOWN_DAMAGE_LAND_BACK = "DULLAHAN_DAMAGE_DOWN_BACK",
	DOWN_DAMAGE_AIR = "DULLAHAN_DAMAGE_AIR_DOWN",
	FLY_DAMAGE_BACK = "DULLAHAN_DAMAGE_DOWN_BACK",
	SMALL_DAMAGE_LAND_FRONT = "DULLAHAN_DAMAGE_SMALL",
	FLY_DAMAGE_FRONT = "DULLAHAN_DAMAGE_DOWN_FRONT",
	REVENGE_ATTACK = "",
	WAIT_STATE = "DULLAHAN_WAIT",
	BIG_DAMAGE_LAND_FRONT = "DULLAHAN_DAMAGE_BIG",
	SMALL_DAMAGE_LAND_BACK = "DULLAHAN_DAMAGE_SMALL",
	BIG_DAMAGE_AIR = "DULLAHAN_DAMAGE_AIR",
	DYING_LAND_BACK = "DULLAHAN_DYING_LAND_BACK",
	UP_DAMAGE = "DULLAHAN_DAMAGE_AIR_UP",
	DOWN_DAMAGE_LAND_GUARD = "DULLAHAN_DAMAGE_GUARD",
	DYING_LAND_FRONT = "DULLAHAN_DYING_LAND_FRONT",
	BIG_DAMAGE_LAND_GUARD = "DULLAHAN_DAMAGE_GUARD",
	DAMAGE_EXTRA_STATES = {
		"DULLAHAN_DAMAGE_AIR_FALL",
		"DULLAHAN_STAND_UP_FRONT",
		"DULLAHAN_STAND_UP_BACK"
	}
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 8000,
		TARGET_LOST_RANGE = 10000,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 100,
		TARGET_INTERVAL = 1,
		TARGET_RANGE = 9000,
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
		LINE_END_RANGE = 80,
		FAR_WALK_RATE = 100,
		MOVE_SPLIT_RANGE = 800,
		NEAR_WALK_RATE = 100
	}
}
DULLAHAN_START_READY = {
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	IMMADIATE_PACKET_SEND = TRUE
}

function DULLAHAN_START_READY_STATE_START(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_1:GetDungeonType() == DUNGEON_TYPE.DT_HENIR then
		arg_1_2:StateChange_LUA("DULLAHAN_START_HENIR")
	else
		arg_1_2:SetShowGage(false)
		arg_1_2:SetShow(false)
	end
end

DULLAHAN_START = {
	ANIM_NAME = "WaitStart",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	PARTICLE_SEQ = {
		{
			TRUE,
			0.01,
			"Flare_Dullahan_Eye01",
			FALSE,
			"Dummy3_Eye",
			FALSE,
			TRUE,
			0,
			0,
			0,
			TRUE
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DULLAHAN_WAIT",
			"CT_DULLAHAN_WAIT"
		}
	},
	CT_DULLAHAN_WAIT = {
		STATE_TIME_OVER = 3
	}
}

function DULLAHAN_START_STATE_START(arg_2_0, arg_2_1, arg_2_2)
	arg_2_2:SetShowGage(true)
	arg_2_2:SetShow(true)
end

DULLAHAN_START_HENIR = {
	ANIM_NAME = "WaitStart",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DULLAHAN_WAIT"
		}
	},
	PARTICLE_SEQ = {
		{
			TRUE,
			0.01,
			"Flare_Dullahan_Eye01",
			FALSE,
			"Dummy3_Eye",
			FALSE,
			TRUE,
			0,
			0,
			0,
			TRUE
		}
	},
	TALK_BOX = {
		{
			RATE = 100,
			MESSAGE = STR_ID_1598
		}
	}
}
DULLAHAN_WAIT = {
	EVENT_INTERVAL_TIME0 = 0.03,
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"DULLAHAN_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DULLAHAN_ATTACK_C_READY",
			"CT_DULLAHAN_ATTACK_C_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DULLAHAN_ATTACK_B_READY",
			"CT_DULLAHAN_ATTACK_B_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DULLAHAN_ATTACK_A_READY",
			"CT_DULLAHAN_ATTACK_A_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DULLAHAN_DASH_ATTACK_READY",
			"CT_DULLAHAN_DASH_ATTACK_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"DULLAHAN_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DASH,
			"DULLAHAN_WALK"
		}
	},
	CT_DULLAHAN_ATTACK_C_READY = {
		MY_HP_LESS_THAN_PERCENT = 40,
		DISTANCE_TO_TARGET_NEAR = 1000,
		EVENT_INTERVAL_ID = 0,
		RATE = 25
	},
	CT_DULLAHAN_ATTACK_B_READY = {
		MY_HP_LESS_THAN_PERCENT = 70,
		DISTANCE_TO_TARGET_NEAR = 500,
		EVENT_INTERVAL_ID = 0,
		RATE = 25
	},
	CT_DULLAHAN_ATTACK_A_READY = {
		RATE = 25,
		DISTANCE_TO_TARGET_NEAR = 500,
		EVENT_INTERVAL_ID = 0
	},
	CT_DULLAHAN_DASH_ATTACK_READY = {
		DISTANCE_OVER_TARGET_NEAR = 500,
		RATE = 25,
		EVENT_INTERVAL_ID = 0
	}
}
DULLAHAN_WALK = {
	EVENT_INTERVAL_TIME0 = 0.03,
	ANIM_NAME = "Walk",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED,
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"DULLAHAN_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DULLAHAN_ATTACK_C_READY",
			"CT_DULLAHAN_ATTACK_C_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DULLAHAN_ATTACK_B_READY",
			"CT_DULLAHAN_ATTACK_B_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DULLAHAN_ATTACK_A_READY",
			"CT_DULLAHAN_ATTACK_A_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DULLAHAN_DASH_ATTACK_READY",
			"CT_DULLAHAN_DASH_ATTACK_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"DULLAHAN_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DASH,
			"DULLAHAN_WALK"
		}
	},
	CT_DULLAHAN_ATTACK_C_READY = {
		MY_HP_LESS_THAN_PERCENT = 40,
		DISTANCE_TO_TARGET_NEAR = 1000,
		EVENT_INTERVAL_ID = 0,
		RATE = 25
	},
	CT_DULLAHAN_ATTACK_B_READY = {
		MY_HP_LESS_THAN_PERCENT = 70,
		DISTANCE_TO_TARGET_NEAR = 500,
		EVENT_INTERVAL_ID = 0,
		RATE = 25
	},
	CT_DULLAHAN_ATTACK_A_READY = {
		RATE = 25,
		DISTANCE_TO_TARGET_NEAR = 500,
		EVENT_INTERVAL_ID = 0
	},
	CT_DULLAHAN_DASH_ATTACK_READY = {
		DISTANCE_OVER_TARGET_NEAR = 500,
		RATE = 25,
		EVENT_INTERVAL_ID = 0
	}
}
DULLAHAN_JUMP_DOWN = {
	ANIM_NAME = "DamageAirUp",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"DULLAHAN_WAIT"
		}
	}
}
DULLAHAN_ATTACK_A_READY = {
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
			"DULLAHAN_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DULLAHAN_ATTACK_A"
		}
	}
}
DULLAHAN_ATTACK_A = {
	ANIM_NAME = "AttackA_Fire",
	SPEED_X = 500,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SPEED_TIME0 = {
		900,
		-1,
		0.695,
		1
	},
	SOUND_PLAY0 = {
		0.025,
		"Durahan_Slash1.ogg"
	},
	SOUND_PLAY1 = {
		0.854,
		"Durahan_Slash2.ogg"
	},
	SOUND_PLAY2 = {
		0.025,
		"DurahanVoice_AttackRoar1.ogg"
	},
	SOUND_PLAY3 = {
		0.854,
		"DurahanVoice_AttackRoar2.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"DULLAHAN_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DULLAHAN_WAIT"
		}
	},
	DISABLE_ATTACK_BOX = {
		"Shield",
		"Shield"
	},
	ATTACK_TIME0 = {
		0.025,
		0.077
	},
	ATTACK_TIME1 = {
		0.9,
		0.953
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 5,
		STOP_TIME_ATT = 0.1,
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_TIME = 0.2,
		STOP_TIME_DEF = 0.2,
		BACK_SPEED_X = 800,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_SWORD_SLASH2,
		REACT_TYPE = REACT_TYPE.RT_BIG_DAMAGE,
		DAMAGE = {
			PHYSIC = 0.5
		},
		CAN_REVENGE = FALSE
	},
	DAMAGE_DATA_LAST = {
		CAMERA_CRASH_GAP = 5,
		STOP_TIME_DEF = 0.4,
		STOP_TIME_ATT = 0.2,
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_TIME = 0.2,
		CLEAR_SCREEN = 1,
		BACK_SPEED_X = 400,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_SWORD_HIT,
		REACT_TYPE = REACT_TYPE.RT_BIG_DAMAGE,
		DAMAGE = {
			PHYSIC = 0.5
		},
		CAN_REVENGE = FALSE
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1599
		}
	}
}

function DULLAHAN_ATTACK_A_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_2:AnimEventTimer_LUA(0.5) then
		arg_3_2:ClearHitUnitList_LUA()
		arg_3_2:SetDamageData_LUA("DAMAGE_DATA_LAST")
	end
end

DULLAHAN_ATTACK_B_READY = {
	ANIM_NAME = "AttackB_Ready",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = TRUE,
	SUPER_ARMOR = TRUE,
	SOUND_PLAY0 = {
		0.207,
		"Durahan_MagicBlade1.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"DULLAHAN_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DULLAHAN_ATTACK_B"
		}
	},
	PARTICLE_SEQ = {
		{
			TRUE,
			0.36,
			"EyeLight01_Dullahan_MagicBlade",
			FALSE,
			"Dummy01",
			TRUE,
			TRUE,
			0,
			-15,
			0,
			TRUE
		},
		{
			TRUE,
			1.63,
			"Stone_Raven_EarthBreaker03",
			FALSE,
			"",
			TRUE,
			FALSE,
			130,
			0,
			-100,
			TRUE
		},
		{
			TRUE,
			1.63,
			"Light01_Dullahan_MagicBlade",
			FALSE,
			"",
			TRUE,
			FALSE,
			140,
			0,
			-100,
			TRUE
		},
		{
			TRUE,
			1.63,
			"UpLight01_Dullahan_MagicBlade",
			FALSE,
			"",
			TRUE,
			FALSE,
			140,
			0,
			-100,
			TRUE
		},
		{
			TRUE,
			2.8,
			"Stone_Raven_EarthBreaker03",
			FALSE,
			"",
			TRUE,
			FALSE,
			130,
			0,
			-100,
			TRUE
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_DULLAHAN_ATTACK_B_READY",
		0
	}
}
DULLAHAN_ATTACK_B = {
	ANIM_NAME = "AttackB_Fire",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.042,
		"Durahan_Slash2.ogg"
	},
	SOUND_PLAY1 = {
		0.107,
		"Durahan_SwordStab.ogg"
	},
	SOUND_PLAY2 = {
		0.107,
		"DurahanVoice_AttackRoar3.ogg"
	},
	SUPER_ARMOR = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DULLAHAN_WAIT"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_DULLAHAN_ATTACK_B",
		0
	},
	DELETE_EFFECT_SET_ON_STATE_END = TRUE,
	DELETE_EFFECT_SET_ON_DAMAGE_REACT = TRUE,
	DELETE_EFFECT_SET_ON_DIE = TRUE
}
DULLAHAN_ATTACK_C_READY = {
	ANIM_NAME = "AttackC_Ready",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = TRUE,
	SUPER_ARMOR = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		DANGER = TRUE,
		ALARM_MESSAGE = STR_ID_15125,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"DULLAHAN_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DULLAHAN_ATTACK_C"
		}
	},
	DISABLE_ATTACK_BOX = {
		"RForearm",
		"Sword"
	},
	ATTACK_TIME0 = {
		1.4,
		1.476
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 5,
		CAMERA_CRASH_TIME = 0.2,
		BACK_SPEED_X = 1000,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_METAL_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_BIG_DAMAGE,
		DAMAGE = {
			PHYSIC = 0.5
		},
		CAN_REVENGE = FALSE
	},
	PARTICLE_SEQ = {
		{
			TRUE,
			0.33,
			"EyeLight01_Dullahan_Special",
			FALSE,
			"Dummy01",
			TRUE,
			TRUE,
			5,
			-5,
			0,
			TRUE
		},
		{
			TRUE,
			1.4,
			"Ring_Dullahan_Special01",
			FALSE,
			"Dummy01",
			TRUE,
			FALSE,
			20,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			1.4,
			"Ring_Dullahan_Special02",
			FALSE,
			"Dummy01",
			TRUE,
			TRUE,
			20,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			1.4,
			"Skull_Dullahan_Special01",
			FALSE,
			"Dummy01",
			TRUE,
			FALSE,
			130,
			-20,
			0,
			TRUE
		},
		{
			TRUE,
			1.4,
			"Ring_Dullahan_Special03",
			FALSE,
			"Dummy01",
			TRUE,
			TRUE,
			20,
			0,
			0,
			TRUE
		}
	}
}
DULLAHAN_ATTACK_C = {
	SPEED_X = -800,
	ANIM_NAME = "AttackC_Fire",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.782,
		"Durahan_SpecialReady.ogg"
	},
	SOUND_PLAY1 = {
		0.599,
		"DurahanVoice_AttackRoar3.ogg"
	},
	SUPER_ARMOR = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DULLAHAN_WAIT"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_DULLAHAN_ATTACK_C",
		0
	},
	DELETE_EFFECT_SET_ON_STATE_END = TRUE,
	DELETE_EFFECT_SET_ON_DAMAGE_REACT = TRUE,
	DELETE_EFFECT_SET_ON_DIE = TRUE,
	TALK_BOX = {
		{
			RATE = 60,
			MESSAGE = STR_ID_1602
		}
	}
}

function DULLAHAN_ATTACK_C_FRAME_MOVE(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_2:AnimEventTimer_LUA(0.01) then
		arg_4_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.2)
	end

	if arg_4_2:AnimEventTimer_LUA(0.01) then
		arg_4_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(5, 1.9)
	end
end

DULLAHAN_DASH_ATTACK_READY = {
	ANIM_NAME = "Dash_Ready",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = TRUE,
	VIEW_TARGET = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.022,
		"Durahan_DashReady.ogg"
	},
	VIEW_TARGET = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"DULLAHAN_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DULLAHAN_DASH_ATTACK"
		}
	}
}
DULLAHAN_DASH_ATTACK = {
	PASSIVE_SPEED_X = 1200,
	EVENT_INTERVAL_TIME0 = 0.1,
	ANIM_NAME = "Dash",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"DULLAHAN_DASH_ATTACK_END",
			"CF_DULLAHAN_DASH_END"
		}
	},
	ATTACK_TIME0 = {
		0.01,
		100
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 5,
		BACK_SPEED_Y = 1300,
		CAMERA_CRASH_TIME = 0.2,
		HIT_GAP = 0.2,
		BACK_SPEED_X = 1450,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_METAL_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_FLY,
		DAMAGE = {
			PHYSIC = 0.25
		},
		CAN_REVENGE = FALSE,
		RE_ATTACK = TRUE
	},
	TALK_BOX = {
		{
			RATE = 60,
			MESSAGE = STR_ID_1423
		}
	}
}

function DULLAHAN_DASH_ATTACK_FRAME_MOVE(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_2:AnimTimer_LUA(0.2) then
		arg_5_2:PlaySound_LUA("Durahan_Dash.ogg")
	end

	if arg_5_2:AnimEventTimer_LUA(0.15) then
		pMinorParticle = arg_5_1:GetMinorParticle()

		if pMinorParticle ~= nil then
			pMinorParticle:GameUnitCreateSequence_LUA(arg_5_2, "StepSmoke", arg_5_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
		end

		if GetDistance_LUA(arg_5_2:GetPos(), arg_5_1:GetFocusUnitPos_LUA()) < 800 then
			arg_5_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.2)
		end
	end

	if arg_5_2:AnimEventTimer_LUA(0.35) then
		pMinorParticle = arg_5_1:GetMinorParticle()

		if pMinorParticle ~= nil then
			pMinorParticle:GameUnitCreateSequence_LUA(arg_5_2, "StepSmoke", arg_5_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
		end

		if GetDistance_LUA(arg_5_2:GetPos(), arg_5_1:GetFocusUnitPos_LUA()) < 800 then
			arg_5_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.2)
		end
	end
end

DULLAHAN_DASH_ATTACK_END = {
	ANIM_NAME = "DashEnd",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DULLAHAN_WAIT"
		}
	}
}
DULLAHAN_DAMAGE_SMALL = {
	ANIM_NAME = "DamageSmall",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DULLAHAN_DAMAGE_GUARD_START",
			"CT_DULLAHAN_DAMAGE_GUARD_START"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DULLAHAN_WAIT"
		}
	},
	CT_DULLAHAN_DAMAGE_GUARD_START = {
		RATE = 10,
		ANIM_EVENT_TIMER = 0.05
	}
}
DULLAHAN_DAMAGE_BIG = {
	ANIM_NAME = "DamageBig",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.043,
		"Durahan_Hitted01.ogg",
		100
	},
	SOUND_PLAY1 = {
		0.032,
		"DurahanVoice_HurtRoar3.ogg",
		40
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DULLAHAN_DAMAGE_GUARD_START",
			"CT_DULLAHAN_DAMAGE_GUARD_START"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DULLAHAN_WAIT"
		}
	},
	CT_DULLAHAN_DAMAGE_GUARD_START = {
		RATE = 10,
		ANIM_EVENT_TIMER = 0.05
	}
}

function DULLAHAN_DAMAGE_STATE_START_FUNC(arg_6_0, arg_6_1, arg_6_2)
	if arg_6_1:IsHost() == true then
		local var_6_0 = 1
		local var_6_1 = 10
		local var_6_2 = var_6_1 + 5
		local var_6_3 = 500
		local var_6_4 = 0.7
		local var_6_5 = 0.4
		local var_6_6 = arg_6_2:GetNowHP() / arg_6_2:GetMaxHP()
		local var_6_7 = arg_6_2:GetNearestUserPos()
		local var_6_8 = arg_6_2:GetDistanceFrom(var_6_7)
		local var_6_9 = math.random(1, 100)

		if var_6_8 <= var_6_3 and var_6_0 < arg_6_2:GetTimerElapsedTime(1) then
			if var_6_9 < var_6_1 then
				if var_6_6 <= var_6_4 then
					arg_6_2:StateChange_LUA("DULLAHAN_DAMAGE_GUARD_START", true)
				end
			elseif var_6_9 < var_6_2 and var_6_6 <= var_6_5 then
				arg_6_2:StateChange_LUA("DULLAHAN_ATTACK_C_READY", true)
			end

			arg_6_2:SetTimerRestart(1)
		end
	end
end

DULLAHAN_DAMAGE_GUARD_START = {
	ANIM_NAME = "Guard_Ready",
	GUARD_DEFENCE = 70,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = TRUE,
	GUARD_DEFENCE_FRONT = TRUE,
	GUARD_DEFENCE_BACK = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DULLAHAN_DAMAGE_GUARD"
		}
	}
}
DULLAHAN_DAMAGE_GUARD = {
	EVENT_INTERVAL_TIME0 = 0.03,
	ANIM_NAME = "Guard",
	GUARD_DEFENCE = 70,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"Durahan_ShieldHit.ogg"
	},
	GUARD_DEFENCE_FRONT = TRUE,
	GUARD_DEFENCE_BACK = FALSE,
	SWAP_UNIT_WIDTH_HEIGHT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DULLAHAN_DAMAGE_GUARD_END",
			"CT_DULLAHAN_GUARD_END"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DULLAHAN_GUARD_SLASH_READY",
			"CT_DULLAHAN_GUARD_SLASH_READY"
		}
	},
	CT_DULLAHAN_GUARD_END = {
		EVENT_INTERVAL_ID = 0,
		ANIM_PLAY_COUNT = 3
	},
	CT_DULLAHAN_GUARD_SLASH_READY = {
		RATE = 50,
		DISTANCE_TO_TARGET_NEAR = 500,
		EVENT_INTERVAL_ID = 0
	},
	TALK_BOX = {
		{
			RATE = 20,
			MESSAGE = STR_ID_1604
		}
	}
}
DULLAHAN_GUARD_SLASH_READY = {
	ANIM_NAME = "GuardSlash_Ready",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"DULLAHAN_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DULLAHAN_GUARD_SLASH"
		}
	}
}
DULLAHAN_GUARD_SLASH = {
	ANIM_NAME = "GuardSlash_Fire",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.485,
		"Durahan_Slash3.ogg"
	},
	SOUND_PLAY1 = {
		0.524,
		"DurahanVoice_AttackRoar1.ogg"
	},
	SUPER_ARMOR = TRUE,
	DISABLE_ATTACK_BOX = {
		"Shield",
		"Shield"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"DULLAHAN_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DULLAHAN_GUARD_COMBO",
			"CT_DULLAHAN_GUARD_COMBO"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DULLAHAN_WAIT"
		}
	},
	CT_DULLAHAN_GUARD_COMBO = {
		RATE = 100,
		ANIM_EVENT_TIMER = 0.7,
		ATTACK_SUCCESS = TRUE
	},
	ATTACK_TIME0 = {
		0.114,
		0.17
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 5,
		BACK_SPEED_Y = 1900,
		CAMERA_CRASH_TIME = 0.2,
		CLEAR_SCREEN = 1,
		STOP_TIME_DEF = 0.3,
		BACK_SPEED_X = 1150,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_SWORD_SLASH2,
		REACT_TYPE = REACT_TYPE.RT_UP,
		DAMAGE = {
			PHYSIC = 0.5
		},
		CAN_REVENGE = FALSE
	},
	TALK_BOX = {
		{
			RATE = 60,
			MESSAGE = STR_ID_1600
		}
	}
}
DULLAHAN_GUARD_COMBO = {
	ANIM_NAME = "GuardCombo",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.538,
		"Durahan_ShieldAttack.ogg"
	},
	SOUND_PLAY1 = {
		0.562,
		"DurahanVoice_AttackRoar2.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"DULLAHAN_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DULLAHAN_WAIT"
		}
	},
	DISABLE_ATTACK_BOX = {
		"RForearm",
		"Sword"
	},
	ATTACK_TIME0 = {
		0.54,
		0.6
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 5,
		BACK_SPEED_Y = 1000,
		CAMERA_CRASH_TIME = 0.2,
		BACK_SPEED_X = 2500,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_METAL_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_FLY,
		DAMAGE = {
			PHYSIC = 0.5
		},
		CAN_REVENGE = FALSE
	}
}
DULLAHAN_DAMAGE_GUARD_END = {
	ANIM_NAME = "GuardEnd",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DULLAHAN_WAIT"
		}
	}
}
DULLAHAN_DAMAGE_DOWN_FRONT = {
	ANIM_NAME = "DamageDownFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		60
	},
	SOUND_PLAY0 = {
		1.164,
		"Durahan_Down1.ogg"
	},
	SOUND_PLAY1 = {
		1.165,
		"DurahanVoice_HurtRoar2.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SWAP_UNIT_WIDTH_HEIGHT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"DULLAHAN_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DULLAHAN_STAND_UP_FRONT"
		}
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1605
		}
	}
}
DULLAHAN_DAMAGE_DOWN_BACK = {
	ANIM_NAME = "DamageDownBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		60
	},
	SOUND_PLAY0 = {
		0.884,
		"Durahan_Down2.ogg"
	},
	SOUND_PLAY1 = {
		1.142,
		"Durahan_Down1.ogg"
	},
	SOUND_PLAY2 = {
		1.145,
		"DurahanVoice_HurtRoar2.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SWAP_UNIT_WIDTH_HEIGHT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"DULLAHAN_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DULLAHAN_STAND_UP_BACK"
		}
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1605
		}
	}
}
DULLAHAN_DAMAGE_AIR = {
	ANIM_NAME = "DamageBig",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"DULLAHAN_WAIT"
		}
	}
}
DULLAHAN_DAMAGE_AIR_DOWN = {
	ANIM_NAME = "DamageAirFall",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"DULLAHAN_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
DULLAHAN_DAMAGE_AIR_UP = {
	ANIM_NAME = "DamageAirUp",
	PASSIVE_SPEED_Y = -1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	SPEED_Y = INIT_PHYSIC.JUMP_SPEED * 0.5,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_NEGATIVE_Y_SPEED,
			"DULLAHAN_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"DULLAHAN_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
DULLAHAN_DAMAGE_AIR_FALL = {
	ANIM_NAME = "DamageAirFall",
	PASSIVE_SPEED_Y = -1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_POSITIVE_Y_SPEED,
			"DULLAHAN_DAMAGE_AIR_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"DULLAHAN_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
DULLAHAN_DAMAGE_AIR_DOWN_LANDING = {
	ANIM_NAME = "DamageAirDownLanding",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		60
	},
	SOUND_PLAY0 = {
		0.1,
		"Durahan_Down3.ogg"
	},
	SOUND_PLAY1 = {
		0.182,
		"DurahanVoice_HurtRoar1.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SWAP_UNIT_WIDTH_HEIGHT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"DULLAHAN_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DULLAHAN_STAND_UP_FRONT"
		}
	}
}
DULLAHAN_STAND_UP_FRONT = {
	ANIM_NAME = "DamageStandUpFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		60
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.081,
		"Durahan_StandUp.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DULLAHAN_WAIT"
		}
	}
}
DULLAHAN_STAND_UP_BACK = {
	ANIM_NAME = "DamageStandUpBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		60
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.287,
		"Durahan_StandUp.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DULLAHAN_WAIT"
		}
	}
}
DULLAHAN_DYING_LAND_FRONT = {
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
	SWAP_UNIT_WIDTH_HEIGHT = TRUE,
	SOUND_PLAY0 = {
		0.25,
		"DurahanVoice_DieScream1.ogg"
	},
	SOUND_PLAY1 = {
		1.116,
		"Durahan_Down1.ogg"
	},
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
DULLAHAN_DYING_LAND_BACK = {
	ANIM_NAME = "DamageDownBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.25,
		"DurahanVoice_DieScream1.ogg"
	},
	SOUND_PLAY1 = {
		0.884,
		"Durahan_Down2.ogg"
	},
	SOUND_PLAY2 = {
		1.142,
		"Durahan_Down1.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	SWAP_UNIT_WIDTH_HEIGHT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	TALK_BOX = {
		{
			RATE = 100,
			MESSAGE = STR_ID_1606
		}
	}
}
DULLAHAN_DYING_SKY = {
	ANIM_NAME = "DamageAirDownLanding",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.103,
		"DurahanVoice_DieScream1.ogg"
	},
	SOUND_PLAY1 = {
		0.1,
		"Durahan_Down1.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	TALK_BOX = {
		{
			RATE = 100,
			MESSAGE = STR_ID_1606
		}
	}
}

function CF_DULLAHAN_DASH_END(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_2:GetStateTime() < 0.1 then
		return false
	end

	bIsRight = arg_7_2:GetIsRight()
	vStartPos = arg_7_2:GetLineGroupStartPos()
	vEndPos = arg_7_2:GetLineGroupEndPos()

	if bIsRight == true and arg_7_2:GetDistanceFrom(vEndPos) < 280 then
		return true
	end

	if bIsRight == false and arg_7_2:GetDistanceFrom(vStartPos) < 280 then
		return true
	end

	if arg_7_2:GetStateTime() > 5 then
		return true
	end

	return false
end

function CF_DULLAHAN_MAGICBLADE(arg_8_0, arg_8_1, arg_8_2)
	vPos2 = arg_8_1:GetLineMap():GetStartPosition(2)
	vPos4 = arg_8_1:GetLineMap():GetStartPosition(21)
	vPos5 = arg_8_1:GetLineMap():GetStartPosition(22)

	if arg_8_1:AnyUserUnitInRange(vPos2, 120) then
		return true
	elseif arg_8_1:AnyUserUnitInRange(vPos4, 120) then
		return true
	elseif arg_8_1:AnyUserUnitInRange(vPos5, 120) then
		return true
	end

	return false
end

function DULLAHAN_WALK_FRAME_MOVE(arg_9_0, arg_9_1, arg_9_2)
	if arg_9_2:AnimTimer_LUA(0.2) then
		arg_9_2:PlaySound_LUA("Durahan_Walk.ogg")
	end

	if arg_9_2:AnimTimer_LUA(0.7) then
		arg_9_2:PlaySound_LUA("Durahan_Walk2.ogg")
	end
end

function DULLAHAN_WALK_STATE_END(arg_10_0, arg_10_1, arg_10_2)
	pMinorParticle = arg_10_1:GetMinorParticle()

	if pMinorParticle ~= nil then
		pMinorParticle:GameUnitCreateSequence_LUA(arg_10_2, "StepSmoke", arg_10_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

function DULLAHAN_JUMP_DOWN_STATE_END(arg_11_0, arg_11_1, arg_11_2)
	pMinorParticle = arg_11_1:GetMinorParticle()

	if pMinorParticle ~= nil then
		pMinorParticle:GameUnitCreateSequence_LUA(arg_11_2, "StepSmoke", arg_11_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

function DULLAHAN_JUMP_DOWN_DIR_STATE_END(arg_12_0, arg_12_1, arg_12_2)
	pMinorParticle = arg_12_1:GetMinorParticle()

	if pMinorParticle ~= nil then
		pMinorParticle:GameUnitCreateSequence_LUA(arg_12_2, "StepSmoke", arg_12_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

function DULLAHAN_DAMAGE_DOWN_FRONT_FRAME_MOVE(arg_13_0, arg_13_1, arg_13_2)
	if arg_13_2:AnimEventTimer_LUA(0.45) then
		pMinorParticle = arg_13_1:GetMinorParticle()

		if pMinorParticle ~= nil then
			pMinorParticle:GameUnitCreateSequence_LUA(arg_13_2, "DownSmoke", arg_13_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))
		end
	end
end

function DULLAHAN_DAMAGE_DOWN_BACK_FRAME_MOVE(arg_14_0, arg_14_1, arg_14_2)
	if arg_14_2:AnimEventTimer_LUA(0.45) then
		pMinorParticle = arg_14_1:GetMinorParticle()

		if pMinorParticle ~= nil then
			pMinorParticle:GameUnitCreateSequence_LUA(arg_14_2, "DownSmoke", arg_14_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))
		end
	end
end

function DULLAHAN_DAMAGE_AIR_DOWN_LANDING_FRAME_MOVE(arg_15_0, arg_15_1, arg_15_2)
	if arg_15_2:AnimEventTimer_LUA(0.01) then
		pMinorParticle = arg_15_1:GetMinorParticle()

		if pMinorParticle ~= nil then
			pos = arg_15_2:GetLandPosition_LUA()

			pMinorParticle:GameUnitCreateSequence_LUA(arg_15_2, "DownSmoke", pos, D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))

			pos.y = pos.y + 5

			pMinorParticle:GameUnitCreateSequence_LUA(arg_15_2, "GroundShockWave", pos, D3DXVECTOR2(100, 100), D3DXVECTOR2(1, -1))

			pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_15_2, "AirDownTick", arg_15_2:GetPos(), D3DXVECTOR2(200, 200), D3DXVECTOR2(10, -1))

			if pParticle ~= nil then
				pParticle:SetLandPosition(pos.y - 5)
			end

			if GetDistance_LUA(arg_15_2:GetPos(), arg_15_1:GetFocusUnitPos_LUA()) < 500 then
				arg_15_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.1)
			end
		end
	elseif arg_15_2:AnimEventTimer_LUA(0.1) then
		pMinorParticle = arg_15_1:GetMinorParticle()

		if pMinorParticle ~= nil then
			pMinorParticle:GameUnitCreateSequence_LUA(arg_15_2, "DownSmoke", arg_15_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))
		end
	end
end

function DULLAHAN_DYING_LAND_STATE_START(arg_16_0, arg_16_1, arg_16_2)
	pos = arg_16_2:GetPos()
	pos.y = pos.y + 100
	GetMinorParticle = arg_16_1:GetMinorParticle()

	if GetMinorParticle ~= nil then
		pSeq = GetMinorParticle:GameUnitCreateSequence_LUA(arg_16_2, "DieLight", pos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

		if pSeq ~= nil then
			pSeq:SetLandPosition(arg_16_2:GetLandPosition_LUA().y)
			arg_16_2:SetDieSeq(pSeq:GetHandle())
		end
	end

	arg_16_2:PlaySound_LUA("DieLight.ogg")
end

function MovePos(arg_17_0, arg_17_1, arg_17_2)
	arg_17_0.x = arg_17_0.x + arg_17_2 * arg_17_1.x
	arg_17_0.y = arg_17_0.y + arg_17_2 * arg_17_1.y
	arg_17_0.z = arg_17_0.z + arg_17_2 * arg_17_1.z

	return arg_17_0
end
