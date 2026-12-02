INIT_SYSTEM = {
	UNIT_WIDTH = 575 * GATE_OF_DARKNESS_NPC_SCALE.GOD_NS_BOSS / 100,
	UNIT_HEIGHT = 300 * GATE_OF_DARKNESS_NPC_SCALE.GOD_NS_BOSS / 100,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0,
	UNIT_SCALE = 1.55 * GATE_OF_DARKNESS_NPC_SCALE.GOD_NS_BOSS / 100
}
INIT_DEVICE = {
	READY_TEXTURE = {},
	READY_SOUND = {
		"Swing_Medium01.ogg",
		"Swing_Medium02.ogg",
		"Taranvash_Voice_AttackA01.ogg",
		"Taranvash_Voice_AttackA02.ogg",
		"Taranvash_Voice_MagicAttackB01.ogg",
		"Taranvash_MagicAttackB01.ogg",
		"Taranvash_MagicAttackB02.ogg",
		"Taranvash_Voice_Hit01.ogg",
		"Taranvash_Voice_Dying01.ogg",
		"Landing_Big_Metal01.ogg"
	}
}
INIT_MOTION = {
	MOTION_CHANGE_TEX_XET = "GOD_GUARDIAN_TRANVASH_B.xet",
	MOTION_FILE_NAME = "Motion_God_Guardian_Tranvash_A.x",
	MOTION_ANI_TEX_XET = "GOD_GUARDIAN_TRANVASH_B.xet"
}
INIT_PHYSIC = {
	RUN_SPEED = 600,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 900,
	WALK_SPEED = 150,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 1500
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	DIE_FLY = 0,
	MP_CHANGE_RATE = 1,
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	SMALL_HP_BAR_RED = "Small_HP_bar_Blue.TGA",
	BOSS_GAGE_FACE_TEX_PIECE = "NUI_GHOST_CLOWN_THUNDER",
	BOSS_NAME_TEX = "HQ_BOSS_NAME_GHOST_CLOWN_THUNDER.dds",
	BOSS_GAGE_FACE_TEX = "DLG_BossState.tga",
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Blue.TGA",
	SHADOW_SIZE = 200,
	HYPER_MODE_COUNT = 0,
	MP_CHARGE_RATE = 130,
	MAX_HYPER_MODE_TIME = 30,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = TRUE,
	SET_RENDER_NAME_COLOR = {
		COLOR_G = 0.5,
		OUTLINE_COLOR_R = 0,
		OUTLINE_COLOR_G = 0,
		OUTLINE_COLOR_A = 1,
		COLOR_A = 1,
		OUTLINE_COLOR_B = 0,
		COLOR_B = 1,
		COLOR_R = 0.5
	}
}
INIT_STATE = {
	{
		STATE_NAME = "GOD_GUARDIAN_TRANVASH_B_START",
		LUA_STATE_START_FUNC = "GOD_GUARDIAN_TRANVASH_B_STATE_START"
	},
	{
		STATE_NAME = "GOD_GUARDIAN_TRANVASH_B_WAIT",
		LUA_FRAME_MOVE_FUNC = "GOD_GUARDIAN_TRANVASH_B_CHECK_POSSIBLE_ATTACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "GOD_GUARDIAN_TRANVASH_B_SELECT_ATTACK"
	},
	{
		STATE_NAME = "GOD_GUARDIAN_TRANVASH_B_WALK",
		LUA_FRAME_MOVE_FUNC = "GOD_GUARDIAN_TRANVASH_B_CHECK_POSSIBLE_ATTACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "GOD_GUARDIAN_TRANVASH_B_DAMAGE",
		LUA_FRAME_MOVE_FUNC = "GOD_GUARDIAN_TRANVASH_B_CHECK_POSSIBLE_ATTACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "GOD_GUARDIAN_TRANVASH_B_DYING",
		LUA_STATE_START_FUNC = "GOD_GUARDIAN_TRANVASH_B_DYING_STATE_START"
	},
	{
		STATE_NAME = "GOD_GUARDIAN_TRANVASH_B_ATTACK",
		LUA_FRAME_MOVE_FUNC = "GOD_GUARDIAN_TRANVASH_B_ATTACK_FRAME_MOVE",
		STATE_COOL_TIME = 5
	},
	{
		STATE_NAME = "GOD_GUARDIAN_TRANVASH_B_SPECIAL_ATTACK",
		INITIALIZE_STATE_ELAPSED_TIME = 29,
		LUA_FRAME_MOVE_FUNC = "GOD_GUARDIAN_TRANVASH_B_SPECIAL_ATTACK_FRAME_MOVE",
		STATE_COOL_TIME = 30
	},
	START_STATE = "GOD_GUARDIAN_TRANVASH_B_START",
	BIG_DAMAGE_LAND_BACK = "GOD_GUARDIAN_TRANVASH_B_DAMAGE",
	SMALL_DAMAGE_AIR = "GOD_GUARDIAN_TRANVASH_B_DAMAGE",
	DOWN_DAMAGE_LAND_FRONT = "GOD_GUARDIAN_TRANVASH_B_DAMAGE",
	DAMAGE_REVENGE = "GOD_GUARDIAN_TRANVASH_B_DAMAGE",
	DOWN_DAMAGE_AIR_LANDING = "GOD_GUARDIAN_TRANVASH_B_DAMAGE",
	DOWN_DAMAGE_AIR = "GOD_GUARDIAN_TRANVASH_B_DAMAGE",
	DYING_SKY = "GOD_GUARDIAN_TRANVASH_B_DYING",
	SMALL_DAMAGE_LAND_FRONT = "GOD_GUARDIAN_TRANVASH_B_DAMAGE",
	DOWN_DAMAGE_LAND_BACK = "GOD_GUARDIAN_TRANVASH_B_DAMAGE",
	FLY_DAMAGE_BACK = "GOD_GUARDIAN_TRANVASH_B_DAMAGE",
	FLY_DAMAGE_FRONT = "GOD_GUARDIAN_TRANVASH_B_DAMAGE",
	REVENGE_ATTACK = "",
	WAIT_STATE = "GOD_GUARDIAN_TRANVASH_B_WAIT",
	BIG_DAMAGE_LAND_FRONT = "GOD_GUARDIAN_TRANVASH_B_DAMAGE",
	SMALL_DAMAGE_LAND_BACK = "GOD_GUARDIAN_TRANVASH_B_DAMAGE",
	BIG_DAMAGE_AIR = "GOD_GUARDIAN_TRANVASH_B_DAMAGE",
	DYING_LAND_BACK = "GOD_GUARDIAN_TRANVASH_B_DYING",
	UP_DAMAGE = "GOD_GUARDIAN_TRANVASH_B_DAMAGE",
	COMMON_FRAME_FUNC = "GOD_GUARDIAN_TRANVASH_B_COMMON_FRAME_MOVE",
	DYING_LAND_FRONT = "GOD_GUARDIAN_TRANVASH_B_DYING"
}
INIT_AI = {
	TARGET = {
		TARGET_LOST_RANGE = 400,
		TARGET_NEAR_RANGE = 250,
		PRESERVE_LAST_TARGET_RATE = 100,
		MANUAL_TARGETING_FUNC = "GOD_GUARDIAN_TRANVASH_B_MANUAL_TARGET",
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
GOD_GUARDIAN_TRANVASH_B_START = {
	ANIM_SPEED = 0.5,
	ANIM_NAME = "Walk",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	RIGHT = TRUE,
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		DANGER = TRUE,
		ALARM_MESSAGE = STR_ID_24309,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = GATE_OF_DARKNESS_WALK_SPEED.GOD_WS_GUARDIAN,
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOD_GUARDIAN_TRANVASH_B_WALK"
		}
	}
}

function GOD_GUARDIAN_TRANVASH_B_STATE_START(arg_1_0, arg_1_1, arg_1_2)
	arg_1_2:SetTimerRestart(0)
	arg_1_2:SetTimerRestart(1)
	arg_1_2:SetVector_LUA(0, D3DXVECTOR3(1, GATE_OF_DARKNESS_ATTACK_RANGE.GOD_AR_GUARDIAN * 1.3, 0))
	arg_1_2:SetVector_LUA(1, D3DXVECTOR3(1, 1, 700))
	arg_1_2:SetFlag_LUA(0, true)
end

GOD_GUARDIAN_TRANVASH_B_WAIT = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GOD_GUARDIAN_TRANVASH_B_WALK",
			"CT_GOD_GUARDIAN_TRANVASH_B_WALK"
		}
	},
	CT_GOD_GUARDIAN_TRANVASH_B_WALK = {
		FLAG_TRUE = 0
	}
}
GOD_GUARDIAN_TRANVASH_B_SELECT_ATTACK = {
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 1,
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GOD_GUARDIAN_TRANVASH_B_ATTACK",
			"CT_GOD_GUARDIAN_TRANVASH_B_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GOD_GUARDIAN_TRANVASH_B_SPECIAL_ATTACK",
			"CT_GLITER_GOD_GUARDIAN_TRANVASH_B_SPECIAL_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOD_GUARDIAN_TRANVASH_B_WAIT"
		}
	},
	CT_GOD_GUARDIAN_TRANVASH_B_ATTACK = {
		EVENT_INTERVAL_ID = 0
	},
	CT_GLITER_GOD_GUARDIAN_TRANVASH_B_SPECIAL_ATTACK = {
		EVENT_INTERVAL_ID = 0
	}
}
GOD_GUARDIAN_TRANVASH_B_WALK = {
	ANIM_SPEED = 0.5,
	ANIM_NAME = "Walk",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = GATE_OF_DARKNESS_WALK_SPEED.GOD_WS_GUARDIAN,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GOD_GUARDIAN_TRANVASH_B_WAIT",
			"CT_GOD_GUARDIAN_TRANVASH_B_WAIT"
		}
	},
	CT_GOD_GUARDIAN_TRANVASH_B_WAIT = {
		FLAG_FALSE = 0
	}
}

function GOD_GUARDIAN_TRANVASH_B_WALK_STATE_END(arg_2_0, arg_2_1, arg_2_2)
	arg_2_1:GetMinorParticle():CreateSequence_LUA("StepSmoke", arg_2_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

GOD_GUARDIAN_TRANVASH_B_ATTACK = {
	ANIM_NAME = "AttackA",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.36,
		"Swing_Medium01.ogg"
	},
	SOUND_PLAY1 = {
		1.1,
		"Swing_Medium02.ogg"
	},
	SOUND_PLAY2 = {
		0.36,
		"Taranvash_Voice_AttackA01.ogg",
		30
	},
	SOUND_PLAY3 = {
		1.1,
		"Taranvash_Voice_AttackA02.ogg",
		30
	},
	APPLY_ANIM_MOVE = FALSE,
	DISABLE_ATTACK_BOX = {
		"RHand",
		"LHand",
		"Tail01",
		"Tail02"
	},
	ATTACK_TIME0 = {
		0.38,
		0.7
	},
	ATTACK_TIME1 = {
		1.15,
		1.45
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 5,
		HIT_GAP = 0.2,
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_TIME = 0.2,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_BIG_DAMAGE,
		DAMAGE = {
			PHYSIC = 1
		},
		ENABLE_ATTACKBOX = {
			"RHand"
		},
		DISABLE_ATTACKBOX = {
			"LHand"
		},
		RE_ATTACK = FALSE
	},
	DAMAGE_DATA_LAST = {
		CAMERA_CRASH_GAP = 5,
		HIT_GAP = 0.2,
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_TIME = 0.2,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_BIG_DAMAGE,
		DAMAGE = {
			PHYSIC = 1
		},
		ENABLE_ATTACKBOX = {
			"LHand"
		},
		DISABLE_ATTACKBOX = {
			"RHand"
		},
		RE_ATTACK = FALSE
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOD_GUARDIAN_TRANVASH_B_WAIT"
		}
	},
	EFFECT_SET_LIST = {
		"EFFECTSET_TARANVASH_ATTACKA",
		0
	},
	DELETE_EFFECT_SET_ON_STATE_END = TRUE
}

function GOD_GUARDIAN_TRANVASH_B_ATTACK_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_2:AnimEventTimer_LUA(1) then
		arg_3_2:ClearHitUnitList_LUA()
		arg_3_2:SetDamageData_LUA("DAMAGE_DATA_LAST")
	end
end

GOD_GUARDIAN_TRANVASH_B_SPECIAL_ATTACK = {
	ANIM_NAME = "MagicAttackB",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.95,
		"Taranvash_Voice_MagicAttackB01.ogg"
	},
	SOUND_PLAY1 = {
		0.25,
		"Taranvash_MagicAttackB01.ogg"
	},
	SOUND_PLAY2 = {
		1.65,
		"Taranvash_MagicAttackB02.ogg"
	},
	APPLY_ANIM_MOVE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOD_GUARDIAN_TRANVASH_B_WAIT"
		}
	}
}

function GOD_GUARDIAN_TRANVASH_B_SPECIAL_ATTACK_FRAME_MOVE(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = arg_4_1:GetDamageEffect()
	local var_4_1 = arg_4_2:GetLandPosition_LUA()

	var_4_1.y = var_4_1.y + 100

	local var_4_2 = arg_4_2:GetRotateDegree()

	if arg_4_2:AnimEventTimer_LUA(1.6) then
		var_4_0:CreateInstance_LUA2(arg_4_2, "DamageEffect_GOD_TARANVASH_THUNDER_ATTACK", var_4_1, var_4_1.y, var_4_2)
	end
end

GOD_GUARDIAN_TRANVASH_B_DAMAGE = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "DamageFront",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOD_GUARDIAN_TRANVASH_B_WALK"
		}
	}
}
GOD_GUARDIAN_TRANVASH_B_DYING = {
	ANIM_NAME = "Dying",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	SOUND_PLAY0 = {
		0.001,
		"Taranvash_Voice_Dying01.ogg"
	},
	SOUND_PLAY1 = {
		2.2,
		"Landing_Big_Metal01.ogg"
	},
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		DANGER = TRUE,
		ALARM_MESSAGE = STR_ID_24015,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	}
}

function GOD_GUARDIAN_TRANVASH_B_DYING_STATE_START(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = arg_5_1:GetNPCUnitByType(NPC_UNIT_ID.NUI_GOD_GATE_ALLY)

	if var_5_0 ~= nil then
		var_5_0:SetInt_LUA(5, 1)
	end

	local var_5_1 = arg_5_2:GetPos()

	var_5_1.y = var_5_1.y + 100

	local var_5_2 = arg_5_1:GetMinorParticle():CreateSequence_LUA("DieLight", var_5_1, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

	if var_5_2 ~= nil then
		var_5_2:SetLandPosition(arg_5_2:GetLandPosition_LUA().y)
		arg_5_2:SetDieSeq(var_5_2:GetHandle())
	end

	arg_5_2:PlaySound_LUA("DieLight.ogg")
end

function GOD_GUARDIAN_TRANVASH_B_COMMON_FRAME_MOVE(arg_6_0, arg_6_1, arg_6_2)
	if arg_6_2:GetTimerElapsedTime(1) >= arg_6_2:GetVector_LUA(1).x then
		GOD_GUARDIAN_TRANVASH_B_HEAL(arg_6_1, arg_6_2)
		arg_6_2:SetTimerRestart(1)
	end
end

function GOD_GUARDIAN_TRANVASH_B_CHECK_POSSIBLE_ATTACK_FRAME_MOVE(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = arg_7_2:GetTimerElapsedTime(0)
	local var_7_1 = arg_7_2:GetVector_LUA(0)

	if var_7_0 >= var_7_1.x then
		local var_7_2 = var_7_1.y

		if GOD_GUARDIAN_TRANVASH_B_CHECK_NEAR_ENEMY(var_7_2, arg_7_1, arg_7_2) == true then
			arg_7_2:SetFlag_LUA(0, false)
			arg_7_2:StateChange_LUA("GOD_GUARDIAN_TRANVASH_B_SELECT_ATTACK", true)
		else
			arg_7_2:SetFlag_LUA(0, true)
		end

		arg_7_2:SetTimerRestart(0)
	end
end

function GOD_GUARDIAN_TRANVASH_B_CHECK_NEAR_ENEMY(arg_8_0, arg_8_1, arg_8_2)
	local var_8_0 = arg_8_1:GetNPCUnitListSize()

	for iter_8_0 = 0, var_8_0 - 1 do
		local var_8_1 = arg_8_1:GetNPCUnit(iter_8_0)

		if var_8_1 ~= nil and arg_8_0 >= var_8_1:GetDistanceFrom(arg_8_2:GetPos()) and var_8_1:GetNowHP() > 0 and var_8_1:GetTeam() ~= arg_8_2:GetTeam() and GOD_GUARDIAN_TRANVASH_B_CHECK_ISRIGHT_OF_NPC_FROM_ME(arg_8_2, var_8_1) == true then
			return true
		end
	end

	return false
end

function GOD_GUARDIAN_TRANVASH_B_HEAL(arg_9_0, arg_9_1)
	local var_9_0 = arg_9_0:GetMajorParticle()
	local var_9_1 = arg_9_1:GetVector_LUA(1)

	for iter_9_0 = 0, 3 do
		local var_9_2 = arg_9_0:GetUserUnit(iter_9_0)

		if var_9_2 ~= nil and var_9_2:GetDistanceFrom(arg_9_1:GetPos()) <= var_9_1.z and var_9_2:GetNowHP() > 0 then
			local var_9_3 = var_9_2:GetMaxHP()
			local var_9_4 = var_9_2:GetNowHP()

			if var_9_3 <= var_9_4 then
				return
			end

			if var_9_0 ~= nil then
				var_9_0:GameUnitCreateSequence_LUA(arg_9_1, "Heal_Effect01", var_9_2:GetPos(), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
				var_9_0:GameUnitCreateSequence_LUA(arg_9_1, "LobbyLevelUp01", var_9_2:GetPos(), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
			end

			local var_9_5 = var_9_3 * (var_9_1.y * 0.01)

			var_9_2:ShowIncreaseValue(var_9_2:GetPos(), true, var_9_5)

			local var_9_6 = var_9_4 + var_9_5

			if var_9_3 < var_9_6 then
				var_9_6 = var_9_3
			end

			var_9_2:SetNowHP(var_9_6)
		end
	end
end

function GOD_GUARDIAN_TRANVASH_B_CHECK_ISRIGHT_OF_NPC_FROM_ME(arg_10_0, arg_10_1)
	local var_10_0 = arg_10_1:GetPos()
	local var_10_1 = arg_10_0:GetIsRight()

	if arg_10_0:IsRightTarget_LUA(arg_10_0, var_10_0) == true then
		if var_10_1 == true then
			return true
		end
	elseif var_10_1 == false then
		return true
	end

	return false
end

function GOD_GUARDIAN_TRANVASH_B_MANUAL_TARGET(arg_11_0, arg_11_1, arg_11_2)
	local var_11_0 = arg_11_1:GetNearestNpcInSpecificRangeByNpcId_LUA(arg_11_2:GetPos(), NPC_UNIT_ID.NUI_GOD_GATE_ENEMY, 999999)

	if var_11_0 ~= nil then
		arg_11_2:SetTargetUnit(var_11_0)
	end
end

function MovePos(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0.x = arg_12_0.x + arg_12_2 * arg_12_1.x
	arg_12_0.y = arg_12_0.y + arg_12_2 * arg_12_1.y
	arg_12_0.z = arg_12_0.z + arg_12_2 * arg_12_1.z

	return arg_12_0
end
