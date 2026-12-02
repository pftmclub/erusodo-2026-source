INIT_SYSTEM = {
	UNIT_WIDTH = 120 * GATE_OF_DARKNESS_NPC_SCALE.GOD_NS_NORMAL / 100,
	UNIT_HEIGHT = 150 * GATE_OF_DARKNESS_NPC_SCALE.GOD_NS_NORMAL / 100,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0,
	UNIT_SCALE = 0.9 * GATE_OF_DARKNESS_NPC_SCALE.GOD_NS_NORMAL / 100
}
INIT_DEVICE = {
	READY_TEXTURE = {},
	READY_SOUND = {
		"Laguz_SpecialAttackA01.ogg",
		"Laguz_Bubble01.ogg",
		"Laguz_Bubble02.ogg",
		"Laguz_Bubble03.ogg",
		"Laguz_Voice_SpecialAttackA01.ogg",
		"Laguz_Voice_Hit01.ogg",
		"Laguz_Voice_Dying01.ogg",
		"Laguz_Dying.ogg"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_God_Special_Laguz_A.x"
}
INIT_PHYSIC = {
	RUN_SPEED = 600,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 900,
	WALK_SPEED = 250,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 1500
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MP_CHARGE_RATE = 130,
	MP_CHANGE_RATE = 1,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Blue.TGA",
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	SMALL_HP_BAR_RED = "Small_HP_bar_Blue.TGA",
	MAX_HYPER_MODE_TIME = 30,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	HYPER_MODE_COUNT = 0,
	SHADOW_SIZE = 200,
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = TRUE,
	NO_RENDER_NAME = TRUE
}
INIT_STATE = {
	{
		STATE_NAME = "GOD_SPECIAL_LAGUZ_A_START",
		LUA_STATE_START_FUNC = "GOD_SPECIAL_LAGUZ_A_STATE_START"
	},
	{
		STATE_NAME = "GOD_SPECIAL_LAGUZ_A_WAIT",
		LUA_FRAME_MOVE_FUNC = "GOD_SPECIAL_LAGUZ_A_CHECK_POSSIBLE_ATTACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "GOD_SPECIAL_LAGUZ_A_WALK",
		LUA_FRAME_MOVE_FUNC = "GOD_SPECIAL_LAGUZ_A_CHECK_POSSIBLE_ATTACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "GOD_SPECIAL_LAGUZ_A_DAMAGE",
		LUA_FRAME_MOVE_FUNC = "GOD_SPECIAL_LAGUZ_A_CHECK_POSSIBLE_ATTACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "GOD_SPECIAL_LAGUZ_A_DYING",
		LUA_STATE_START_FUNC = "GOD_SPECIAL_LAGUZ_A_DYING_STATE_START"
	},
	{
		STATE_NAME = "GOD_SPECIAL_LAGUZ_A_ATTACK",
		STATE_COOL_TIME = 7
	},
	START_STATE = "GOD_SPECIAL_LAGUZ_A_START",
	BIG_DAMAGE_LAND_BACK = "GOD_SPECIAL_LAGUZ_A_DAMAGE",
	SMALL_DAMAGE_AIR = "GOD_SPECIAL_LAGUZ_A_DAMAGE",
	DOWN_DAMAGE_LAND_FRONT = "GOD_SPECIAL_LAGUZ_A_DAMAGE",
	DAMAGE_REVENGE = "GOD_SPECIAL_LAGUZ_A_DAMAGE",
	DOWN_DAMAGE_AIR_LANDING = "GOD_SPECIAL_LAGUZ_A_DAMAGE",
	DOWN_DAMAGE_AIR = "GOD_SPECIAL_LAGUZ_A_DAMAGE",
	DYING_SKY = "GOD_SPECIAL_LAGUZ_A_DYING",
	SMALL_DAMAGE_LAND_FRONT = "GOD_SPECIAL_LAGUZ_A_DAMAGE",
	DOWN_DAMAGE_LAND_BACK = "GOD_SPECIAL_LAGUZ_A_DAMAGE",
	FLY_DAMAGE_BACK = "GOD_SPECIAL_LAGUZ_A_DAMAGE",
	FLY_DAMAGE_FRONT = "GOD_SPECIAL_LAGUZ_A_DAMAGE",
	REVENGE_ATTACK = "",
	WAIT_STATE = "GOD_SPECIAL_LAGUZ_A_WAIT",
	BIG_DAMAGE_LAND_FRONT = "GOD_SPECIAL_LAGUZ_A_DAMAGE",
	SMALL_DAMAGE_LAND_BACK = "GOD_SPECIAL_LAGUZ_A_DAMAGE",
	BIG_DAMAGE_AIR = "GOD_SPECIAL_LAGUZ_A_DAMAGE",
	DYING_LAND_BACK = "GOD_SPECIAL_LAGUZ_A_DYING",
	UP_DAMAGE = "GOD_SPECIAL_LAGUZ_A_DAMAGE",
	DYING_LAND_FRONT = "GOD_SPECIAL_LAGUZ_A_DYING"
}
INIT_AI = {
	TARGET = {
		TARGET_LOST_RANGE = 400,
		TARGET_NEAR_RANGE = 250,
		PRESERVE_LAST_TARGET_RATE = 100,
		MANUAL_TARGETING_FUNC = "GOD_SPECIAL_LAGUZ_A_MANUAL_TARGET",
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
	}
}
GOD_SPECIAL_LAGUZ_A_START = {
	ANIM_NAME = "Walk",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	EFFECT_SET_LIST = {
		"EffectSet_GOD_SPECIAL_HIDDEN_AURA",
		0.01
	},
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED,
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOD_SPECIAL_LAGUZ_A_WALK"
		}
	}
}

function GOD_SPECIAL_LAGUZ_A_STATE_START(arg_1_0, arg_1_1, arg_1_2)
	arg_1_2:SetTimerRestart(0)
	arg_1_2:SetVector_LUA(0, D3DXVECTOR3(1, 900, 0))
	arg_1_2:SetFlag_LUA(0, true)
end

GOD_SPECIAL_LAGUZ_A_WAIT = {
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
			"GOD_SPECIAL_LAGUZ_A_WALK",
			"CT_GOD_SPECIAL_LAGUZ_A_WALK"
		}
	},
	CT_GOD_SPECIAL_LAGUZ_A_WALK = {
		FLAG_TRUE = 0
	}
}
GOD_SPECIAL_LAGUZ_A_WALK = {
	ANIM_NAME = "Walk",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GOD_SPECIAL_LAGUZ_A_WAIT",
			"CT_GOD_SPECIAL_LAGUZ_A_WAIT"
		}
	},
	CT_GOD_SPECIAL_LAGUZ_A_WAIT = {
		FLAG_FALSE = 0
	}
}

function GOD_SPECIAL_LAGUZ_A_WALK_STATE_END(arg_2_0, arg_2_1, arg_2_2)
	arg_2_1:GetMinorParticle():CreateSequence_LUA("StepSmoke", arg_2_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

GOD_SPECIAL_LAGUZ_A_ATTACK = {
	ANIM_NAME = "SpecialAttackA",
	SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	DELETE_EFFECT_SET_ON_DIE = TRUE,
	SOUND_PLAY0 = {
		0.3,
		"Laguz_SpecialAttackA01.ogg"
	},
	SOUND_PLAY1 = {
		1.25,
		"Laguz_Bubble01.ogg"
	},
	SOUND_PLAY2 = {
		1.5,
		"Laguz_Bubble02.ogg"
	},
	SOUND_PLAY3 = {
		1.75,
		"Laguz_Bubble03.ogg"
	},
	SOUND_PLAY4 = {
		0.01,
		"Laguz_Voice_SpecialAttackA01.ogg",
		50
	},
	VIEW_TARGET = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	APPLY_ANIM_MOVE = FALSE,
	EFFECT_SET_LIST = {
		"EffectSet_GOD_LAGUZ_ATTACK_A",
		0
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOD_SPECIAL_LAGUZ_A_WAIT"
		}
	}
}
GOD_SPECIAL_LAGUZ_A_DAMAGE = {
	ANIM_NAME = "DamageFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"Laguz_Voice_Hit01.ogg",
		30
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOD_SPECIAL_LAGUZ_A_WALK"
		}
	}
}
GOD_SPECIAL_LAGUZ_A_DYING = {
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
		0.01,
		"Laguz_Voice_Dying01.ogg"
	},
	SOUND_PLAY1 = {
		2.1,
		"Laguz_Dying.ogg"
	},
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function GOD_SPECIAL_LAGUZ_A_DYING_STATE_START(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_2:GetPos()

	var_3_0.y = var_3_0.y + 100

	local var_3_1 = arg_3_1:GetMinorParticle():CreateSequence_LUA("DieLight", var_3_0, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

	if var_3_1 ~= nil then
		var_3_1:SetLandPosition(arg_3_2:GetLandPosition_LUA().y)
		arg_3_2:SetDieSeq(var_3_1:GetHandle())
	end

	arg_3_2:PlaySound_LUA("DieLight.ogg")
end

function GOD_SPECIAL_LAGUZ_A_CHECK_POSSIBLE_ATTACK_FRAME_MOVE(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = arg_4_2:GetTimerElapsedTime(0)
	local var_4_1 = arg_4_2:GetVector_LUA(0)

	if var_4_0 >= var_4_1.x then
		local var_4_2 = var_4_1.y

		if GOD_SPECIAL_LAGUZ_A_CHECK_NEAR_ENEMY(var_4_2, arg_4_1, arg_4_2) == true then
			arg_4_2:SetFlag_LUA(0, false)
			arg_4_2:StateChange_LUA("GOD_SPECIAL_LAGUZ_A_ATTACK", true)
		else
			arg_4_2:SetFlag_LUA(0, true)
		end

		arg_4_2:SetTimerRestart(0)
	end
end

function GOD_SPECIAL_LAGUZ_A_CHECK_NEAR_ENEMY(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = arg_5_1:GetNPCUnitListSize()

	for iter_5_0 = 0, var_5_0 - 1 do
		local var_5_1 = arg_5_1:GetNPCUnit(iter_5_0)

		if var_5_1 ~= nil and arg_5_0 >= var_5_1:GetDistanceFrom(arg_5_2:GetPos()) and var_5_1:GetNowHP() > 0 and var_5_1:GetTeam() ~= arg_5_2:GetTeam() and GOD_SPECIAL_LAGUZ_A_CHECK_ISRIGHT_OF_NPC_FROM_ME(arg_5_2, var_5_1) == true then
			return true
		end
	end

	return false
end

function GOD_SPECIAL_LAGUZ_A_CHECK_ISRIGHT_OF_NPC_FROM_ME(arg_6_0, arg_6_1)
	local var_6_0 = arg_6_1:GetPos()
	local var_6_1 = arg_6_0:GetIsRight()

	if arg_6_0:IsRightTarget_LUA(arg_6_0, var_6_0) == true then
		if var_6_1 == true then
			return true
		end
	elseif var_6_1 == false then
		return true
	end

	return false
end

function GOD_SPECIAL_LAGUZ_A_MANUAL_TARGET(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = arg_7_1:GetNearestNpcInSpecificRangeByNpcId_LUA(arg_7_2:GetPos(), NPC_UNIT_ID.NUI_GOD_GATE_ENEMY, 999999)

	if var_7_0 ~= nil then
		arg_7_2:SetTargetUnit(var_7_0)
	end
end

function MovePos(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0.x = arg_8_0.x + arg_8_2 * arg_8_1.x
	arg_8_0.y = arg_8_0.y + arg_8_2 * arg_8_1.y
	arg_8_0.z = arg_8_0.z + arg_8_2 * arg_8_1.z

	return arg_8_0
end
