INIT_SYSTEM = {
	UNIT_WIDTH = 600 * GATE_OF_DARKNESS_NPC_SCALE.GOD_NS_BOSS / 100,
	UNIT_HEIGHT = 500 * GATE_OF_DARKNESS_NPC_SCALE.GOD_NS_BOSS / 100,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0,
	UNIT_SCALE = 1.5 * GATE_OF_DARKNESS_NPC_SCALE.GOD_NS_BOSS / 100
}
INIT_DEVICE = {
	READY_TEXTURE = {},
	READY_SOUND = {
		"Summon_Boss_AttackA.ogg",
		"Summon_Boss_AttackA2.ogg",
		"Summon_Boss_AttackACombo1.ogg",
		"Summon_Boss_AttackAComboA2.ogg",
		"Summon_Boss_SpecialAttackA.ogg",
		"Summon_Boss_SpecialAttackA2.ogg",
		"Summon_Boss_Earthquake1.ogg",
		"Summon_Boss_DamageDownFront.ogg",
		"Summon_Boss_Dying.ogg",
		"Summon_Boss_Damage.ogg"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_God_Guardian_Summon_Boss_C.x"
}
INIT_PHYSIC = {
	RUN_SPEED = 600,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 900,
	WALK_SPEED = 175,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 1500
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	DIE_FLY = 0,
	MP_CHANGE_RATE = 1,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	BOSS_GAGE_FACE_TEX = "DLG_BossState.tga",
	BOSS_GAGE_FACE_TEX_PIECE = "DARK_VERUDE_3",
	SET_NUM_OF_GAGE = 10,
	BOSS_NAME_TEX = "HQ_BOSS_NAME_SUMMON_BOSS.dds",
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	SHADOW_SIZE = 200,
	HYPER_MODE_COUNT = 0,
	SMALL_HP_BAR_RED = "Small_HP_bar_Yellow.TGA",
	MP_CHARGE_RATE = 130,
	MAX_HYPER_MODE_TIME = 30,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Yellow.TGA",
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = TRUE,
	SET_HAS_BOSS_GAGE = TRUE,
	SET_RENDER_NAME_COLOR = {
		COLOR_G = 0.5,
		OUTLINE_COLOR_R = 0,
		OUTLINE_COLOR_G = 0,
		OUTLINE_COLOR_A = 1,
		COLOR_A = 1,
		OUTLINE_COLOR_B = 0,
		COLOR_B = 0.5,
		COLOR_R = 1
	},
	WEAPON0 = {
		WEAPON_FILE_NAME = "Summon_Boss_Acc_R_Hand.X",
		WEAPON_BONE_NAME = "Bip01_R_Hand",
		ALPHA_OBJECT = TRUE,
		Z_ENABLE_FOR_THIS_WEAPON = TRUE
	},
	WEAPON1 = {
		WEAPON_FILE_NAME = "Summon_Boss_Acc_L_Hand.X",
		WEAPON_BONE_NAME = "Bip01_L_Hand",
		ALPHA_OBJECT = TRUE,
		Z_ENABLE_FOR_THIS_WEAPON = TRUE
	},
	WEAPON2 = {
		WEAPON_FILE_NAME = "Summon_Boss_Acc_Head.X",
		WEAPON_BONE_NAME = "Bip01_Head",
		ALPHA_OBJECT = TRUE,
		Z_ENABLE_FOR_THIS_WEAPON = TRUE
	},
	WEAPON3 = {
		WEAPON_FILE_NAME = "Summon_Boss_Trace.X",
		SLASH_TRACE_TOP_BONE = "TRACE_START0",
		WEAPON_BONE_NAME = "Bip01_Head",
		SLASH_TRACE_BOTTOM_BONE = "TRACE_END0",
		USE_SLASH_TRACE = TRUE
	},
	WEAPON4 = {
		WEAPON_FILE_NAME = "Summon_Boss_Trace_a.X",
		SLASH_TRACE_TOP_BONE = "TRACE_START0",
		WEAPON_BONE_NAME = "Bip01_Head",
		SLASH_TRACE_BOTTOM_BONE = "TRACE_END0",
		USE_SLASH_TRACE = TRUE
	}
}
INIT_STATE = {
	{
		STATE_NAME = "GOD_GUARDIAN_SUMMON_BOSS_C_START",
		LUA_STATE_START_FUNC = "GOD_GUARDIAN_SUMMON_BOSS_C_STATE_START"
	},
	{
		STATE_NAME = "GOD_GUARDIAN_SUMMON_BOSS_C_WAIT",
		LUA_FRAME_MOVE_FUNC = "GOD_GUARDIAN_SUMMON_BOSS_C_CHECK_POSSIBLE_ATTACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "GOD_GUARDIAN_SUMMON_BOSS_C_SELECT_ATTACK"
	},
	{
		STATE_NAME = "GOD_GUARDIAN_SUMMON_BOSS_C_WALK",
		LUA_FRAME_MOVE_FUNC = "GOD_GUARDIAN_SUMMON_BOSS_C_CHECK_POSSIBLE_ATTACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "GOD_GUARDIAN_SUMMON_BOSS_C_DAMAGE",
		LUA_FRAME_MOVE_FUNC = "GOD_GUARDIAN_SUMMON_BOSS_C_CHECK_POSSIBLE_ATTACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "GOD_GUARDIAN_SUMMON_BOSS_C_DYING",
		LUA_STATE_START_FUNC = "GOD_GUARDIAN_SUMMON_BOSS_C_DYING_STATE_START"
	},
	{
		STATE_NAME = "GOD_GUARDIAN_SUMMON_BOSS_C_ATTACK",
		STATE_COOL_TIME = 5
	},
	{
		STATE_NAME = "GOD_GUARDIAN_SUMMON_BOSS_C_ATTACK_COMBO"
	},
	{
		STATE_NAME = "GOD_GUARDIAN_SUMMON_BOSS_C_SPECIAL_ATTACK",
		INITIALIZE_STATE_ELAPSED_TIME = 29,
		STATE_COOL_TIME = 30
	},
	START_STATE = "GOD_GUARDIAN_SUMMON_BOSS_C_START",
	BIG_DAMAGE_LAND_BACK = "GOD_GUARDIAN_SUMMON_BOSS_C_DAMAGE",
	SMALL_DAMAGE_AIR = "GOD_GUARDIAN_SUMMON_BOSS_C_DAMAGE",
	DOWN_DAMAGE_LAND_FRONT = "GOD_GUARDIAN_SUMMON_BOSS_C_DAMAGE",
	DAMAGE_REVENGE = "GOD_GUARDIAN_SUMMON_BOSS_C_DAMAGE",
	DOWN_DAMAGE_AIR_LANDING = "GOD_GUARDIAN_SUMMON_BOSS_C_DAMAGE",
	DOWN_DAMAGE_AIR = "GOD_GUARDIAN_SUMMON_BOSS_C_DAMAGE",
	DYING_SKY = "GOD_GUARDIAN_SUMMON_BOSS_C_DYING",
	SMALL_DAMAGE_LAND_FRONT = "GOD_GUARDIAN_SUMMON_BOSS_C_DAMAGE",
	DOWN_DAMAGE_LAND_BACK = "GOD_GUARDIAN_SUMMON_BOSS_C_DAMAGE",
	FLY_DAMAGE_BACK = "GOD_GUARDIAN_SUMMON_BOSS_C_DAMAGE",
	FLY_DAMAGE_FRONT = "GOD_GUARDIAN_SUMMON_BOSS_C_DAMAGE",
	REVENGE_ATTACK = "",
	WAIT_STATE = "GOD_GUARDIAN_SUMMON_BOSS_C_WAIT",
	BIG_DAMAGE_LAND_FRONT = "GOD_GUARDIAN_SUMMON_BOSS_C_DAMAGE",
	SMALL_DAMAGE_LAND_BACK = "GOD_GUARDIAN_SUMMON_BOSS_C_DAMAGE",
	BIG_DAMAGE_AIR = "GOD_GUARDIAN_SUMMON_BOSS_C_DAMAGE",
	DYING_LAND_BACK = "GOD_GUARDIAN_SUMMON_BOSS_C_DYING",
	UP_DAMAGE = "GOD_GUARDIAN_SUMMON_BOSS_C_DAMAGE",
	DYING_LAND_FRONT = "GOD_GUARDIAN_SUMMON_BOSS_C_DYING"
}
INIT_AI = {
	TARGET = {
		TARGET_LOST_RANGE = 400,
		TARGET_NEAR_RANGE = 250,
		PRESERVE_LAST_TARGET_RATE = 100,
		MANUAL_TARGETING_FUNC = "GOD_GUARDIAN_SUMMON_BOSS_C_MANUAL_TARGET",
		ATTACK_TARGET_RATE = 100,
		TARGET_SUCCESS_RATE = 100,
		TARGET_INTERVAL = 1,
		TARGET_RANGE = 5000,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_LOW_HP_FIRST,
		TARGET_NPC = TRUE
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 0,
		DOWN_DOWN_RATE = 0,
		WALK_INTERVAL = 3,
		JUMP_INTERVAL = 9999,
		UP_DOWN_RATE = 0,
		MOVE_GAP = 160,
		DOWN_JUMP_RATE = 0,
		DEST_GAP = 150,
		DIR_CHANGE_INTERVAL = 0.7,
		FAR_WALK_RATE = 100,
		MOVE_SPLIT_RANGE = 600,
		NEAR_WALK_RATE = 100
	},
	PATROL_MOVE = {
		PATROL_COOL_TIME = 2,
		PATROL_RANGE = 150,
		PATROL_BEGIN_RATE = 50,
		ONLY_THIS_LINE_GROUP = TRUE
	}
}
GOD_GUARDIAN_SUMMON_BOSS_C_START = {
	ANIM_SPEED = 0.45,
	ANIM_NAME = "Walk",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	RIGHT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = GATE_OF_DARKNESS_WALK_SPEED.GOD_WS_GUARDIAN,
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		DANGER = TRUE,
		ALARM_MESSAGE = STR_ID_24016,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOD_GUARDIAN_SUMMON_BOSS_C_WALK"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_GOD_GUARDIAN_SUMMON_BOSS_C_AURA",
		0.01
	}
}

function GOD_GUARDIAN_SUMMON_BOSS_C_STATE_START(arg_1_0, arg_1_1, arg_1_2)
	arg_1_2:SetTimerRestart(0)
	arg_1_2:SetTimerRestart(1)
	arg_1_2:SetVector_LUA(0, D3DXVECTOR3(1, GATE_OF_DARKNESS_ATTACK_RANGE.GOD_AR_GUARDIAN, 0))
	arg_1_2:SetVector_LUA(1, D3DXVECTOR3(1, 50, 700))
	arg_1_2:SetFlag_LUA(0, true)
	arg_1_2:SetFlag_LUA(9, true)
	arg_1_2:SetKeyCode(4)

	local var_1_0 = arg_1_1:GetNPCUnitByType(NPC_UNIT_ID.NUI_GOD_GATE_ENEMY)

	if var_1_0 ~= nil then
		var_1_0:SetBuffFactorToGameUnitByBuffFactorIDAndCreatorID_LUA(BUFF_FACTOR_ID.BFI_BUFF_GATE_DEFENCE, arg_1_2:GetUID(), false, 1)
	end
end

GOD_GUARDIAN_SUMMON_BOSS_C_WAIT = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	RIGHT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GOD_GUARDIAN_SUMMON_BOSS_C_WALK",
			"CT_GOD_GUARDIAN_SUMMON_BOSS_C_WALK"
		}
	},
	CT_GOD_GUARDIAN_SUMMON_BOSS_C_WALK = {
		FLAG_TRUE = 0
	}
}
GOD_GUARDIAN_SUMMON_BOSS_C_SELECT_ATTACK = {
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 1,
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	RIGHT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GOD_GUARDIAN_SUMMON_BOSS_C_ATTACK",
			"CT_GOD_GUARDIAN_SUMMON_BOSS_C_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GOD_GUARDIAN_SUMMON_BOSS_C_SPECIAL_ATTACK",
			"CT_GLITER_GOD_GUARDIAN_SUMMON_BOSS_C_SPECIAL_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOD_GUARDIAN_SUMMON_BOSS_C_WAIT"
		}
	},
	CT_GOD_GUARDIAN_SUMMON_BOSS_C_ATTACK = {
		EVENT_INTERVAL_ID = 0
	},
	CT_GLITER_GOD_GUARDIAN_SUMMON_BOSS_C_SPECIAL_ATTACK = {
		EVENT_INTERVAL_ID = 0
	}
}
GOD_GUARDIAN_SUMMON_BOSS_C_WALK = {
	ANIM_SPEED = 0.45,
	ANIM_NAME = "Walk",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	RIGHT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = GATE_OF_DARKNESS_WALK_SPEED.GOD_WS_GUARDIAN,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GOD_GUARDIAN_SUMMON_BOSS_C_WAIT",
			"CT_GOD_GUARDIAN_SUMMON_BOSS_C_WAIT"
		}
	},
	CT_GOD_GUARDIAN_SUMMON_BOSS_C_WAIT = {
		FLAG_FALSE = 0
	}
}

function GOD_GUARDIAN_SUMMON_BOSS_C_WALK_STATE_END(arg_2_0, arg_2_1, arg_2_2)
	arg_2_1:GetMinorParticle():CreateSequence_LUA("StepSmoke", arg_2_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

GOD_GUARDIAN_SUMMON_BOSS_C_ATTACK = {
	ANIM_NAME = "AttackA",
	SPEED_X = 700,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	RIGHT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.798,
		"Summon_Boss_AttackA.ogg"
	},
	SOUND_PLAY1 = {
		0.513,
		"Summon_Boss_AttackA2.ogg"
	},
	SLASH_TRACE0 = {
		0,
		100,
		3
	},
	SLASH_TRACE1 = {
		0,
		100,
		4
	},
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	APPLY_ANIM_MOVE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GOD_GUARDIAN_SUMMON_BOSS_C_ATTACK_COMBO",
			"CF_GOD_GUARDIAN_SUMMON_BOSS_C_ATTACK_COMBO"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOD_GUARDIAN_SUMMON_BOSS_C_WAIT"
		}
	},
	CF_GOD_GUARDIAN_SUMMON_BOSS_C_ATTACK_COMBO = {
		ANIM_EVENT_TIMER = 1,
		ATTACK_SUCCESS = TRUE
	},
	EFFECT_SET_LIST = {
		"EffectSet_SummonBossA_Attack_A",
		0
	},
	DELETE_EFFECT_SET_ON_STATE_END = TRUE,
	ATTACK_TIME0 = {
		0.8,
		0.95
	},
	DISABLE_ATTACK_BOX = {
		"head",
		"Tail1",
		"Tail2",
		"Tail3",
		"Lhand",
		"Lhand2"
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 5,
		CAMERA_CRASH_TIME = 0.2,
		BACK_SPEED_X = 700,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_SWORD_SLASH,
		REACT_TYPE = REACT_TYPE.RT_BIG_DAMAGE,
		DAMAGE = {
			PHYSIC = 1
		}
	}
}
GOD_GUARDIAN_SUMMON_BOSS_C_ATTACK_COMBO = {
	ANIM_NAME = "AttackComboA",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	RIGHT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SLASH_TRACE0 = {
		0,
		100,
		3
	},
	SLASH_TRACE1 = {
		0,
		100,
		4
	},
	SOUND_PLAY0 = {
		0.6,
		"Summon_Boss_AttackACombo1.ogg"
	},
	SOUND_PLAY1 = {
		0.634,
		"Summon_Boss_AttackAComboA2.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOD_GUARDIAN_SUMMON_BOSS_C_WAIT"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_GOD_SUMMON_BOSS_NORMAL_ATTACK",
		0
	},
	ATTACK_TIME0 = {
		0.5,
		0.77
	},
	DISABLE_ATTACK_BOX = {
		"Rhand",
		"Rhand2",
		"Tail1",
		"Tail2",
		"Tail3",
		"head"
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 10,
		CAMERA_CRASH_TIME = 0.2,
		HIT_GAP = 0.5,
		BACK_SPEED_X = 700,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_SWORD_SLASH,
		REACT_TYPE = REACT_TYPE.RT_BIG_DAMAGE,
		DAMAGE = {
			PHYSIC = 1
		},
		RE_ATTACK = FALSE,
		CAN_REVENGE = FALSE
	}
}
GOD_GUARDIAN_SUMMON_BOSS_C_SPECIAL_ATTACK = {
	ANIM_NAME = "SpecialAttackA",
	SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	RIGHT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		1.65,
		"Summon_Boss_SpecialAttackA.ogg"
	},
	SOUND_PLAY1 = {
		1.661,
		"Summon_Boss_SpecialAttackA2.ogg"
	},
	SOUND_PLAY2 = {
		1.66,
		"Summon_Boss_Earthquake1.ogg"
	},
	SLASH_TRACE0 = {
		0,
		100,
		3
	},
	SLASH_TRACE1 = {
		0,
		100,
		4
	},
	VIEW_TARGET = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	APPLY_ANIM_MOVE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOD_GUARDIAN_SUMMON_BOSS_C_WAIT"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_GOD_SUMMON_BOSS_FREEZE_ATTACK",
		0
	},
	DISABLE_ATTACK_BOX = {
		"Rhand",
		"Rhand2",
		"Tail1",
		"Tail2",
		"Tail3",
		"Lhand",
		"Lhand2"
	}
}
GOD_GUARDIAN_SUMMON_BOSS_C_DAMAGE = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Damage",
	PASSIVE_SPEED_Y = 0,
	SPEED_X = 15,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	RIGHT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	APPLY_ANIM_MOVE = FALSE,
	SOUND_PLAY0 = {
		0.84,
		"Summon_Boss_Damage.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOD_GUARDIAN_SUMMON_BOSS_C_WALK"
		}
	}
}
GOD_GUARDIAN_SUMMON_BOSS_C_DYING = {
	ANIM_NAME = "Dying",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	RIGHT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	SOUND_PLAY0 = {
		1.735,
		"Summon_Boss_Dying.ogg"
	},
	SOUND_PLAY1 = {
		0.71,
		"Summon_Boss_DamageAirDownLanding.ogg"
	},
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		DANGER = FALSE,
		ALARM_MESSAGE = STR_ID_24018,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	}
}

function GOD_GUARDIAN_SUMMON_BOSS_C_DYING_STATE_START(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_2:GetPos()

	var_3_0.y = var_3_0.y + 100

	local var_3_1 = arg_3_1:GetMinorParticle():CreateSequence_LUA("DieLight", var_3_0, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

	if var_3_1 ~= nil then
		var_3_1:SetLandPosition(arg_3_2:GetLandPosition_LUA().y)
		arg_3_2:SetDieSeq(var_3_1:GetHandle())
	end

	arg_3_2:PlaySound_LUA("DieLight.ogg")
	GOD_GUARDIAN_SUMMON_BOSS_C_HEAL(arg_3_1, arg_3_2)
end

function GOD_GUARDIAN_SUMMON_BOSS_C_HEAL(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_0:GetMinorParticle()

	if pMajorParticle ~= nil then
		local var_4_1 = arg_4_1:GetBonePos_LUA("Bip01")

		var_4_0:GameUnitCreateSequence_LUA(arg_4_1, "TimeStop1", var_4_1, D3DXVECTOR2(100, 100), D3DXVECTOR2(1, -1))
	end

	local var_4_2 = arg_4_0:GetMajorParticle()
	local var_4_3 = arg_4_1:GetVector_LUA(1)

	for iter_4_0 = 0, 3 do
		local var_4_4 = arg_4_0:GetUserUnit(iter_4_0)

		if var_4_4 ~= nil and var_4_4:GetDistanceFrom(arg_4_1:GetPos()) <= var_4_3.z and var_4_4:GetNowHP() > 0 then
			if var_4_2 ~= nil then
				var_4_2:GameUnitCreateSequence_LUA(arg_4_1, "Heal_Effect01", var_4_4:GetPos(), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
				var_4_2:GameUnitCreateSequence_LUA(arg_4_1, "LobbyLevelUp01", var_4_4:GetPos(), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
			end

			local var_4_5 = var_4_4:GetNowHP() + var_4_4:GetMaxHP() * (var_4_3.y * 0.01)
			local var_4_6 = var_4_4:GetMaxHP()

			if var_4_6 < var_4_5 then
				var_4_5 = var_4_6
			end

			var_4_4:SetNowHP(var_4_5)

			local var_4_7 = var_4_4:GetPos()

			var_4_4:ShowIncreaseValue(D3DXVECTOR3(var_4_7.x, var_4_7.y + 50, var_4_7.z), true, var_4_5)

			local var_4_8 = var_4_4:GetNowMP() + var_4_4:GetMaxMP() * 0.5
			local var_4_9 = var_4_4:GetMaxMP()

			if var_4_9 < var_4_8 then
				var_4_8 = var_4_9
			end

			var_4_4:SetNowMP(var_4_8)
			var_4_4:ShowIncreaseValue(var_4_4:GetPos(), false, var_4_8)
		end
	end
end

function GOD_GUARDIAN_SUMMON_BOSS_C_CHECK_POSSIBLE_ATTACK_FRAME_MOVE(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = arg_5_2:GetTimerElapsedTime(0)
	local var_5_1 = arg_5_2:GetVector_LUA(0)

	if var_5_0 >= var_5_1.x then
		local var_5_2 = var_5_1.y

		if GOD_GUARDIAN_SUMMON_BOSS_C_CHECK_NEAR_ENEMY(var_5_2, arg_5_1, arg_5_2) == true then
			arg_5_2:SetFlag_LUA(0, false)
			arg_5_2:StateChange_LUA("GOD_GUARDIAN_SUMMON_BOSS_C_SELECT_ATTACK", true)
		else
			arg_5_2:SetFlag_LUA(0, true)
		end

		arg_5_2:SetTimerRestart(0)
	end
end

function GOD_GUARDIAN_SUMMON_BOSS_C_CHECK_NEAR_ENEMY(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = arg_6_1:GetNPCUnitListSize()

	for iter_6_0 = 0, var_6_0 - 1 do
		local var_6_1 = arg_6_1:GetNPCUnit(iter_6_0)

		if var_6_1 ~= nil and var_6_1:IsUnitID(NPC_UNIT_ID.NUI_GOD_GATE_ALLY) == false and arg_6_0 >= var_6_1:GetDistanceFrom(arg_6_2:GetPos()) and var_6_1:GetNowHP() > 0 and var_6_1:GetTeam() ~= arg_6_2:GetTeam() and GOD_GUARDIAN_SUMMON_BOSS_C_CHECK_ISRIGHT_OF_NPC_FROM_ME(arg_6_2, var_6_1) == true then
			return true
		end
	end

	local var_6_2 = arg_6_1:GetUserUnitListSize()

	for iter_6_1 = 0, var_6_2 - 1 do
		local var_6_3 = arg_6_1:GetUserUnit(iter_6_1)

		if var_6_3 ~= nil and arg_6_0 >= var_6_3:GetDistanceFrom(arg_6_2:GetPos()) and var_6_3:GetNowHP() > 0 and var_6_3:GetTeam() ~= arg_6_2:GetTeam() and GOD_GUARDIAN_SUMMON_BOSS_C_CHECK_ISRIGHT_OF_USER_FROM_ME(arg_6_2, var_6_3) == true then
			return true
		end
	end

	return false
end

function GOD_GUARDIAN_SUMMON_BOSS_C_CHECK_ISRIGHT_OF_NPC_FROM_ME(arg_7_0, arg_7_1)
	local var_7_0 = arg_7_1:GetPos()
	local var_7_1 = arg_7_0:GetIsRight()

	if arg_7_0:IsRightTarget_LUA(arg_7_0, var_7_0) == true then
		if var_7_1 == true then
			return true
		end
	elseif var_7_1 == false then
		return true
	end

	return false
end

function GOD_GUARDIAN_SUMMON_BOSS_C_CHECK_ISRIGHT_OF_USER_FROM_ME(arg_8_0, arg_8_1)
	local var_8_0 = arg_8_1:GetPos()
	local var_8_1 = arg_8_0:GetIsRight()

	if arg_8_0:IsRightTarget_LUA(arg_8_0, var_8_0) == true then
		if var_8_1 == true then
			return true
		end
	elseif var_8_1 == false then
		return true
	end

	return false
end

function GOD_GUARDIAN_SUMMON_BOSS_C_MANUAL_TARGET(arg_9_0, arg_9_1, arg_9_2)
	local var_9_0 = arg_9_1:GetNearestNpcInSpecificRangeByNpcId_LUA(arg_9_2:GetPos(), NPC_UNIT_ID.NUI_GOD_GATE_ALLY, 999999)

	if var_9_0 ~= nil then
		arg_9_2:SetTargetUnit(var_9_0)
	end
end

function MovePos(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0.x = arg_10_0.x + arg_10_2 * arg_10_1.x
	arg_10_0.y = arg_10_0.y + arg_10_2 * arg_10_1.y
	arg_10_0.z = arg_10_0.z + arg_10_2 * arg_10_1.z

	return arg_10_0
end
