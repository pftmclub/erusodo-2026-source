INIT_SYSTEM = {
	UNIT_WIDTH = 150 * GATE_OF_DARKNESS_NPC_SCALE.GOD_NS_NORMAL / 100,
	UNIT_HEIGHT = 150 * GATE_OF_DARKNESS_NPC_SCALE.GOD_NS_NORMAL / 100,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0,
	UNIT_SCALE = 1.1 * GATE_OF_DARKNESS_NPC_SCALE.GOD_NS_NORMAL / 100
}
INIT_DEVICE = {
	READY_TEXTURE = {},
	READY_SOUND = {
		"Shadow_Sniper_AttackA_Ready.ogg"
	}
}
INIT_MOTION = {
	MOTION_CHANGE_TEX_XET = "GOD_SHADOW_SNIPER_C.xet",
	MOTION_FILE_NAME = "Motion_God_Magician_Shadow_Sniper_B.x",
	MOTION_ANI_TEX_XET = "GOD_SHADOW_SNIPER_C.xet"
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
	MP_CHARGE_RATE = 130,
	MP_CHANGE_RATE = 1,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	SMALL_HP_BAR_RED = "Small_HP_bar_Yellow.TGA",
	MAX_HYPER_MODE_TIME = 30,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Yellow.TGA",
	HYPER_MODE_COUNT = 0,
	SHADOW_SIZE = 200,
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = TRUE,
	NO_RENDER_NAME = TRUE
}
INIT_STATE = {
	{
		STATE_NAME = "GOD_MAGICIAN_SHADOW_SNIPER_C_START",
		LUA_STATE_START_FUNC = "GOD_MAGICIAN_SHADOW_SNIPER_C_STATE_START"
	},
	{
		STATE_NAME = "GOD_MAGICIAN_SHADOW_SNIPER_C_WAIT",
		LUA_FRAME_MOVE_FUNC = "GOD_MAGICIAN_SHADOW_SNIPER_C_CHECK_POSSIBLE_ATTACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "GOD_MAGICIAN_SHADOW_SNIPER_C_WALK",
		LUA_FRAME_MOVE_FUNC = "GOD_MAGICIAN_SHADOW_SNIPER_C_CHECK_POSSIBLE_ATTACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "GOD_MAGICIAN_SHADOW_SNIPER_C_DAMAGE",
		LUA_FRAME_MOVE_FUNC = "GOD_MAGICIAN_SHADOW_SNIPER_C_CHECK_POSSIBLE_ATTACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "GOD_MAGICIAN_SHADOW_SNIPER_C_DYING",
		LUA_STATE_START_FUNC = "GOD_MAGICIAN_SHADOW_SNIPER_C_DYING_STATE_START"
	},
	{
		STATE_NAME = "GOD_MAGICIAN_SHADOW_SNIPER_C_ESCAPE",
		LUA_STATE_START_FUNC = "GOD_MAGICIAN_SHADOW_SNIPER_C_ESCAPE_STATE_START"
	},
	{
		STATE_NAME = "GOD_MAGICIAN_SHADOW_SNIPER_C_ATTACK_READY",
		LUA_FRAME_MOVE_FUNC = "GOD_MAGICIAN_SHADOW_SNIPER_C_ATTACK_READY_FRAME_MOVE"
	},
	{
		STATE_NAME = "GOD_MAGICIAN_SHADOW_SNIPER_C_ATTACK",
		INITIALIZE_STATE_ELAPSED_TIME = 4,
		LUA_FRAME_MOVE_FUNC = "GOD_MAGICIAN_SHADOW_SNIPER_C_ATTACK_FRAME_MOVE",
		STATE_COOL_TIME = 9
	},
	START_STATE = "GOD_MAGICIAN_SHADOW_SNIPER_C_START",
	BIG_DAMAGE_LAND_BACK = "GOD_MAGICIAN_SHADOW_SNIPER_C_DAMAGE",
	SMALL_DAMAGE_AIR = "GOD_MAGICIAN_SHADOW_SNIPER_C_DAMAGE",
	DOWN_DAMAGE_LAND_FRONT = "GOD_MAGICIAN_SHADOW_SNIPER_C_DAMAGE",
	DAMAGE_REVENGE = "GOD_MAGICIAN_SHADOW_SNIPER_C_DAMAGE",
	DOWN_DAMAGE_AIR_LANDING = "GOD_MAGICIAN_SHADOW_SNIPER_C_DAMAGE",
	DOWN_DAMAGE_AIR = "GOD_MAGICIAN_SHADOW_SNIPER_C_DAMAGE",
	DYING_SKY = "GOD_MAGICIAN_SHADOW_SNIPER_C_DYING",
	SMALL_DAMAGE_LAND_FRONT = "GOD_MAGICIAN_SHADOW_SNIPER_C_DAMAGE",
	DOWN_DAMAGE_LAND_BACK = "GOD_MAGICIAN_SHADOW_SNIPER_C_DAMAGE",
	FLY_DAMAGE_BACK = "GOD_MAGICIAN_SHADOW_SNIPER_C_DAMAGE",
	FLY_DAMAGE_FRONT = "GOD_MAGICIAN_SHADOW_SNIPER_C_DAMAGE",
	REVENGE_ATTACK = "",
	WAIT_STATE = "GOD_MAGICIAN_SHADOW_SNIPER_C_WAIT",
	BIG_DAMAGE_LAND_FRONT = "GOD_MAGICIAN_SHADOW_SNIPER_C_DAMAGE",
	SMALL_DAMAGE_LAND_BACK = "GOD_MAGICIAN_SHADOW_SNIPER_C_DAMAGE",
	BIG_DAMAGE_AIR = "GOD_MAGICIAN_SHADOW_SNIPER_C_DAMAGE",
	DYING_LAND_BACK = "GOD_MAGICIAN_SHADOW_SNIPER_C_DYING",
	UP_DAMAGE = "GOD_MAGICIAN_SHADOW_SNIPER_C_DAMAGE",
	COMMON_FRAME_FUNC = "GOD_MAGICIAN_SHADOW_SNIPER_C_COMMON_FRAME_MOVE",
	DYING_LAND_FRONT = "GOD_MAGICIAN_SHADOW_SNIPER_C_DYING"
}
INIT_AI = {
	TARGET = {
		TARGET_LOST_RANGE = 400,
		TARGET_NEAR_RANGE = 250,
		PRESERVE_LAST_TARGET_RATE = 100,
		MANUAL_TARGETING_FUNC = "GOD_MAGICIAN_SHADOW_SNIPER_C_MANUAL_TARGET",
		ATTACK_TARGET_RATE = 100,
		TARGET_SUCCESS_RATE = 100,
		TARGET_INTERVAL = 1,
		TARGET_RANGE = 500,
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
GOD_MAGICIAN_SHADOW_SNIPER_C_START = {
	ANIM_NAME = "Dash",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	RIGHT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = GATE_OF_DARKNESS_WALK_SPEED.GOD_WS_MAGICIAN,
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOD_MAGICIAN_SHADOW_SNIPER_C_WALK"
		}
	}
}

function GOD_MAGICIAN_SHADOW_SNIPER_C_STATE_START(arg_1_0, arg_1_1, arg_1_2)
	arg_1_2:SetTimerRestart(0)
	arg_1_2:SetVector_LUA(0, D3DXVECTOR3(1, GATE_OF_DARKNESS_ATTACK_RANGE.GOD_AR_MAGICIAN, 0))
	arg_1_2:SetFlag_LUA(0, true)
	arg_1_2:SetFlag_LUA(1, false)
	arg_1_2:SetFlag_LUA(8, false)
	arg_1_2:SetKeyCode(4)
end

GOD_MAGICIAN_SHADOW_SNIPER_C_WAIT = {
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
			"GOD_MAGICIAN_SHADOW_SNIPER_C_WALK",
			"CT_GOD_MAGICIAN_SHADOW_SNIPER_C_WALK"
		}
	},
	CT_GOD_MAGICIAN_SHADOW_SNIPER_C_WALK = {
		FLAG_TRUE = 0
	}
}
GOD_MAGICIAN_SHADOW_SNIPER_C_WALK = {
	ANIM_NAME = "Dash",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	RIGHT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = GATE_OF_DARKNESS_WALK_SPEED.GOD_WS_MAGICIAN,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GOD_MAGICIAN_SHADOW_SNIPER_C_WAIT",
			"CT_GOD_MAGICIAN_SHADOW_SNIPER_C_WAIT"
		}
	},
	CT_GOD_MAGICIAN_SHADOW_SNIPER_C_WAIT = {
		FLAG_FALSE = 0
	}
}

function GOD_MAGICIAN_SHADOW_SNIPER_C_WALK_STATE_END(arg_2_0, arg_2_1, arg_2_2)
	arg_2_1:GetMinorParticle():CreateSequence_LUA("StepSmoke", arg_2_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

GOD_MAGICIAN_SHADOW_SNIPER_C_ATTACK_READY = {
	ANIM_NAME = "AttackA_Ready",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	RIGHT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.6,
		"Shadow_Sniper_AttackA_Ready.ogg"
	},
	VIEW_TARGET = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOD_MAGICIAN_SHADOW_SNIPER_C_ATTACK"
		}
	}
}

function GOD_MAGICIAN_SHADOW_SNIPER_C_ATTACK_READY_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_2:AnimEventTimer_LUA(0.8333) then
		local var_3_0 = arg_3_1:GetDamageEffect()
		local var_3_1 = arg_3_2:GetLandPosition_LUA()
		local var_3_2 = arg_3_2:GetBonePos_LUA("SN_AttackA_Ready_Dummy")
		local var_3_3 = arg_3_2:GetRotateDegree()
		local var_3_4 = var_3_0:CreateInstance_LUA2(arg_3_2, "SHADOW_SNIPER_LASER_READY_NO_DAMAGE", var_3_2, var_3_1.y, var_3_3)

		arg_3_2:SetDamageEffect_LUA(2, var_3_4)
		arg_3_2:SetTimerRestart(0)
	end
end

GOD_MAGICIAN_SHADOW_SNIPER_C_ATTACK = {
	ANIM_NAME = "AttackA",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	RIGHT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	SOUND_PLAY0 = {
		0.01,
		"Shadow_Sniper_AttackA_Aim.ogg"
	},
	SOUND_PLAY1 = {
		1.052,
		"Shadow_Sniper_AttackA.ogg"
	},
	VIEW_TARGET = FALSE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	APPLY_ANIM_MOVE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOD_MAGICIAN_SHADOW_SNIPER_C_WAIT"
		}
	}
}

function GOD_MAGICIAN_SHADOW_SNIPER_C_ATTACK_FRAME_MOVE(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_2:AnimEventTimer_LUA(0.1) then
		local var_4_0 = arg_4_1:GetDamageEffect()
		local var_4_1 = arg_4_2:GetLandPosition_LUA()
		local var_4_2 = arg_4_2:GetPos()
		local var_4_3 = arg_4_2:GetRotateDegree()

		var_4_0:CreateInstance_LUA2(arg_4_2, "SHADOW_SNIPER_PRE_LASER", var_4_2, var_4_1.y, var_4_3)
	end

	if arg_4_2:AnimEventTimer_LUA(1.1) then
		local var_4_4 = arg_4_1:GetDamageEffect()
		local var_4_5 = arg_4_2:GetDamageEffect_LUA(2)

		if var_4_5 ~= nil then
			var_4_4:DestroyInstance(var_4_5)
		end

		local var_4_6 = arg_4_2:GetLandPosition_LUA()
		local var_4_7 = arg_4_2:GetPos()
		local var_4_8 = arg_4_2:GetRotateDegree()

		var_4_4:CreateInstance_LUA2(arg_4_2, "SHADOW_SNIPER_LASER_NO_DAMAGE", var_4_7, var_4_6.y, var_4_8)

		if arg_4_2:GetIsRight() == true then
			var_4_7.x = var_4_7.x - 170
		else
			var_4_7.x = var_4_7.x + 170
		end

		var_4_7.y = var_4_7.y - 30

		var_4_4:CreateInstance_LUA2(arg_4_2, "DamageEffect_GOD_SHADOW_SNIPER_ATTACK", var_4_7, var_4_6.y, var_4_8)
	end
end

GOD_MAGICIAN_SHADOW_SNIPER_C_DAMAGE = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "DamageFront",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	RIGHT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOD_MAGICIAN_SHADOW_SNIPER_C_WALK"
		}
	}
}
GOD_MAGICIAN_SHADOW_SNIPER_C_DYING = {
	ANIM_NAME = "DamageDownFront",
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
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function GOD_MAGICIAN_SHADOW_SNIPER_C_DYING_STATE_START(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = arg_5_2:GetPos()

	var_5_0.y = var_5_0.y + 100

	local var_5_1 = arg_5_1:GetMinorParticle():CreateSequence_LUA("DieLight", var_5_0, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

	if var_5_1 ~= nil then
		var_5_1:SetLandPosition(arg_5_2:GetLandPosition_LUA().y)
		arg_5_2:SetDieSeq(var_5_1:GetHandle())
	end

	arg_5_2:PlaySound_LUA("DieLight.ogg")
end

GOD_MAGICIAN_SHADOW_SNIPER_C_ESCAPE = {
	ANIM_NAME = "Dash",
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
	ESCAPE_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function GOD_MAGICIAN_SHADOW_SNIPER_C_ESCAPE_STATE_START(arg_6_0, arg_6_1, arg_6_2)
	arg_6_2:SetUnitFadeStart(RENDER_TYPE.RT_CARTOON_FADE, 1, 1, 1, 0, TRUE, TRUE)
end

function GOD_MAGICIAN_SHADOW_SNIPER_C_COMMON_FRAME_MOVE(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_2:GetFlag_LUA(1) == true then
		return
	end

	if arg_7_2:GetFlag_LUA(8) == true then
		arg_7_2:StateChange_LUA("GOD_MAGICIAN_SHADOW_SNIPER_C_ESCAPE", true)
		arg_7_2:SetFlag_LUA(1, true)
	end
end

function GOD_MAGICIAN_SHADOW_SNIPER_C_CHECK_POSSIBLE_ATTACK_FRAME_MOVE(arg_8_0, arg_8_1, arg_8_2)
	local var_8_0 = arg_8_2:GetTimerElapsedTime(0)
	local var_8_1 = arg_8_2:GetVector_LUA(0)

	if var_8_0 >= var_8_1.x then
		local var_8_2 = var_8_1.y

		if GOD_MAGICIAN_SHADOW_SNIPER_C_CHECK_NEAR_ENEMY(var_8_2, arg_8_1, arg_8_2) == true then
			arg_8_2:SetFlag_LUA(0, false)
			arg_8_2:StateChange_LUA("GOD_MAGICIAN_SHADOW_SNIPER_C_ATTACK", true)
		else
			arg_8_2:SetFlag_LUA(0, true)
		end

		arg_8_2:SetTimerRestart(0)
	end
end

function GOD_MAGICIAN_SHADOW_SNIPER_C_CHECK_NEAR_ENEMY(arg_9_0, arg_9_1, arg_9_2)
	local var_9_0 = arg_9_1:GetNPCUnitListSize()

	for iter_9_0 = 0, var_9_0 - 1 do
		local var_9_1 = arg_9_1:GetNPCUnit(iter_9_0)

		if var_9_1 ~= nil and var_9_1:IsUnitID(NPC_UNIT_ID.NUI_GOD_GATE_ALLY) == false and arg_9_0 >= var_9_1:GetDistanceFrom(arg_9_2:GetPos()) and var_9_1:GetNowHP() > 0 and var_9_1:GetTeam() ~= arg_9_2:GetTeam() and GOD_MAGICIAN_SHADOW_SNIPER_C_CHECK_ISRIGHT_OF_NPC_FROM_ME(arg_9_2, var_9_1) == true then
			return true
		end
	end

	local var_9_2 = arg_9_1:GetUserUnitListSize()

	for iter_9_1 = 0, var_9_2 - 1 do
		local var_9_3 = arg_9_1:GetUserUnit(iter_9_1)

		if var_9_3 ~= nil and arg_9_0 >= var_9_3:GetDistanceFrom(arg_9_2:GetPos()) and var_9_3:GetNowHP() > 0 and var_9_3:GetTeam() ~= arg_9_2:GetTeam() and GOD_MAGICIAN_SHADOW_SNIPER_C_CHECK_ISRIGHT_OF_USER_FROM_ME(arg_9_2, var_9_3) == true then
			return true
		end
	end

	return false
end

function GOD_MAGICIAN_SHADOW_SNIPER_C_CHECK_ISRIGHT_OF_NPC_FROM_ME(arg_10_0, arg_10_1)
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

function GOD_MAGICIAN_SHADOW_SNIPER_C_CHECK_ISRIGHT_OF_USER_FROM_ME(arg_11_0, arg_11_1)
	local var_11_0 = arg_11_1:GetPos()
	local var_11_1 = arg_11_0:GetIsRight()

	if arg_11_0:IsRightTarget_LUA(arg_11_0, var_11_0) == true then
		if var_11_1 == true then
			return true
		end
	elseif var_11_1 == false then
		return true
	end

	return false
end

function GOD_MAGICIAN_SHADOW_SNIPER_C_MANUAL_TARGET(arg_12_0, arg_12_1, arg_12_2)
	local var_12_0 = arg_12_1:GetNearestNpcInSpecificRangeByNpcId_LUA(arg_12_2:GetPos(), NPC_UNIT_ID.NUI_GOD_GATE_ALLY, 999999)

	if var_12_0 ~= nil then
		arg_12_2:SetTargetUnit(var_12_0)
	end
end

function MovePos(arg_13_0, arg_13_1, arg_13_2)
	arg_13_0.x = arg_13_0.x + arg_13_2 * arg_13_1.x
	arg_13_0.y = arg_13_0.y + arg_13_2 * arg_13_1.y
	arg_13_0.z = arg_13_0.z + arg_13_2 * arg_13_1.z

	return arg_13_0
end
