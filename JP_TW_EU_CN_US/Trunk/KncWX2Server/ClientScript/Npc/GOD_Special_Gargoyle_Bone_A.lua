INIT_SYSTEM = {
	UNIT_WIDTH = 120 * GATE_OF_DARKNESS_NPC_SCALE.GOD_NS_NORMAL / 100,
	UNIT_HEIGHT = 150 * GATE_OF_DARKNESS_NPC_SCALE.GOD_NS_NORMAL / 100,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0,
	UNIT_SCALE = 1 * GATE_OF_DARKNESS_NPC_SCALE.GOD_NS_NORMAL / 100
}
INIT_DEVICE = {
	READY_TEXTURE = {},
	READY_SOUND = {
		"Wyvern_MagicAttack1.ogg",
		"Wyvern_MagicAttack2.ogg",
		"Wyvern_DamageFront.ogg",
		"Wyvern_DyingLanding.ogg"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "NUI_Bone_Gargoyle.x"
}
INIT_PHYSIC = {
	RUN_SPEED = 600,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 900,
	WALK_SPEED = 400,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 1500
}
INIT_COMPONENT = {
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	MP_CHARGE_RATE = 130,
	MP_CHANGE_RATE = 1,
	MAX_HP = 1500,
	SMALL_HP_BAR_RED = "Small_HP_bar_Yellow.TGA",
	MAX_HYPER_MODE_TIME = 30,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Yellow.TGA",
	HEAD_BONE_NAME = "Bip01_Head",
	HYPER_MODE_COUNT = 0,
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	USE_SLASH_TRACE = FALSE,
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = FALSE,
	NO_RENDER_NAME = TRUE,
	DAMAGE_DOWN = FALSE
}
INIT_STATE = {
	{
		STATE_NAME = "GOD_SPECIAL_GARGOYLE_BONE_A_START",
		LUA_STATE_START_FUNC = "GOD_SPECIAL_GARGOYLE_BONE_A_STATE_START"
	},
	{
		STATE_NAME = "GOD_SPECIAL_GARGOYLE_BONE_A_WAIT",
		LUA_FRAME_MOVE_FUNC = "GOD_SPECIAL_GARGOYLE_BONE_A_CHECK_POSSIBLE_ATTACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "GOD_SPECIAL_GARGOYLE_BONE_A_WALK",
		LUA_FRAME_MOVE_FUNC = "GOD_SPECIAL_GARGOYLE_BONE_A_CHECK_POSSIBLE_ATTACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "GOD_SPECIAL_GARGOYLE_BONE_A_DAMAGE",
		LUA_FRAME_MOVE_FUNC = "GOD_SPECIAL_GARGOYLE_BONE_A_CHECK_POSSIBLE_ATTACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "GOD_SPECIAL_GARGOYLE_BONE_A_DYING",
		LUA_STATE_START_FUNC = "GOD_SPECIAL_GARGOYLE_BONE_A_DYING_STATE_START"
	},
	{
		STATE_NAME = "GOD_SPECIAL_GARGOYLE_BONE_A_ESCAPE",
		LUA_STATE_START_FUNC = "GOD_SPECIAL_GARGOYLE_BONE_A_ESCAPE_STATE_START"
	},
	{
		STATE_NAME = "GOD_SPECIAL_GARGOYLE_BONE_A_ATTACK",
		INITIALIZE_STATE_ELAPSED_TIME = 4,
		LUA_FRAME_MOVE_FUNC = "GOD_SPECIAL_GARGOYLE_BONE_A_ATTACK_FRAME_MOVE",
		STATE_COOL_TIME = 9
	},
	START_STATE = "GOD_SPECIAL_GARGOYLE_BONE_A_START",
	BIG_DAMAGE_LAND_BACK = "GOD_SPECIAL_GARGOYLE_BONE_A_DAMAGE",
	SMALL_DAMAGE_AIR = "GOD_SPECIAL_GARGOYLE_BONE_A_DAMAGE",
	DOWN_DAMAGE_LAND_FRONT = "GOD_SPECIAL_GARGOYLE_BONE_A_DAMAGE",
	DAMAGE_REVENGE = "GOD_SPECIAL_GARGOYLE_BONE_A_DAMAGE",
	DOWN_DAMAGE_AIR_LANDING = "GOD_SPECIAL_GARGOYLE_BONE_A_DAMAGE",
	DOWN_DAMAGE_AIR = "GOD_SPECIAL_GARGOYLE_BONE_A_DAMAGE",
	DYING_SKY = "GOD_SPECIAL_GARGOYLE_BONE_A_DYING",
	SMALL_DAMAGE_LAND_FRONT = "GOD_SPECIAL_GARGOYLE_BONE_A_DAMAGE",
	DOWN_DAMAGE_LAND_BACK = "GOD_SPECIAL_GARGOYLE_BONE_A_DAMAGE",
	FLY_DAMAGE_BACK = "GOD_SPECIAL_GARGOYLE_BONE_A_DAMAGE",
	FLY_DAMAGE_FRONT = "GOD_SPECIAL_GARGOYLE_BONE_A_DAMAGE",
	REVENGE_ATTACK = "",
	WAIT_STATE = "GOD_SPECIAL_GARGOYLE_BONE_A_WAIT",
	BIG_DAMAGE_LAND_FRONT = "GOD_SPECIAL_GARGOYLE_BONE_A_DAMAGE",
	SMALL_DAMAGE_LAND_BACK = "GOD_SPECIAL_GARGOYLE_BONE_A_DAMAGE",
	BIG_DAMAGE_AIR = "GOD_SPECIAL_GARGOYLE_BONE_A_DAMAGE",
	DYING_LAND_BACK = "GOD_SPECIAL_GARGOYLE_BONE_A_DYING",
	UP_DAMAGE = "GOD_SPECIAL_GARGOYLE_BONE_A_DAMAGE",
	COMMON_FRAME_FUNC = "GOD_SPECIAL_GARGOYLE_BONE_A_COMMON_FRAME_MOVE",
	DYING_LAND_FRONT = "GOD_SPECIAL_GARGOYLE_BONE_A_DYING"
}
INIT_AI = {
	TARGET = {
		TARGET_LOST_RANGE = 400,
		TARGET_NEAR_RANGE = 250,
		PRESERVE_LAST_TARGET_RATE = 100,
		MANUAL_TARGETING_FUNC = "GOD_SPECIAL_GARGOYLE_BONE_A_MANUAL_TARGET",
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
	},
	FLY_CHASE_MOVE = {
		DEST_LAND_GAP = 300,
		DEST_AREA = 100,
		DEST_HEIGHT_GAP = 100,
		FLY_MOVE_INTERVAL = 1.5
	}
}
GOD_SPECIAL_GARGOYLE_BONE_A_START = {
	ANIM_NAME = "Walk_Fly_Front",
	PASSIVE_SPEED_X = 500,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	RIGHT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.073,
		"Gargoyle_Stone_WalkFlyFront.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOD_SPECIAL_GARGOYLE_BONE_A_WALK"
		}
	}
}

function GOD_SPECIAL_GARGOYLE_BONE_A_STATE_START(arg_1_0, arg_1_1, arg_1_2)
	arg_1_2:SetTimerRestart(0)
	arg_1_2:SetVector_LUA(0, D3DXVECTOR3(1, 900, 0))
	arg_1_2:SetFlag_LUA(0, true)
	arg_1_2:SetFlag_LUA(1, false)
	arg_1_2:SetFlag_LUA(8, false)
	arg_1_2:SetKeyCode(4)

	local var_1_0 = arg_1_2:GetPos()

	arg_1_2:SetPosition(D3DXVECTOR3(var_1_0.x, var_1_0.y + 35, var_1_0.z))
end

GOD_SPECIAL_GARGOYLE_BONE_A_WAIT = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "WaitFly",
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	RIGHT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GOD_SPECIAL_GARGOYLE_BONE_A_WALK",
			"CT_GOD_SPECIAL_GARGOYLE_BONE_A_WALK"
		}
	},
	CT_GOD_SPECIAL_GARGOYLE_BONE_A_WALK = {
		FLAG_TRUE = 0
	}
}
GOD_SPECIAL_GARGOYLE_BONE_A_WALK = {
	ANIM_NAME = "Walk_Fly_Front",
	PASSIVE_SPEED_X = 500,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	RIGHT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.073,
		"Gargoyle_Stone_WalkFlyFront.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GOD_SPECIAL_GARGOYLE_BONE_A_WAIT",
			"CT_GOD_SPECIAL_GARGOYLE_BONE_A_WAIT"
		}
	},
	CT_GOD_SPECIAL_GARGOYLE_BONE_A_WAIT = {
		FLAG_FALSE = 0
	}
}
GOD_SPECIAL_GARGOYLE_BONE_A_ATTACK = {
	PASSIVE_SPEED_Y = 0,
	ANIM_NAME = "MagicAttack",
	SPEED_X = 0,
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 2,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	RIGHT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		1.043,
		"Wyvern_MagicAttack1.ogg"
	},
	SOUND_PLAY1 = {
		1.248,
		"Wyvern_MagicAttack2.ogg"
	},
	ENABLE_HEIGHT_FIX = TRUE,
	SUPER_ARMOR = TRUE,
	APPLY_ANIM_MOVE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOD_SPECIAL_GARGOYLE_BONE_A_WAIT"
		}
	},
	PARTICLE_SEQ = {
		{
			TRUE,
			1.333,
			"Flare_Cuttysark_FireBall03_Mouth",
			FALSE,
			"Dummy1_Mouse",
			TRUE,
			TRUE,
			0,
			-20,
			0,
			TRUE
		},
		{
			TRUE,
			1.333,
			"Flare_Cuttysark_FireBall04_Mouth",
			FALSE,
			"Dummy1_Mouse",
			TRUE,
			TRUE,
			0,
			-20,
			0,
			TRUE
		}
	}
}

function GOD_SPECIAL_GARGOYLE_BONE_A_ATTACK_FRAME_MOVE(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_2:GetLandPosition_LUA()

	pDamageEffect = arg_2_1:GetDamageEffect()

	if arg_2_2:AnimEventTimer_LUA(1.33) then
		vRot = arg_2_2:GetRotateDegree()
		vRot.z = -42

		pDamageEffect:CreateInstance_LUA2(arg_2_2, "DamageEffect_GOD_WYVERN_FIREBALL", arg_2_2:GetBonePos_LUA("Dummy1_Mouse"), var_2_0.y, vRot)
	end
end

GOD_SPECIAL_GARGOYLE_BONE_A_DAMAGE = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "DamageFront",
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	RIGHT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.159,
		"Wyvern_DamageFront.ogg",
		20
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOD_SPECIAL_GARGOYLE_BONE_A_WALK"
		}
	}
}
GOD_SPECIAL_GARGOYLE_BONE_A_DYING = {
	ANIM_NAME = "Dying_Landing",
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
		0.094,
		"Wyvern_DyingLanding.ogg"
	},
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function GOD_SPECIAL_GARGOYLE_BONE_A_DYING_STATE_START(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_2:GetPos()

	var_3_0.y = var_3_0.y + 100

	local var_3_1 = arg_3_1:GetMinorParticle():CreateSequence_LUA("DieLight", var_3_0, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

	if var_3_1 ~= nil then
		var_3_1:SetLandPosition(arg_3_2:GetLandPosition_LUA().y)
		arg_3_2:SetDieSeq(var_3_1:GetHandle())
	end

	arg_3_2:PlaySound_LUA("DieLight.ogg")
end

GOD_SPECIAL_GARGOYLE_BONE_A_ESCAPE = {
	ANIM_NAME = "Walk_Fly_Front",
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

function GOD_SPECIAL_GARGOYLE_BONE_A_ESCAPE_STATE_START(arg_4_0, arg_4_1, arg_4_2)
	arg_4_2:SetUnitFadeStart(RENDER_TYPE.RT_CARTOON_FADE, 1, 1, 1, 0, TRUE, TRUE)
end

function GOD_SPECIAL_GARGOYLE_BONE_A_COMMON_FRAME_MOVE(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_2:GetFlag_LUA(1) == true then
		return
	end

	if arg_5_2:GetFlag_LUA(8) == true then
		arg_5_2:StateChange_LUA("GOD_SPECIAL_GARGOYLE_BONE_A_ESCAPE", true)
		arg_5_2:SetFlag_LUA(1, true)
	end
end

function GOD_SPECIAL_GARGOYLE_BONE_A_CHECK_POSSIBLE_ATTACK_FRAME_MOVE(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = arg_6_2:GetTimerElapsedTime(0)
	local var_6_1 = arg_6_2:GetVector_LUA(0)

	if var_6_0 >= var_6_1.x then
		local var_6_2 = var_6_1.y

		if GOD_SPECIAL_GARGOYLE_BONE_A_CHECK_NEAR_ENEMY(var_6_2, arg_6_1, arg_6_2) == true then
			arg_6_2:SetFlag_LUA(0, false)
			arg_6_2:StateChange_LUA("GOD_SPECIAL_GARGOYLE_BONE_A_ATTACK", true)
		else
			arg_6_2:SetFlag_LUA(0, true)
		end

		arg_6_2:SetTimerRestart(0)
	end
end

function GOD_SPECIAL_GARGOYLE_BONE_A_CHECK_NEAR_ENEMY(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = arg_7_1:GetNPCUnitListSize()

	for iter_7_0 = 0, var_7_0 - 1 do
		local var_7_1 = arg_7_1:GetNPCUnit(iter_7_0)

		if var_7_1 ~= nil and var_7_1:IsUnitID(NPC_UNIT_ID.NUI_GOD_GATE_ALLY) == false and arg_7_0 >= var_7_1:GetDistanceFrom(arg_7_2:GetPos()) and var_7_1:GetNowHP() > 0 and var_7_1:GetTeam() ~= arg_7_2:GetTeam() and GOD_SPECIAL_GARGOYLE_BONE_A_CHECK_ISRIGHT_OF_NPC_FROM_ME(arg_7_2, var_7_1) == true then
			return true
		end
	end

	local var_7_2 = arg_7_1:GetUserUnitListSize()

	for iter_7_1 = 0, var_7_2 - 1 do
		local var_7_3 = arg_7_1:GetUserUnit(iter_7_1)

		if var_7_3 ~= nil and arg_7_0 >= var_7_3:GetDistanceFrom(arg_7_2:GetPos()) and var_7_3:GetNowHP() > 0 and var_7_3:GetTeam() ~= arg_7_2:GetTeam() and GOD_SPECIAL_GARGOYLE_BONE_A_CHECK_ISRIGHT_OF_USER_FROM_ME(arg_7_2, var_7_3) == true then
			return true
		end
	end

	return false
end

function GOD_SPECIAL_GARGOYLE_BONE_A_CHECK_ISRIGHT_OF_NPC_FROM_ME(arg_8_0, arg_8_1)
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

function GOD_SPECIAL_GARGOYLE_BONE_A_CHECK_ISRIGHT_OF_USER_FROM_ME(arg_9_0, arg_9_1)
	local var_9_0 = arg_9_1:GetPos()
	local var_9_1 = arg_9_0:GetIsRight()

	if arg_9_0:IsRightTarget_LUA(arg_9_0, var_9_0) == true then
		if var_9_1 == true then
			return true
		end
	elseif var_9_1 == false then
		return true
	end

	return false
end

function GOD_SPECIAL_GARGOYLE_BONE_A_MANUAL_TARGET(arg_10_0, arg_10_1, arg_10_2)
	local var_10_0 = arg_10_1:GetNearestNpcInSpecificRangeByNpcId_LUA(arg_10_2:GetPos(), NPC_UNIT_ID.NUI_GOD_GATE_ALLY, 999999)

	if var_10_0 ~= nil then
		arg_10_2:SetTargetUnit(var_10_0)
	end
end

function MovePos(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0.x = arg_11_0.x + arg_11_2 * arg_11_1.x
	arg_11_0.y = arg_11_0.y + arg_11_2 * arg_11_1.y
	arg_11_0.z = arg_11_0.z + arg_11_2 * arg_11_1.z

	return arg_11_0
end
