INIT_SYSTEM = {
	UNIT_HEIGHT = 150,
	UNIT_WIDTH = 70,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0,
	ALPHA_BLEND = TRUE
}
INIT_DEVICE = {
	READY_TEXTURE = {},
	READY_SOUND = {
		"RavenVoice_Nuclear.ogg",
		"Raven_Nuclear1.ogg",
		"Raven_Nuclear2.ogg"
	},
	READY_XMESH = {},
	READY_XSKIN_MESH = {
		"SpecialAttackA_Effect_Nuclear.X",
		"SpecialAttackA_Effect_Bottom_Light.X",
		"SpecialAttackA_Effect_Explosion_Light.X",
		"SpecialAttackA_Effect_Center_Body.X",
		"SpecialAttackA_Effect_Center_Head.X",
		"SpecialAttackA_Effect_Center_Body_A.X",
		"SpecialAttackA_Effect_Center_Head_A.X",
		"SpecialAttackA_Effect_Mushroom_Body.X",
		"SpecialAttackA_Effect_Mushroom_Head.X",
		"SpecialAttackA_Effect_Mushroom_Head.X",
		"SpecialAttackA_Effect_Dust01.X",
		"SpecialAttackA_Effect_Dust02.X"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_Benders_Nasod_Event.x"
}
INIT_PHYSIC = {
	RUN_SPEED = 777,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 2185,
	WALK_SPEED = 475,
	G_ACCEL = 3800,
	MAX_G_SPEED = -2100,
	JUMP_SPEED = 1425
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MP_CHARGE_RATE = 130,
	MP_CHANGE_RATE = 1,
	MAX_HP = 1500,
	SUMMON_TIME = 3,
	SHADOW_SIZE = 200,
	FALL_DOWN = TRUE,
	DIE_FLY = FALSE,
	WEAPON0 = {
		WEAPON_FILE_NAME = "Mesh_Benders_Basic_Weapon_Event.X",
		WEAPON_BONE_NAME = "Dummy01",
		WEAPON_ROTAION_X = 0,
		SLASH_TRACE_BOTTOM_BONE = "TRACE_END0",
		SLASH_TRACE_TOP_BONE = "TRACE_START0",
		USE_SLASH_TRACE = TRUE
	}
}
INIT_STATE = {
	{
		STATE_NAME = "CSM_BENDERS_NASOD_START"
	},
	{
		STATE_NAME = "CSM_BENDERS_NASOD_Energy_Beam"
	},
	{
		STATE_NAME = "CSM_BENDERS_NASOD_Frozen_Beam"
	},
	{
		STATE_NAME = "CSM_BENDERS_NASOD_BraveMan_Attack"
	},
	{
		STATE_NAME = "CSM_BENDERS_NASOD_FallInMyLove_Attack"
	},
	{
		STATE_NAME = "CSM_BENDERS_NASOD_Rainbow_Beam"
	},
	{
		STATE_NAME = "CSM_BENDERS_NASOD_Deadly_Venom_Gas_Ready"
	},
	{
		STATE_NAME = "CSM_BENDERS_NASOD_Deadly_Venom_Gas_Fire"
	},
	{
		STATE_NAME = "CSM_BENDERS_NASOD_Dumpling_Beam"
	},
	{
		STATE_NAME = "CSM_BENDERS_NASOD_DYING_FRONT"
	},
	DYING_LAND_BACK = "CSM_BENDERS_NASOD_DYING_FRONT",
	DYING_SKY = "CSM_BENDERS_NASOD_DYING_FRONT",
	WAIT_STATE = "CSM_BENDERS_NASOD_START",
	SUMMON_END_STATE = "CSM_BENDERS_NASOD_DYING_FRONT",
	DYING_LAND_FRONT = "CSM_BENDERS_NASOD_DYING_FRONT",
	START_STATE = "CSM_BENDERS_NASOD_START"
}
INIT_AI = {
	ALLY = {
		LOST_RANGE = 9999,
		FAR_LOST_RANGE = 9999
	},
	TARGET = {
		TARGET_NEAR_RANGE = 0,
		TARGET_LOST_RANGE = 9999,
		TARGET_SUCCESS_RATE = 0,
		PRESERVE_LAST_TARGET_RATE = 0,
		TARGET_INTERVAL = 9999,
		TARGET_RANGE = 9999,
		ATTACK_TARGET_RATE = 0,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_NEAR_FIRST
	}
}
CSM_BENDERS_NASOD_START = {
	ANIM_NAME = "Wait",
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 0.1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CSM_BENDERS_NASOD_Energy_Beam",
			"CT_CSM_BENDERS_NASOD_Energy_Beam"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CSM_BENDERS_NASOD_Frozen_Beam",
			"CT_CSM_BENDERS_NASOD_Frozen_Beam"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CSM_BENDERS_NASOD_BraveMan_Attack",
			"CT_CSM_BENDERS_NASOD_BraveMan_Attack"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CSM_BENDERS_NASOD_FallInMyLove_Attack",
			"CT_CSM_BENDERS_NASOD_FallInMyLove_Attack"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CSM_BENDERS_NASOD_Rainbow_Beam",
			"CT_CSM_BENDERS_NASOD_Rainbow_Beam"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CSM_BENDERS_NASOD_Deadly_Venom_Gas_Ready",
			"CT_CSM_BENDERS_NASOD_Deadly_Venom_Gas"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CSM_BENDERS_NASOD_Dumpling_Beam",
			"CT_CSM_BENDERS_NASOD_Dumpling_Beam"
		}
	},
	CT_CSM_BENDERS_NASOD_Energy_Beam = {
		EVENT_INTERVAL_ID = 0,
		RATE = 40
	},
	CT_CSM_BENDERS_NASOD_Frozen_Beam = {
		EVENT_INTERVAL_ID = 0,
		RATE = 33.33
	},
	CT_CSM_BENDERS_NASOD_BraveMan_Attack = {
		EVENT_INTERVAL_ID = 0,
		RATE = 20
	},
	CT_CSM_BENDERS_NASOD_FallInMyLove_Attack = {
		EVENT_INTERVAL_ID = 0,
		RATE = 25
	},
	CT_CSM_BENDERS_NASOD_Rainbow_Beam = {
		EVENT_INTERVAL_ID = 0,
		RATE = 33.3
	},
	CT_CSM_BENDERS_NASOD_Deadly_Venom_Gas = {
		EVENT_INTERVAL_ID = 0,
		RATE = 50
	},
	CT_CSM_BENDERS_NASOD_Dumpling_Beam = {
		EVENT_INTERVAL_ID = 0,
		RATE = 100
	}
}
CSM_BENDERS_NASOD_Dumpling_Beam = {
	ANIM_NAME = "SpecialAttackA",
	TALK_BOX = {
		{
			RATE = 100,
			MESSAGE = STR_ID_31084
		}
	},
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	IMMADIATE_PACKET_SEND = TRUE,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	STATE_STRING = STR_ID_4508,
	EFFECT_SET_LIST_EX = {
		{
			"EffectSet_CSM_Benders_Nasod_Dumpling",
			1.233,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		},
		{
			"EffectSet_CSM_Benders_Nasod_Dumpling",
			1.333,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		},
		{
			"EffectSet_CSM_Benders_Nasod_Dumpling",
			1.433,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		},
		{
			"EffectSet_CSM_Benders_Nasod_Dumpling",
			1.533,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		},
		{
			"EffectSet_CSM_Benders_Nasod_Dumpling",
			1.633,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		},
		{
			"EffectSet_CSM_Benders_Nasod_Dumpling",
			1.733,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		},
		{
			"EffectSet_CSM_Benders_Nasod_Dumpling",
			1.833,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		},
		{
			"EffectSet_CSM_Benders_Nasod_Dumpling",
			1.933,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		},
		{
			"EffectSet_CSM_Benders_Nasod_Dumpling",
			2.033,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"CSM_BENDERS_NASOD_DYING_FRONT"
		}
	}
}
CSM_BENDERS_NASOD_Energy_Beam = {
	ANIM_NAME = "SpecialAttackA",
	TALK_BOX = {
		{
			RATE = 33,
			MESSAGE = STR_ID_31076
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_1563
		},
		{
			RATE = 34,
			MESSAGE = STR_ID_1650
		}
	},
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	IMMADIATE_PACKET_SEND = TRUE,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	STATE_STRING = STR_ID_4508,
	EFFECT_SET_LIST_EX = {
		{
			"EffectSet_CSM_Benders_Nasod_EnergyBeam",
			1.233,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"CSM_BENDERS_NASOD_DYING_FRONT"
		}
	}
}
CSM_BENDERS_NASOD_Frozen_Beam = {
	ANIM_NAME = "SpecialAttackA",
	TALK_BOX = {
		{
			RATE = 50,
			MESSAGE = STR_ID_1791
		},
		{
			RATE = 50,
			MESSAGE = STR_ID_31077
		}
	},
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	IMMADIATE_PACKET_SEND = TRUE,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	STATE_STRING = STR_ID_4508,
	EFFECT_SET_LIST_EX = {
		{
			"EffectSet_CSM_Benders_Nasod_FrozenBeam",
			1.233,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"CSM_BENDERS_NASOD_DYING_FRONT"
		}
	}
}
CSM_BENDERS_NASOD_BraveMan_Attack = {
	ANIM_NAME = "SpecialAttackA",
	TALK_BOX = {
		{
			RATE = 50,
			MESSAGE = STR_ID_31078
		},
		{
			RATE = 50,
			MESSAGE = STR_ID_31079
		}
	},
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	IMMADIATE_PACKET_SEND = TRUE,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	STATE_STRING = STR_ID_4508,
	EFFECT_SET_LIST_EX = {
		{
			"EffectSet_CSM_Benders_Nasod_BraveMan",
			0.2,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"CSM_BENDERS_NASOD_DYING_FRONT"
		}
	}
}
CSM_BENDERS_NASOD_FallInMyLove_Attack = {
	ANIM_NAME = "SpecialAttackA",
	TALK_BOX = {
		{
			RATE = 100,
			MESSAGE = STR_ID_31080
		}
	},
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	IMMADIATE_PACKET_SEND = TRUE,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	STATE_STRING = STR_ID_4508,
	EFFECT_SET_LIST_EX = {
		{
			"EffectSet_CSM_Benders_Nasod_FallInLove",
			1,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"CSM_BENDERS_NASOD_DYING_FRONT"
		}
	}
}
CSM_BENDERS_NASOD_Rainbow_Beam = {
	ANIM_NAME = "SpecialAttackA",
	TALK_BOX = {
		{
			RATE = 33,
			MESSAGE = STR_ID_31081
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_1650
		},
		{
			RATE = 34,
			MESSAGE = STR_ID_1671
		}
	},
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	IMMADIATE_PACKET_SEND = TRUE,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	STATE_STRING = STR_ID_4508,
	EFFECT_SET_LIST_EX = {
		{
			"EffectSet_CSM_Benders_Nasod_RainbowBeam",
			0.85,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		},
		{
			"EffectSet_CSM_Benders_Nasod_RainbowBeam",
			0.9,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		},
		{
			"EffectSet_CSM_Benders_Nasod_RainbowBeam",
			1,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		},
		{
			"EffectSet_CSM_Benders_Nasod_RainbowBeam",
			1.15,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		},
		{
			"EffectSet_CSM_Benders_Nasod_RainbowBeam",
			1.23,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		},
		{
			"EffectSet_CSM_Benders_Nasod_RainbowBeam",
			1.45,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		},
		{
			"EffectSet_CSM_Benders_Nasod_RainbowBeam",
			1.55,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"CSM_BENDERS_NASOD_DYING_FRONT"
		}
	}
}
CSM_BENDERS_NASOD_Deadly_Venom_Gas_Ready = {
	ANIM_NAME = "Wait",
	TALK_BOX = {
		{
			RATE = 40,
			MESSAGE = STR_ID_31082
		},
		{
			RATE = 40,
			MESSAGE = STR_ID_31083
		},
		{
			RATE = 20,
			MESSAGE = STR_ID_12475
		}
	},
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	IMMADIATE_PACKET_SEND = TRUE,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	STATE_STRING = STR_ID_4508,
	FLIP_DIR_END = TRUE,
	ALLOW_DIR_CHANGE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CSM_BENDERS_NASOD_Deadly_Venom_Gas_Fire",
			"CT_CSM_BENDERS_NASOD_Deadly_Venom_Gas_Fire"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"CSM_BENDERS_NASOD_DYING_FRONT"
		}
	},
	CT_CSM_BENDERS_NASOD_Deadly_Venom_Gas_Fire = {
		EVENT_INTERVAL_ID = 0,
		RATE = 100
	}
}
CSM_BENDERS_NASOD_Deadly_Venom_Gas_Fire = {
	ANIM_NAME = "SpecialAttackA",
	DISABLE_GRAVITY_TIME_START = 1,
	DISABLE_GRAVITY_TIME_END = 2,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	IMMADIATE_PACKET_SEND = TRUE,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	STATE_STRING = STR_ID_4508,
	SPEED_TIME0 = {
		300,
		600,
		0.9,
		2
	},
	SPEED_TIME1 = {
		100,
		500,
		1,
		2
	},
	SPEED_TIME2 = {
		100,
		500,
		1.15,
		2
	},
	SPEED_TIME3 = {
		100,
		400,
		1.3,
		2
	},
	SPEED_TIME4 = {
		100,
		400,
		1.45,
		2
	},
	SPEED_TIME5 = {
		100,
		300,
		1.6,
		2
	},
	SPEED_TIME6 = {
		100,
		300,
		1.75,
		2
	},
	SPEED_TIME7 = {
		100,
		200,
		1.9,
		2
	},
	EFFECT_SET_LIST_EX = {
		{
			"EffectSet_CSM_Benders_Nasod_DeadlyVenom_Gas",
			0.15,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"CSM_BENDERS_NASOD_DYING_FRONT"
		}
	}
}
CSM_BENDERS_NASOD_DYING_FRONT = {
	ANIM_SPEED = 1,
	ANIM_NAME = "Wait",
	DYING_SPEED = 1,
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
