INIT_SYSTEM = {
	UNIT_HEIGHT = 200,
	UNIT_SCALE = 0.8,
	UNIT_WIDTH = 200,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"NUI_DARK_PRIEST_ADD.tga",
		"NUI_DARK_PRIEST_BODY_A.tga",
		"NUI_DARK_PRIEST_BODY_B.tga",
		"NUI_DARK_PRIEST_BODY_C.tga",
		"NUI_DARK_PRIEST_BODY_C.tga",
		"Black_Circle01.dds",
		"Arme_Ring2.dds",
		"Condense_Light01.dds",
		"Condense_pulse01.dds",
		"Nasod_King_Laser03.dds",
		"Condense_Pulse02.dds",
		"Pa_Ran_SpaD_Smoke02.dds",
		"DarkCloud02.dds",
		"Steam_Bp.dds",
		"Dark_Light_spark.dds",
		"ran_StartB_light_P.dds",
		"Pet_unicorn_lightning_After.dds",
		"waldo_trock_specialAttackB_cry_waveLine.dds",
		"Circle_Dark05.tga",
		"SM_Circle_Dark01.tga",
		"SM_Circle_Dark02.tga",
		"SM_SP_ShockWave.tga"
	},
	READY_SOUND = {},
	READY_XSKIN_MESH = {
		"MagicAttack_SM_01.X",
		"Sprriggan_AirCurren_02.X",
		"SM_DarkMeteo_wind.x",
		"DummyAttackBox_50x50x50.X",
		"Dying_Ball.X",
		"SM_Dying_Light.X"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_DARK_PRIEST.x"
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
	MP_CHARGE_RATE = 1200,
	MP_CHANGE_RATE = 2,
	MAX_HP = 20000,
	RAGE_COUNT_MAX = 30,
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	HEAD_BONE_NAME = "Bip01_Head",
	RAGE_TIME_MAX = 5,
	DIE_FLY = 0,
	SHADOW_SIZE = 200,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	DRAW_SMALL_MP_BAR = FALSE,
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = FALSE
}
INIT_STATE = {
	{
		STATE_NAME = "DARK_PRIEST_WAIT_START",
		LUA_FRAME_MOVE_FUNC = "DARK_PRIEST_WAIT_START_FRAME_MOVE",
		LUA_STATE_START_FUNC = "DARK_PRIEST_WAIT_STATE_START"
	},
	{
		STATE_NAME = "DARK_PRIEST_WAIT"
	},
	{
		STATE_NAME = "DARK_PRIEST_WIN"
	},
	{
		STATE_NAME = "DARK_PRIEST_WALK"
	},
	{
		STATE_NAME = "DARK_PRIEST_MAGIC_ATTACK_A",
		LUA_FRAME_MOVE_FUNC = "DARK_PRIEST_MAGIC_ATTACK_A_FRAME_MOVE",
		STATE_COOL_TIME = 4
	},
	{
		STATE_NAME = "DARK_PRIEST_MAGIC_ATTACK_B",
		STATE_COOL_TIME = 20
	},
	{
		STATE_NAME = "DARK_PRIEST_SPECIAL_ATTACK_A",
		LUA_STATE_START_FUNC = "DARK_PRIEST_SPECIAL_ATTACK_A_STATE_START",
		STATE_COOL_TIME = 10
	},
	{
		STATE_NAME = "DARK_PRIEST_SPECIAL_ATTACK_B",
		STATE_COOL_TIME = 20
	},
	{
		STATE_NAME = "DARK_PRIEST_GRAP",
		LUA_FRAME_MOVE_FUNC = "DARK_PRIEST_GRAP_FRAME_MOVE",
		LUA_STATE_END_FUNC = "DARK_PRIEST_GRAP_END_STATE"
	},
	{
		STATE_NAME = "DARK_PRIEST_DAMAGE_FRONT",
		LUA_FRAME_MOVE_FUNC = "DARK_PRIEST_DAMAGE_FRONT_FRAME_MOVE"
	},
	{
		STATE_NAME = "DARK_PRIEST_DAMAGE_BACK",
		LUA_FRAME_MOVE_FUNC = "DARK_PRIEST_DAMAGE_BACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "DARK_PRIEST_DAMAGE_BIG_FRONT",
		LUA_FRAME_MOVE_FUNC = "DARK_PRIEST_DAMAGE_BIG_FRONT_FRAME_MOVE"
	},
	{
		STATE_NAME = "DARK_PRIEST_DAMAGE_BIG_BACK",
		LUA_FRAME_MOVE_FUNC = "DARK_PRIEST_DAMAGE_BIG_BACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "DARK_PRIEST_DYING_LAND_FRONT",
		LUA_STATE_START_FUNC = "DARK_PRIEST_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "DARK_PRIEST_DYING_LAND_BACK",
		LUA_STATE_START_FUNC = "DARK_PRIEST_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "DARK_PRIEST_DYING_SKY",
		LUA_STATE_START_FUNC = "DARK_PRIEST_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "DARK_PRIEST_DAMAGE"
	},
	DYING_SKY = "DARK_PRIEST_DYING_SKY",
	BIG_DAMAGE_LAND_BACK = "DARK_PRIEST_DAMAGE_BIG_BACK",
	SMALL_DAMAGE_AIR = "DARK_PRIEST_DAMAGE",
	FLY_DAMAGE_BACK = "DARK_PRIEST_DAMAGE_BIG_BACK",
	DOWN_DAMAGE_LAND_FRONT = "DARK_PRIEST_DAMAGE_BIG_FRONT",
	DOWN_DAMAGE_AIR = "DARK_PRIEST_DAMAGE",
	START_STATE = "DARK_PRIEST_WAIT_START",
	DOWN_DAMAGE_LAND_BACK = "DARK_PRIEST_DAMAGE_BIG_BACK",
	SMALL_DAMAGE_LAND_FRONT = "DARK_PRIEST_DAMAGE_FRONT",
	FLY_DAMAGE_FRONT = "DARK_PRIEST_DAMAGE_BIG_FRONT",
	REVENGE_ATTACK = "",
	WAIT_STATE = "DARK_PRIEST_WAIT",
	BIG_DAMAGE_LAND_FRONT = "DARK_PRIEST_DAMAGE_BIG_FRONT",
	SMALL_DAMAGE_LAND_BACK = "DARK_PRIEST_DAMAGE_BACK",
	BIG_DAMAGE_AIR = "DARK_PRIEST_DAMAGE",
	DYING_LAND_BACK = "DARK_PRIEST_DYING_LAND_BACK",
	UP_DAMAGE = "DARK_PRIEST_DAMAGE",
	DYING_LAND_FRONT = "DARK_PRIEST_DYING_LAND_FRONT"
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 900,
		TARGET_LOST_RANGE = 1000,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 40,
		TARGET_INTERVAL = 1,
		TARGET_RANGE = 900,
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
DARK_PRIEST_WAIT_START = {
	ANIM_NAME = "Event_Loop",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DARK_PRIEST_GRAP"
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
DARK_PRIEST_GRAP = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Event_Loop",
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DARK_PRIEST_WAIT",
			"CT_DARK_PRIEST_WAIT"
		}
	},
	CT_DARK_PRIEST_WAIT = {
		HAVE_TARGET = TRUE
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
	},
	TALK_BOX = {
		{
			RATE = 50,
			MESSAGE = STR_ID_27040
		},
		{
			RATE = 50,
			MESSAGE = STR_ID_27041
		}
	}
}
DARK_PRIEST_WIN = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "MagicAttackB",
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DARK_PRIEST_WAIT"
		}
	}
}

function CF_DARK_PRIEST_WIN(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_1:LiveUserUnitNum() == 0 then
		return true
	else
		return false
	end
end

DARK_PRIEST_WAIT = {
	SPEED_Y = 0,
	ANIM_NAME = "Wait",
	SPEED_X = 0,
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 2,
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
			"DARK_PRIEST_WIN",
			"CF_DARK_PRIEST_WIN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DARK_PRIEST_MAGIC_ATTACK_A",
			"CT_DARK_PRIEST_MAGIC_ATTACK_A"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DARK_PRIEST_MAGIC_ATTACK_B",
			"CT_DARK_PRIEST_MAGIC_ATTACK_B"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DARK_PRIEST_SPECIAL_ATTACK_A",
			"CT_DARK_PRIEST_SPECIAL_ATTACK_A"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DARK_PRIEST_SPECIAL_ATTACK_B",
			"CT_DARK_PRIEST_SPECIAL_ATTACK_B"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"DARK_PRIEST_WALK"
		}
	},
	CT_DARK_PRIEST_MAGIC_ATTACK_A = {
		RATE = 50,
		DISTANCE_TO_TARGET_NEAR = 500,
		EVENT_INTERVAL_ID = 0
	},
	CT_DARK_PRIEST_MAGIC_ATTACK_B = {
		RATE = 40,
		DISTANCE_TO_TARGET_NEAR = 800,
		EVENT_INTERVAL_ID = 0
	},
	CT_DARK_PRIEST_SPECIAL_ATTACK_A = {
		FLAG_FALSE = 0,
		DISTANCE_TO_TARGET_NEAR = 800,
		EVENT_INTERVAL_ID = 0,
		RATE = 40
	},
	CT_DARK_PRIEST_SPECIAL_ATTACK_B = {
		RATE = 40,
		DISTANCE_TO_TARGET_NEAR = 1200,
		EVENT_INTERVAL_ID = 0
	}
}
DARK_PRIEST_WALK = {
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
			"DARK_PRIEST_WIN",
			"CF_DARK_PRIEST_WIN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DARK_PRIEST_MAGIC_ATTACK_A",
			"CT_DARK_PRIEST_MAGIC_ATTACK_A"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DARK_PRIEST_MAGIC_ATTACK_B",
			"CT_DARK_PRIEST_MAGIC_ATTACK_B"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DARK_PRIEST_SPECIAL_ATTACK_A",
			"CT_DARK_PRIEST_SPECIAL_ATTACK_A"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DARK_PRIEST_SPECIAL_ATTACK_B",
			"CT_DARK_PRIEST_SPECIAL_ATTACK_B"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"DARK_PRIEST_WALK"
		}
	},
	CT_DARK_PRIEST_MAGIC_ATTACK_A = {
		RATE = 50,
		DISTANCE_TO_TARGET_NEAR = 500,
		EVENT_INTERVAL_ID = 0
	},
	CT_DARK_PRIEST_MAGIC_ATTACK_B = {
		RATE = 40,
		DISTANCE_TO_TARGET_NEAR = 800,
		EVENT_INTERVAL_ID = 0
	},
	CT_DARK_PRIEST_SPECIAL_ATTACK_A = {
		FLAG_FALSE = 0,
		DISTANCE_TO_TARGET_NEAR = 800,
		EVENT_INTERVAL_ID = 0,
		RATE = 40
	},
	CT_DARK_PRIEST_SPECIAL_ATTACK_B = {
		RATE = 40,
		DISTANCE_TO_TARGET_NEAR = 1200,
		EVENT_INTERVAL_ID = 0
	}
}
DARK_PRIEST_MAGIC_ATTACK_A = {
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "MagicAttackA",
	SPEED_X = 0,
	PASSIVE_SPEED_X = 0,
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
	EFFECT_SET_LIST = {
		"EffectSet_Dark_Priest_Magic_Attack_A",
		0
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DARK_PRIEST_WAIT"
		}
	}
}
DARK_PRIEST_MAGIC_ATTACK_B = {
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "MagicAttackB",
	SPEED_X = 0,
	PASSIVE_SPEED_X = 0,
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = TRUE,
	SUPER_ARMOR = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EFFECT_SET_LIST = {
		"EffectSet_Dark_Priest_Magic_AttackB",
		0
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DARK_PRIEST_WAIT"
		}
	}
}
DARK_PRIEST_SPECIAL_ATTACK_A = {
	ANIM_NAME = "SpecialAttackA",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = TRUE,
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EFFECT_SET_LIST = {
		"EffectSet_DARK_PRIEST_SpecialAttackA_Start",
		0
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DARK_PRIEST_WAIT"
		}
	}
}
DARK_PRIEST_SPECIAL_ATTACK_B = {
	ANIM_NAME = "SpecialAttackB",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	ALLOW_DIR_CHANGE = TRUE,
	VIEW_TARGET = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EFFECT_SET_LIST = {
		"EffectSet_DARK_PRIEST_SpecialAttackB",
		0
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DARK_PRIEST_WAIT"
		}
	}
}
DARK_PRIEST_DAMAGE_FRONT = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "DamageFront",
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DARK_PRIEST_WAIT"
		}
	}
}
DARK_PRIEST_DAMAGE_BACK = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "DamageBack",
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DARK_PRIEST_WAIT"
		}
	}
}
DARK_PRIEST_DAMAGE_BIG_FRONT = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "DamageBigFront",
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DARK_PRIEST_WAIT"
		}
	}
}
DARK_PRIEST_DAMAGE_BIG_BACK = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "DamageBigBack",
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DARK_PRIEST_WAIT"
		}
	}
}
DARK_PRIEST_DAMAGE = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "DamageBigFront",
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	NEVER_MOVE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DARK_PRIEST_WAIT"
		}
	}
}
DARK_PRIEST_DYING_LAND_FRONT = {
	ANIM_NAME = "Dying",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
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
DARK_PRIEST_DYING_LAND_BACK = {
	ANIM_NAME = "Dying",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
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
DARK_PRIEST_DYING_SKY = {
	ANIM_NAME = "Dying",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EFFECT_SET_LIST = {
		"EffectSet_Shadow_Master_Dying",
		0
	},
	TALK_BOX = {
		{
			RATE = 50,
			MESSAGE = STR_ID_27068
		},
		{
			RATE = 50,
			MESSAGE = STR_ID_27068
		}
	}
}

function DARK_PRIEST_MAGIC_ATTACK_A_FRAME_MOVE(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_2:AnimEventTimer_LUA(0.001) then
		local var_2_0 = arg_2_1:GetDamageEffect()

		if var_2_0 ~= nil then
			local var_2_1 = arg_2_2:GetLandPosition_LUA()
			local var_2_2 = arg_2_2:GetBonePos_LUA("Dummy01")

			var_2_0:CreateInstance_LUA(arg_2_2, "DAMAGE_EFFECT_MAGICATTACK_A_BLACKHALL", var_2_2, var_2_1.y)
		end
	end
end

function DARK_PRIEST_SPECIAL_ATTACK_A_STATE_START(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_2:GetPos()
	local var_3_1 = arg_3_1:GetNearestUserUnitInSpecificRange_LUA(var_3_0, 0, 800)

	if var_3_1 ~= nil then
		local var_3_2 = arg_3_1:GetEffectSet()

		if var_3_2 ~= nil then
			local var_3_3 = var_3_1:GetLandPosition_LUA()
			local var_3_4 = arg_3_2:GetRotateDegree()

			var_3_2:PlayEffectSetWithCustomPos_LUA("EffectSet_DARK_PRIEST_SpecialAttackA_Explosion", arg_3_2, var_3_3, var_3_4)
		end
	end
end

function DARK_PRIEST_DAMAGE_FRONT_FRAME_MOVE(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_2:AnimEventTimer_LUA(0.049) then
		local var_4_0 = arg_4_1:GetMinorParticle()

		if var_4_0 ~= nil then
			var_4_0:GameUnitCreateSequence_LUA(arg_4_2, "StepSmoke", arg_4_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
		end
	end
end

function DARK_PRIEST_DAMAGE_BACK_FRAME_MOVE(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_2:AnimEventTimer_LUA(0.096) then
		local var_5_0 = arg_5_1:GetMinorParticle()

		if var_5_0 ~= nil then
			var_5_0:GameUnitCreateSequence_LUA(arg_5_2, "StepSmoke", arg_5_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
		end
	end
end

function DARK_PRIEST_DAMAGE_BIG_FRONT_FRAME_MOVE(arg_6_0, arg_6_1, arg_6_2)
	if arg_6_2:AnimEventTimer_LUA(0.3) then
		local var_6_0 = arg_6_1:GetMinorParticle()

		if var_6_0 ~= nil then
			var_6_0:GameUnitCreateSequence_LUA(arg_6_2, "StepSmoke", arg_6_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(10, -1))
		end
	end
end

function DARK_PRIEST_DAMAGE_BIG_BACK_FRAME_MOVE(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_2:AnimEventTimer_LUA(0.132) then
		local var_7_0 = arg_7_1:GetMinorParticle()

		if var_7_0 ~= nil then
			var_7_0:GameUnitCreateSequence_LUA(arg_7_2, "StepSmoke", arg_7_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(10, -1))
		end
	end
end

function DARK_PRIEST_DYING_LAND_STATE_START(arg_8_0, arg_8_1, arg_8_2)
	local var_8_0 = arg_8_1:GetMinorParticle()

	if var_8_0 ~= nil then
		local var_8_1 = arg_8_2:GetPos()

		var_8_1.y = var_8_1.y + 100

		local var_8_2 = var_8_0:GameUnitCreateSequence_LUA(arg_8_2, "DieLight", var_8_1, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

		if var_8_2 ~= nil then
			var_8_2:SetLandPosition(arg_8_2:GetLandPosition_LUA().y)
			arg_8_2:SetDieSeq(var_8_2:GetHandle())
		end
	end

	arg_8_2:PlaySound_LUA("DieLight.ogg")
end

function DARK_PRIEST_GRAP_END_STATE(arg_9_0, arg_9_1, arg_9_2)
	for iter_9_0 = 0, 1 do
		local var_9_0 = arg_9_2:GetMajorParticle_LUA(iter_9_0)

		if var_9_0 ~= nil then
			var_9_0:SetAutoDie()
		end
	end

	local var_9_1 = arg_9_1:GetMajorXMeshPlayer()

	if var_9_1 ~= nil then
		var_9_1:DestroyInstance(arg_9_2:GetMajorMeshPlayerHandle(0))
		arg_9_2:ClearMajorMeshPlayer_LUA(0)
	end

	local var_9_2 = arg_9_2:GetNearestGUUser()

	if var_9_2 ~= nil then
		var_9_2:SetAnimSpeed_LUA(1)
	end
end

function DARK_PRIEST_WAIT_STATE_START(arg_10_0, arg_10_1, arg_10_2)
	arg_10_2:SetFlag_LUA(0, false)
end

function DARK_PRIEST_WAIT_START_FRAME_MOVE(arg_11_0, arg_11_1, arg_11_2)
	if arg_11_2:AnimTimer_LUA(0.1) then
		SetShadowLinkerToHellputt(arg_11_0, arg_11_1, arg_11_2)
	end
end

function DARK_PRIEST_GRAP_FRAME_MOVE(arg_12_0, arg_12_1, arg_12_2)
	if arg_12_2:AnimTimer_LUA(0.1) then
		SetShadowLinkerToHellputt(arg_12_0, arg_12_1, arg_12_2)
	end
end

function SetShadowLinkerToHellputt(arg_13_0, arg_13_1, arg_13_2)
	local var_13_0 = arg_13_2:GetFlag_LUA(0)
	local var_13_1 = arg_13_1:GetNearestNpcInSpecificRangeByNpcId_LUA(arg_13_2:GetPos(), NPC_UNIT_ID.NUI_HELLPUTT_DARK_ACTOR, 9999)

	if var_13_0 == false and var_13_1 ~= nil then
		arg_13_2:SetFlag_LUA(0, true)

		local var_13_2 = arg_13_1:GetMajorParticle()
		local var_13_3 = arg_13_2:GetBonePos_LUA("Bip01_R_Finger0")

		if var_13_2 ~= nil then
			local var_13_4 = var_13_2:GameUnitCreateSequence_LUA(arg_13_2, "Pa_SHADOW_LINKER_Smoke01", var_13_3, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

			if var_13_4 ~= nil then
				arg_13_2:SetMajorParticle_LUA(0, var_13_4:GetHandle())
			end
		end

		local var_13_5 = var_13_1:GetPos()

		var_13_5.y = var_13_5.y + 250

		if var_13_2 ~= nil then
			local var_13_6 = var_13_2:GameUnitCreateSequence_LUA(arg_13_2, "Pa_SHADOW_LINKER_Smoke01", var_13_5, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

			if var_13_6 ~= nil then
				arg_13_2:SetMajorParticle_LUA(1, var_13_6:GetHandle())
			end
		end

		local var_13_7 = arg_13_2:GetBonePos_LUA("Dummy01")
		local var_13_8 = arg_13_2:GetRotateDegree()
		local var_13_9 = arg_13_1:GetMajorXMeshPlayer()

		if var_13_9 ~= nil then
			local var_13_10 = var_13_9:CreateInstance_LUA("Mesh_SHADOW_LINKER_Line", var_13_7, var_13_8, var_13_8, 14)

			if var_13_10 ~= nil then
				if var_13_9:IsLiveInstance(var_13_10) == false then
					arg_13_2:ClearMajorMeshPlayer_LUA(0)
				else
					local var_13_11 = arg_13_2:GetBonePos_LUA("Bip01_R_Finger0")
					local var_13_12 = arg_13_1:GetDist_LUA(var_13_11, var_13_5)

					if var_13_12 <= 0 then
						var_13_12 = 1
					end

					local var_13_13 = var_13_12 / 280

					var_13_10:SetPos(var_13_11)

					var_13_5.x = var_13_5.x - var_13_11.x
					var_13_5.y = var_13_5.y - var_13_11.y
					var_13_5.z = var_13_5.z - var_13_11.z

					local var_13_14 = GetDirVecToDegree(var_13_5)

					var_13_10:SetRotateDegree(var_13_14)
					var_13_10:SetMoveAxisAngleDegree(var_13_14)
					var_13_10:SetScale_LUA(var_13_13, 1, 1)
				end
			end

			arg_13_2:SetMajorMeshPlayer_LUA(0, var_13_10)
		end
	end
end

function MovePos(arg_14_0, arg_14_1, arg_14_2)
	arg_14_0.x = arg_14_0.x + arg_14_2 * arg_14_1.x
	arg_14_0.y = arg_14_0.y + arg_14_2 * arg_14_1.y
	arg_14_0.z = arg_14_0.z + arg_14_2 * arg_14_1.z

	return arg_14_0
end
