INIT_SYSTEM = {
	UNIT_HEIGHT = 150,
	UNIT_SCALE = 1,
	UNIT_WIDTH = 240,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {},
	READY_SOUND = {
		"AncientPporu_Slash1.ogg",
		"AncientPporu_Slash2.ogg",
		"AncientPporu_Roar1.ogg",
		"AncientPporu_Scream1.ogg",
		"AncientPporu_Scream2.ogg",
		"AncientPporu_Scream3.ogg",
		"AncientPporu_BreathFireShot.ogg",
		"AncientPporu_Dash.ogg",
		"AncientPporu_Land.ogg",
		"AncientPporu_Hook.ogg",
		"AncientPporu_Walk.ogg",
		"AncientPporu_DeathRoar.ogg",
		"AncientPporu_HurtRoar2.ogg",
		"AncientPporu_BreathFireReady.ogg",
		"AncientPporu_EarthQuake.ogg",
		"AncientPporu_DashEnd.ogg"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_ANCIENT_PPORU.X"
}
INIT_PHYSIC = {
	RUN_SPEED = 600,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 2300,
	WALK_SPEED = 600,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 1500
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MP_CHANGE_RATE = 1,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	MP_CHARGE_RATE = 130,
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	HYPER_MODE_COUNT = 0,
	BOSS_GAGE_FACE_TEX_PIECE = "NUI_PPORU_ANCIENT",
	BOSS_GAGE_FACE_TEX = "DLG_BossState.tga",
	BOSS_NAME_TEX = "HQ_BOSS_NAME_ANCIENT_PPORU.dds",
	SHADOW_SIZE = 200,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	MAX_HP = 6000,
	MAX_HYPER_MODE_TIME = 30,
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = TRUE,
	DAMAGE_DOWN = FALSE,
	DIE_FLY = FALSE
}
INIT_STATE = {
	{
		STATE_NAME = "ANCIENT_PPORU_START_READY",
		LUA_STATE_START_FUNC = "ANCIENT_PPORU_START_READY_STATE_START"
	},
	{
		STATE_NAME = "ANCIENT_PPORU_START_HENIR"
	},
	{
		STATE_NAME = "ANCIENT_PPORU_START",
		LUA_STATE_START_FUNC = "ANCIENT_PPORU_START_STATE_START"
	},
	{
		STATE_NAME = "ANCIENT_PPORU_WAIT"
	},
	{
		STATE_NAME = "ANCIENT_PPORU_WALK",
		LUA_FRAME_MOVE_FUNC = "ANCIENT_PPORU_WALK_FRAME_MOVE",
		LUA_STATE_END_FUNC = "ANCIENT_PPORU_WALK_STATE_END"
	},
	{
		STATE_NAME = "ANCIENT_PPORU_JUMP_UP"
	},
	{
		STATE_NAME = "ANCIENT_PPORU_JUMP_DOWN",
		LUA_STATE_END_FUNC = "ANCIENT_PPORU_JUMP_DOWN_STATE_END"
	},
	{
		STATE_NAME = "ANCIENT_PPORU_JUMP_UP_DIR"
	},
	{
		STATE_NAME = "ANCIENT_PPORU_JUMP_DOWN_DIR",
		LUA_STATE_END_FUNC = "ANCIENT_PPORU_JUMP_DOWN_DIR_STATE_END"
	},
	{
		STATE_NAME = "ANCIENT_PPORU_JUMP_LANDING"
	},
	{
		STATE_NAME = "ANCIENT_PPORU_ATTACK_A_READY"
	},
	{
		STATE_NAME = "ANCIENT_PPORU_ATTACK_A"
	},
	{
		STATE_NAME = "ANCIENT_PPORU_ATTACK_B_READY",
		STATE_COOL_TIME = 8
	},
	{
		STATE_NAME = "ANCIENT_PPORU_ATTACK_B"
	},
	{
		STATE_NAME = "ANCIENT_PPORU_SPECIAL_ATTACK_READY",
		STATE_COOL_TIME = 30,
		LUA_FRAME_MOVE_FUNC = "ANCIENT_PPORU_SPECIAL_ATTACK_READY_FRAME_MOVE",
		LUA_STATE_END_FUNC = "ANCIENT_PPORU_SPECIAL_ATTACK_READY_STATE_END"
	},
	{
		STATE_NAME = "ANCIENT_PPORU_SPECIAL_ATTACK",
		LUA_FRAME_MOVE_FUNC = "ANCIENT_PPORU_SPECIAL_ATTACK_FRAME_MOVE",
		LUA_STATE_END_FUNC = "ANCIENT_PPORU_SPECIAL_ATTACK_STATE_END"
	},
	{
		STATE_NAME = "ANCIENT_PPORU_DAMAGE_SMALL_FRONT",
		LUA_FRAME_MOVE_FUNC = "ANCIENT_PPORU_DAMAGE_SMALL_FRONT_FRAME_MOVE",
		LUA_STATE_START_FUNC = "ANCIENT_PPORU_DAMAGE_STATE_START_FUNC"
	},
	{
		STATE_NAME = "ANCIENT_PPORU_DAMAGE_SMALL_BACK",
		LUA_FRAME_MOVE_FUNC = "ANCIENT_PPORU_DAMAGE_SMALL_BACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "ANCIENT_PPORU_DAMAGE_AIR_FLY_FRONT",
		LUA_STATE_START_FUNC = "ANCIENT_PPORU_DAMAGE_STATE_START_FUNC"
	},
	{
		STATE_NAME = "ANCIENT_PPORU_DAMAGE_AIR_FLY_BACK"
	},
	{
		STATE_NAME = "ANCIENT_PPORU_DAMAGE_AIR"
	},
	{
		STATE_NAME = "ANCIENT_PPORU_DAMAGE_UP"
	},
	{
		STATE_NAME = "ANCIENT_PPORU_DYING_LAND_FRONT",
		LUA_FRAME_MOVE_FUNC = "ANCIENT_PPORU_DYING_LAND_FRONT_FRAME_MOVE",
		LUA_STATE_START_FUNC = "ANCIENT_PPORU_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "ANCIENT_PPORU_DYING_LAND_BACK",
		LUA_FRAME_MOVE_FUNC = "ANCIENT_PPORU_DYING_LAND_BACK_FRAME_MOVE",
		LUA_STATE_START_FUNC = "ANCIENT_PPORU_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "ANCIENT_PPORU_DYING_SKY",
		LUA_STATE_START_FUNC = "ANCIENT_PPORU_DYING_LAND_STATE_START"
	},
	START_STATE = "ANCIENT_PPORU_START_READY",
	BIG_DAMAGE_LAND_BACK = "ANCIENT_PPORU_DAMAGE_SMALL_BACK",
	SMALL_DAMAGE_AIR = "ANCIENT_PPORU_DAMAGE_AIR",
	FLY_DAMAGE_BACK = "ANCIENT_PPORU_DAMAGE_SMALL_BACK",
	DAMAGE_REVENGE = "ANCIENT_PPORU_DAMAGE_SMALL_FRONT",
	DOWN_DAMAGE_LAND_FRONT = "ANCIENT_PPORU_DAMAGE_SMALL_FRONT",
	DOWN_DAMAGE_LAND_BACK = "ANCIENT_PPORU_DAMAGE_SMALL_BACK",
	DYING_SKY = "ANCIENT_PPORU_DYING_SKY",
	DOWN_DAMAGE_AIR = "ANCIENT_PPORU_DAMAGE_AIR",
	SMALL_DAMAGE_LAND_FRONT = "ANCIENT_PPORU_DAMAGE_SMALL_FRONT",
	FLY_DAMAGE_FRONT = "ANCIENT_PPORU_DAMAGE_SMALL_FRONT",
	REVENGE_ATTACK = "ANCIENT_PPORU_WAIT",
	WAIT_STATE = "ANCIENT_PPORU_WAIT",
	BIG_DAMAGE_LAND_FRONT = "ANCIENT_PPORU_DAMAGE_SMALL_FRONT",
	SMALL_DAMAGE_LAND_BACK = "ANCIENT_PPORU_DAMAGE_SMALL_BACK",
	BIG_DAMAGE_AIR = "ANCIENT_PPORU_DAMAGE_AIR",
	DYING_LAND_BACK = "ANCIENT_PPORU_DYING_LAND_BACK",
	UP_DAMAGE = "ANCIENT_PPORU_DAMAGE_UP",
	DYING_LAND_FRONT = "ANCIENT_PPORU_DYING_LAND_FRONT",
	DAMAGE_EXTRA_STATES = {
		"ANCIENT_PPORU_JUMP_DOWN",
		"ANCIENT_PPORU_JUMP_LANDING"
	}
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 2000,
		TARGET_LOST_RANGE = 2500,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 100,
		TARGET_INTERVAL = 1,
		TARGET_RANGE = 2200,
		ATTACK_TARGET_RATE = 100,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_LOW_HP_FIRST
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
		PATROL_RANGE = 500,
		PATROL_BEGIN_RATE = 50,
		ONLY_THIS_LINE_GROUP = TRUE
	}
}
ANCIENT_PPORU_START_READY = {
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

function ANCIENT_PPORU_START_READY_STATE_START(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_1:GetDungeonType() == DUNGEON_TYPE.DT_HENIR then
		arg_1_2:StateChange_LUA("ANCIENT_PPORU_START_HENIR")
	else
		arg_1_2:SetShowGage(false)
		arg_1_2:SetShow(false)
	end

	arg_1_2:SetTimerRestart(0)
end

ANCIENT_PPORU_START_HENIR = {
	ANIM_NAME = "WaitStart",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.642,
		"AncientPporu_Hook.ogg"
	},
	SOUND_PLAY1 = {
		1.312,
		"AncientPporu_Hook.ogg"
	},
	SOUND_PLAY2 = {
		2.312,
		"AncientPporu_Scream3.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ANCIENT_PPORU_WAIT"
		}
	}
}
ANCIENT_PPORU_START = {
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.642,
		"AncientPporu_Hook.ogg"
	},
	SOUND_PLAY1 = {
		1.312,
		"AncientPporu_Hook.ogg"
	},
	SOUND_PLAY2 = {
		2.312,
		"AncientPporu_Scream3.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ANCIENT_PPORU_WAIT"
		}
	}
}

function ANCIENT_PPORU_START_STATE_START(arg_2_0, arg_2_1, arg_2_2)
	arg_2_2:SetShowGage(true)
	arg_2_2:SetShow(true)
end

ANCIENT_PPORU_WAIT = {
	EVENT_INTERVAL_TIME0 = 0.03,
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"ANCIENT_PPORU_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"ANCIENT_PPORU_ATTACK_A_READY",
			"CT_ANCIENT_PPORU_ATTACK_A_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"ANCIENT_PPORU_ATTACK_B_READY",
			"CT_ANCIENT_PPORU_ATTACK_B_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"ANCIENT_PPORU_SPECIAL_ATTACK_READY",
			"CT_ANCIENT_PPORU_SPECIAL_ATTACK_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"ANCIENT_PPORU_WALK"
		}
	},
	CT_ANCIENT_PPORU_ATTACK_A_READY = {
		RATE = 30,
		DISTANCE_TO_TARGET_NEAR = 500,
		EVENT_INTERVAL_ID = 0
	},
	CT_ANCIENT_PPORU_ATTACK_B_READY = {
		MY_HP_LESS_THAN_PERCENT = 70,
		DISTANCE_TO_TARGET_NEAR = 800,
		EVENT_INTERVAL_ID = 0,
		RATE = 20
	},
	CT_ANCIENT_PPORU_SPECIAL_ATTACK_READY = {
		MY_HP_LESS_THAN_PERCENT = 40,
		DISTANCE_TO_TARGET_NEAR = 1000,
		EVENT_INTERVAL_ID = 0,
		RATE = 30
	}
}
ANCIENT_PPORU_WALK = {
	EVENT_INTERVAL_TIME0 = 0.03,
	ANIM_NAME = "Walk",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED * 0.7,
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"ANCIENT_PPORU_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"ANCIENT_PPORU_ATTACK_A_READY",
			"CT_ANCIENT_PPORU_ATTACK_A_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"ANCIENT_PPORU_ATTACK_B_READY",
			"CT_ANCIENT_PPORU_ATTACK_B_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"ANCIENT_PPORU_SPECIAL_ATTACK_READY",
			"CT_ANCIENT_PPORU_SPECIAL_ATTACK_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"ANCIENT_PPORU_WAIT"
		}
	},
	CT_ANCIENT_PPORU_ATTACK_A_READY = {
		RATE = 30,
		DISTANCE_TO_TARGET_NEAR = 500,
		EVENT_INTERVAL_ID = 0
	},
	CT_ANCIENT_PPORU_ATTACK_B_READY = {
		MY_HP_LESS_THAN_PERCENT = 70,
		DISTANCE_TO_TARGET_NEAR = 800,
		EVENT_INTERVAL_ID = 0,
		RATE = 20
	},
	CT_ANCIENT_PPORU_SPECIAL_ATTACK_READY = {
		MY_HP_LESS_THAN_PERCENT = 40,
		DISTANCE_TO_TARGET_NEAR = 1000,
		EVENT_INTERVAL_ID = 0,
		RATE = 30
	},
	TALK_BOX = {
		{
			RATE = 8,
			MESSAGE = STR_ID_1478
		}
	}
}
ANCIENT_PPORU_ATTACK_A_READY = {
	ANIM_NAME = "AttackA_Ready",
	APPLY_ANIM_MOVE = FALSE,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"ANCIENT_PPORU_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ANCIENT_PPORU_ATTACK_A"
		}
	}
}
ANCIENT_PPORU_ATTACK_A = {
	ANIM_NAME = "AttackA_Fire",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.13,
		"AncientPporu_Slash1.ogg"
	},
	SOUND_PLAY1 = {
		0.12,
		"AncientPporu_Scream1.ogg"
	},
	SOUND_PLAY2 = {
		1.27,
		"AncientPporu_Slash2.ogg"
	},
	SOUND_PLAY3 = {
		1.25,
		"AncientPporu_Scream1_2.ogg"
	},
	EFFECT_SET_LIST = {
		"EffectSet_ANCIENT_PPORU_ATTACK_A",
		0
	},
	DELETE_EFFECT_SET_ON_STATE_END = TRUE,
	DELETE_EFFECT_SET_ON_DAMAGE_REACT = TRUE,
	DELETE_EFFECT_SET_ON_DIE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"ANCIENT_PPORU_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ANCIENT_PPORU_WAIT"
		}
	},
	TALK_BOX = {
		{
			RATE = 8,
			MESSAGE = STR_ID_1479
		},
		{
			RATE = 8,
			MESSAGE = STR_ID_1480
		}
	}
}
ANCIENT_PPORU_ATTACK_B_READY = {
	ANIM_NAME = "DashAttackReady",
	APPLY_ANIM_MOVE = FALSE,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = TRUE,
	SUPER_ARMOR = TRUE,
	SOUND_PLAY0 = {
		0.642,
		"AncientPporu_Hook.ogg"
	},
	SOUND_PLAY1 = {
		1.312,
		"AncientPporu_Hook.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"ANCIENT_PPORU_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ANCIENT_PPORU_ATTACK_B"
		}
	}
}
ANCIENT_PPORU_ATTACK_B = {
	ANIM_NAME = "DashAttack",
	SPEED_X = 3000,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = TRUE,
	SOUND_PLAY0 = {
		0.072,
		"AncientPporu_Dash.ogg"
	},
	SOUND_PLAY1 = {
		0.089,
		"AncientPporu_Scream2.ogg"
	},
	SOUND_PLAY2 = {
		0.297,
		"AncientPporu_DashEnd.ogg"
	},
	EFFECT_SET_LIST = {
		"EffectSet_ANCIENT_PPORU_ATTACK_B",
		0
	},
	DELETE_EFFECT_SET_ON_STATE_END = TRUE,
	DELETE_EFFECT_SET_ON_DAMAGE_REACT = TRUE,
	DELETE_EFFECT_SET_ON_DIE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"ANCIENT_PPORU_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ANCIENT_PPORU_WAIT"
		}
	},
	TALK_BOX = {
		{
			RATE = 8,
			MESSAGE = STR_ID_1481
		},
		{
			RATE = 8,
			MESSAGE = STR_ID_1482
		}
	}
}
ANCIENT_PPORU_SPECIAL_ATTACK_READY = {
	ANIM_NAME = "SpecialAttackA_Ready",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	VIEW_TARGET = TRUE,
	SUPER_ARMOR = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		1.4,
		"AncientPporu_BreathFireReady.ogg"
	},
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		DANGER = TRUE,
		ALARM_MESSAGE = STR_ID_15072,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"ANCIENT_PPORU_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ANCIENT_PPORU_SPECIAL_ATTACK"
		}
	}
}

function MovePos(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.x = arg_3_0.x + arg_3_2 * arg_3_1.x
	arg_3_0.y = arg_3_0.y + arg_3_2 * arg_3_1.y
	arg_3_0.z = arg_3_0.z + arg_3_2 * arg_3_1.z

	return arg_3_0
end

function ANCIENT_PPORU_SPECIAL_ATTACK_READY_FRAME_MOVE(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_2:AnimEventTimer_LUA(1) then
		pMajorParticle = arg_4_1:GetMajorParticle()
		vBonePos = arg_4_2:GetBonePos_LUA("FX_Breath")
		bIsRight = arg_4_2:GetIsRight()
		pParticle0 = nil

		if bIsRight == true then
			pParticle0 = pMajorParticle:GameUnitCreateSequence_LUA(arg_4_2, "Acient_Pporu_Breath_Fire05", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
		else
			pParticle0 = pMajorParticle:GameUnitCreateSequence_LUA(arg_4_2, "Acient_Pporu_Breath_Fire05_2", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
		end

		arg_4_2:SetMajorParticle_LUA(2, pParticle0:GetHandle())
	end

	if arg_4_2:AnimEventTimer_LUA(1) then
		pMajorParticle = arg_4_1:GetMajorParticle()
		vBonePos = arg_4_2:GetBonePos_LUA("FX_Breath")
		pTempParticle = pMajorParticle:GameUnitCreateSequence_LUA(arg_4_2, "Acient_Pporu_Breath_Fire03", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		arg_4_2:SetMajorParticle_LUA(0, pTempParticle:GetHandle())
	end

	if arg_4_2:AnimEventTimer_LUA(1) then
		pMajorParticle = arg_4_1:GetMajorParticle()
		vBonePos = arg_4_2:GetBonePos_LUA("FX_Breath")
		pTempParticle = pMajorParticle:GameUnitCreateSequence_LUA(arg_4_2, "Acient_Pporu_Breath_Fire04", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		arg_4_2:SetMajorParticle_LUA(1, pTempParticle:GetHandle())
	end

	breathParticle0 = arg_4_2:GetMajorParticle_LUA(0)

	if breathParticle0 ~= nil then
		pMajorParticle = arg_4_1:GetMajorParticle()

		if pMajorParticle:IsLiveInstance(breathParticle0) == true then
			vPos = arg_4_2:GetBonePos_LUA("FX_Breath")

			breathParticle0:SetPosition(vPos)
		end
	end

	breathParticle1 = arg_4_2:GetMajorParticle_LUA(1)

	if breathParticle1 ~= nil then
		pMajorParticle = arg_4_1:GetMajorParticle()

		if pMajorParticle:IsLiveInstance(breathParticle1) == true then
			vPos = arg_4_2:GetBonePos_LUA("FX_Breath")

			breathParticle1:SetPosition(vPos)
		end
	end

	breathParticle4 = arg_4_2:GetMajorParticle_LUA(2)

	if breathParticle4 ~= nil then
		pMajorParticle = arg_4_1:GetMajorParticle()

		if pMajorParticle:IsLiveInstance(breathParticle4) == true then
			vPos = arg_4_2:GetBonePos_LUA("FX_Breath")
			vRotateDegree = arg_4_2:GetRotateDegree()

			breathParticle4:SetPosition(vPos)
			breathParticle4:SetBlackHolePosition(vPos)
		end
	end
end

function ANCIENT_PPORU_SPECIAL_ATTACK_READY_STATE_END(arg_5_0, arg_5_1, arg_5_2)
	arg_5_2:ClearMajorParticle_LUA(0)
	arg_5_2:ClearMajorParticle_LUA(1)
	arg_5_2:ClearMajorParticle_LUA(2)
end

ANCIENT_PPORU_SPECIAL_ATTACK = {
	ANIM_NAME = "SpecialAttackA_Fire",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SPEED_TIME0 = {
		-400,
		-1,
		0.129,
		1
	},
	SPEED_TIME1 = {
		0,
		-1,
		1.15,
		1
	},
	EFFECT_SET_LIST = {
		"EffectSet_ANCIENT_PPORU_SPECIAL_ATTACK",
		0
	},
	DELETE_EFFECT_SET_ON_STATE_END = TRUE,
	DELETE_EFFECT_SET_ON_DAMAGE_REACT = TRUE,
	DELETE_EFFECT_SET_ON_DIE = TRUE,
	SUPER_ARMOR = TRUE,
	SOUND_PLAY0 = {
		1.367,
		"AncientPporu_Roar1.ogg"
	},
	SOUND_PLAY1 = {
		3.392,
		"AncientPporu_Scream2.ogg"
	},
	SOUND_PLAY2 = {
		3.393,
		"AncientPporu_BreathFireShot.ogg"
	},
	SOUND_PLAY3 = {
		3.399,
		"AncientPporu_EarthQuake.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"ANCIENT_PPORU_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ANCIENT_PPORU_WAIT"
		}
	}
}

function ANCIENT_PPORU_SPECIAL_ATTACK_FRAME_MOVE(arg_6_0, arg_6_1, arg_6_2)
	if arg_6_2:AnimEventTimer_LUA(0.8) then
		pMajorParticle = arg_6_1:GetMajorParticle()
		vBonePos = arg_6_2:GetBonePos_LUA("FX_Breath")
		bIsRight = arg_6_2:GetIsRight()
		pParticle0 = nil

		if bIsRight == true then
			pParticle0 = pMajorParticle:GameUnitCreateSequence_LUA(arg_6_2, "Acient_Pporu_Breath_Fire05", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
		else
			pParticle0 = pMajorParticle:GameUnitCreateSequence_LUA(arg_6_2, "Acient_Pporu_Breath_Fire05_2", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
		end

		arg_6_2:SetMajorParticle_LUA(4, pParticle0:GetHandle())
	end

	if arg_6_2:AnimEventTimer_LUA(0.8) then
		pMajorParticle = arg_6_1:GetMajorParticle()
		vBonePos = arg_6_2:GetBonePos_LUA("FX_Breath")
		pTempParticle = pMajorParticle:GameUnitCreateSequence_LUA(arg_6_2, "Acient_Pporu_Breath_Fire03", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		arg_6_2:SetMajorParticle_LUA(0, pTempParticle:GetHandle())
	end

	if arg_6_2:AnimEventTimer_LUA(0.8) then
		pMajorParticle = arg_6_1:GetMajorParticle()
		vBonePos = arg_6_2:GetBonePos_LUA("FX_Breath")
		pTempParticle = pMajorParticle:GameUnitCreateSequence_LUA(arg_6_2, "Acient_Pporu_Breath_Fire04", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		arg_6_2:SetMajorParticle_LUA(1, pTempParticle:GetHandle())
	end

	if arg_6_2:AnimEventTimer_LUA(0.129) then
		pMajorParticle = arg_6_1:GetMajorParticle()
		vBonePos = arg_6_2:GetBonePos_LUA("FX_Breath")
		pTempParticle = pMajorParticle:GameUnitCreateSequence_LUA(arg_6_2, "Acient_Pporu_Breath_Fire06", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		arg_6_2:SetMajorParticle_LUA(2, pTempParticle:GetHandle())
	end

	if arg_6_2:AnimEventTimer_LUA(0.129) then
		pMajorParticle = arg_6_1:GetMajorParticle()
		vBonePos = arg_6_2:GetBonePos_LUA("FX_Breath")
		pTempParticle = pMajorParticle:GameUnitCreateSequence_LUA(arg_6_2, "Acient_Pporu_Breath_Fire01", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		arg_6_2:SetMajorParticle_LUA(3, pTempParticle:GetHandle())
	end

	breathParticle0 = arg_6_2:GetMajorParticle_LUA(0)

	if breathParticle0 ~= nil then
		pMajorParticle = arg_6_1:GetMajorParticle()

		if pMajorParticle:IsLiveInstance(breathParticle0) == true then
			vPos = arg_6_2:GetBonePos_LUA("FX_Breath")

			breathParticle0:SetPosition(vPos)
		end
	end

	breathParticle1 = arg_6_2:GetMajorParticle_LUA(1)

	if breathParticle1 ~= nil then
		pMajorParticle = arg_6_1:GetMajorParticle()

		if pMajorParticle:IsLiveInstance(breathParticle1) == true then
			vPos = arg_6_2:GetBonePos_LUA("FX_Breath")

			breathParticle1:SetPosition(vPos)
		end
	end

	breathParticle2 = arg_6_2:GetMajorParticle_LUA(2)

	if breathParticle2 ~= nil then
		pMajorParticle = arg_6_1:GetMajorParticle()

		if pMajorParticle:IsLiveInstance(breathParticle2) == true then
			vPos = arg_6_2:GetBonePos_LUA("FX_Breath")

			breathParticle2:SetPosition(vPos)
		end
	end

	breathParticle3 = arg_6_2:GetMajorParticle_LUA(3)

	if breathParticle3 ~= nil then
		pMajorParticle = arg_6_1:GetMajorParticle()

		if pMajorParticle:IsLiveInstance(breathParticle3) == true then
			vPos = arg_6_2:GetBonePos_LUA("FX_Breath")
			vRotateDegree = arg_6_2:GetRotateDegree()

			breathParticle3:SetPosition(vPos)
			breathParticle3:SetAddRotate(vRotateDegree)
			breathParticle3:SetAxisAngle(vRotateDegree)
		end
	end

	breathParticle4 = arg_6_2:GetMajorParticle_LUA(4)

	if breathParticle4 ~= nil then
		pMajorParticle = arg_6_1:GetMajorParticle()

		if pMajorParticle:IsLiveInstance(breathParticle4) == true then
			vPos = arg_6_2:GetBonePos_LUA("FX_Breath")
			vRotateDegree = arg_6_2:GetRotateDegree()

			breathParticle4:SetPosition(vPos)
			breathParticle4:SetBlackHolePosition(vPos)
		end
	end
end

function ANCIENT_PPORU_SPECIAL_ATTACK_STATE_END(arg_7_0, arg_7_1, arg_7_2)
	arg_7_2:ClearMajorParticle_LUA(0)
	arg_7_2:ClearMajorParticle_LUA(1)
	arg_7_2:ClearMajorParticle_LUA(2)
	arg_7_2:ClearMajorParticle_LUA(3)
	arg_7_2:ClearMajorParticle_LUA(4)
end

ANCIENT_PPORU_JUMP_UP = {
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
			"ANCIENT_PPORU_JUMP_DOWN"
		}
	}
}
ANCIENT_PPORU_JUMP_DOWN = {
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
			"ANCIENT_PPORU_JUMP_LANDING"
		}
	}
}
ANCIENT_PPORU_JUMP_UP_DIR = {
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
			"ANCIENT_PPORU_JUMP_DOWN_DIR"
		}
	}
}
ANCIENT_PPORU_JUMP_DOWN_DIR = {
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
			"ANCIENT_PPORU_JUMP_LANDING"
		}
	}
}
ANCIENT_PPORU_JUMP_LANDING = {
	ANIM_NAME = "JumpDownLanding",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.091,
		"AncientPporu_Land.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"ANCIENT_PPORU_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ANCIENT_PPORU_WAIT"
		}
	}
}
ANCIENT_PPORU_DAMAGE_SMALL_FRONT = {
	ANIM_NAME = "DamageFront",
	EVENT_INTERVAL_TIME0 = 0.03,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.1,
		"AncientPporu_HurtRoar2.ogg",
		30
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ANCIENT_PPORU_WAIT"
		}
	},
	TALK_BOX = {
		{
			RATE = 2,
			MESSAGE = STR_ID_1484
		},
		{
			RATE = 2,
			MESSAGE = STR_ID_1485
		}
	}
}

function ANCIENT_PPORU_DAMAGE_STATE_START_FUNC(arg_8_0, arg_8_1, arg_8_2)
	if arg_8_1:IsHost() == true then
		local var_8_0 = 1
		local var_8_1 = 10
		local var_8_2 = var_8_1 + 5
		local var_8_3 = 500
		local var_8_4 = 0.7
		local var_8_5 = 0.4
		local var_8_6 = arg_8_2:GetNowHP() / arg_8_2:GetMaxHP()
		local var_8_7 = arg_8_2:GetNearestUserPos()
		local var_8_8 = arg_8_2:GetDistanceFrom(var_8_7)
		local var_8_9 = math.random(1, 100)

		if var_8_8 <= var_8_3 and var_8_0 < arg_8_2:GetTimerElapsedTime(1) then
			if var_8_9 < var_8_1 then
				if var_8_6 <= var_8_4 then
					arg_8_2:StateChange_LUA("ANCIENT_PPORU_ATTACK_B_READY", true)
				end
			elseif var_8_9 < var_8_2 and var_8_6 <= var_8_5 then
				arg_8_2:StateChange_LUA("ANCIENT_PPORU_SPECIAL_ATTACK_READY", true)
			end

			arg_8_2:SetTimerRestart(1)
		end
	end
end

ANCIENT_PPORU_DAMAGE_SMALL_BACK = {
	ANIM_NAME = "DamageBack",
	EVENT_INTERVAL_TIME0 = 0.03,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.1,
		"AncientPporu_HurtRoar2.ogg",
		30
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ANCIENT_PPORU_WAIT"
		}
	}
}
ANCIENT_PPORU_DAMAGE_AIR_FLY_FRONT = {
	ANIM_NAME = "DamegeAirFlyFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ANCIENT_PPORU_JUMP_DOWN"
		}
	}
}
ANCIENT_PPORU_DAMAGE_AIR_FLY_BACK = {
	ANIM_NAME = "DamegeAirFlyBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ANCIENT_PPORU_JUMP_DOWN"
		}
	}
}
ANCIENT_PPORU_DAMAGE_UP = {
	ANIM_NAME = "DamegeBack",
	PASSIVE_SPEED_Y = -1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SPEED_Y = INIT_PHYSIC.JUMP_SPEED * 0.3,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ANCIENT_PPORU_WAIT"
		}
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1484
		},
		{
			RATE = 10,
			MESSAGE = STR_ID_1485
		}
	}
}
ANCIENT_PPORU_DAMAGE_AIR = {
	ANIM_NAME = "DamageAirSmall",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"ANCIENT_PPORU_WAIT"
		}
	}
}
ANCIENT_PPORU_DYING_LAND_FRONT = {
	ANIM_NAME = "DamageDownFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		2.032,
		"Down3.ogg"
	},
	SOUND_PLAY1 = {
		0.56,
		"AncientPporu_DeathRoar.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
ANCIENT_PPORU_DYING_LAND_BACK = {
	ANIM_NAME = "DamageDownBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		2.029,
		"Down3.ogg"
	},
	SOUND_PLAY1 = {
		0.56,
		"AncientPporu_DeathRoar.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
ANCIENT_PPORU_DYING_SKY = {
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
	SOUND_PLAY0 = {
		0.058,
		"Down3.ogg"
	},
	SOUND_PLAY1 = {
		0.001,
		"AncientPporu_DeathRoar.ogg"
	},
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function ANCIENT_PPORU_WALK_FRAME_MOVE(arg_9_0, arg_9_1, arg_9_2)
	if arg_9_2:AnimTimer_LUA(0.123) then
		arg_9_2:PlaySound_LUA("AncientPporu_Walk.ogg")
	end

	if arg_9_2:AnimTimer_LUA(0.857) then
		arg_9_2:PlaySound_LUA("AncientPporu_Walk.ogg")
	end
end

function ANCIENT_PPORU_WALK_STATE_END(arg_10_0, arg_10_1, arg_10_2)
	pMinorParticle = arg_10_1:GetMinorParticle()

	pMinorParticle:GameUnitCreateSequence_LUA(arg_10_2, "StepSmoke", arg_10_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

function ANCIENT_PPORU_JUMP_DOWN_STATE_END(arg_11_0, arg_11_1, arg_11_2)
	pMinorParticle = arg_11_1:GetMinorParticle()

	pMinorParticle:GameUnitCreateSequence_LUA(arg_11_2, "StepSmoke", arg_11_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

function ANCIENT_PPORU_JUMP_DOWN_DIR_STATE_END(arg_12_0, arg_12_1, arg_12_2)
	pMinorParticle = arg_12_1:GetMinorParticle()

	pMinorParticle:GameUnitCreateSequence_LUA(arg_12_2, "StepSmoke", arg_12_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

function ANCIENT_PPORU_DAMAGE_SMALL_FRONT_FRAME_MOVE(arg_13_0, arg_13_1, arg_13_2)
	if arg_13_2:AnimEventTimer_LUA(0.047) then
		pMinorParticle = arg_13_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_13_2, "StepSmoke", arg_13_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

function ANCIENT_PPORU_DAMAGE_SMALL_BACK_FRAME_MOVE(arg_14_0, arg_14_1, arg_14_2)
	if arg_14_2:AnimEventTimer_LUA(0.047) then
		pMinorParticle = arg_14_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_14_2, "StepSmoke", arg_14_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

function ANCIENT_PPORU_DYING_LAND_STATE_START(arg_15_0, arg_15_1, arg_15_2)
	pos = arg_15_2:GetPos()
	pos.y = pos.y + 100
	GetMinorParticle = arg_15_1:GetMinorParticle()
	pSeq = GetMinorParticle:GameUnitCreateSequence_LUA(arg_15_2, "DieLight", pos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

	if pSeq ~= nil then
		pSeq:SetLandPosition(arg_15_2:GetLandPosition_LUA().y)
		arg_15_2:SetDieSeq(pSeq:GetHandle())
	end

	arg_15_2:PlaySound_LUA("DieLight.ogg")
end

function ANCIENT_PPORU_DYING_LAND_FRONT_FRAME_MOVE(arg_16_0, arg_16_1, arg_16_2)
	if arg_16_2:AnimEventTimer_LUA(2.14) then
		arg_16_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(20, 1)
	end
end

function ANCIENT_PPORU_DYING_LAND_BACK_FRAME_MOVE(arg_17_0, arg_17_1, arg_17_2)
	if arg_17_2:AnimEventTimer_LUA(2.08) then
		arg_17_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(20, 1)
	end
end
