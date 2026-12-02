INIT_SYSTEM = {
	UNIT_WIDTH = 150 * GATE_OF_DARKNESS_NPC_SCALE.GOD_NS_NORMAL / 100,
	UNIT_HEIGHT = 175 * GATE_OF_DARKNESS_NPC_SCALE.GOD_NS_NORMAL / 100,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0,
	UNIT_SCALE = 1.05 * GATE_OF_DARKNESS_NPC_SCALE.GOD_NS_NORMAL / 100
}
INIT_DEVICE = {
	READY_TEXTURE = {},
	READY_SOUND = {
		"Necromancer_GhostAttack01_WandLight",
		"Necromancer_GhostAttack02_WandLight",
		"GlitterNecroVoice_HurtRoar1.ogg",
		"GlitterNecroVoice_DeathRoar.ogg"
	}
}
INIT_MOTION = {
	MOTION_CHANGE_TEX_XET = "GOD_LOW_GLITER_NECROMANCER.xet",
	MOTION_FILE_NAME = "Motion_God_Magician_Gliter_Necro_A.x",
	MOTION_ANI_TEX_XET = "GOD_LOW_GLITER_NECROMANCER.xet"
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
	NO_RENDER_NAME = TRUE,
	WEAPON0 = {
		WEAPON_FILE_NAME = "NUI_GLITER_NECROMANCER_Weapon.X",
		WEAPON_BONE_NAME = "Dummy1_Rhand",
		USE_SLASH_TRACE = FALSE
	}
}
INIT_STATE = {
	{
		STATE_NAME = "GOD_MAGICIAN_GLITER_NECRO_B_START",
		LUA_STATE_START_FUNC = "GOD_MAGICIAN_GLITER_NECRO_B_STATE_START"
	},
	{
		STATE_NAME = "GOD_MAGICIAN_GLITER_NECRO_B_WAIT",
		LUA_FRAME_MOVE_FUNC = "GOD_MAGICIAN_GLITER_NECRO_B_CHECK_POSSIBLE_ATTACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "GOD_MAGICIAN_GLITER_NECRO_B_WALK",
		LUA_FRAME_MOVE_FUNC = "GOD_MAGICIAN_GLITER_NECRO_B_CHECK_POSSIBLE_ATTACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "GOD_MAGICIAN_GLITER_NECRO_B_DAMAGE",
		LUA_FRAME_MOVE_FUNC = "GOD_MAGICIAN_GLITER_NECRO_B_CHECK_POSSIBLE_ATTACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "GOD_MAGICIAN_GLITER_NECRO_B_DYING",
		LUA_STATE_START_FUNC = "GOD_MAGICIAN_GLITER_NECRO_B_DYING_STATE_START"
	},
	{
		STATE_NAME = "GOD_MAGICIAN_GLITER_NECRO_B_ESCAPE",
		LUA_STATE_START_FUNC = "GOD_MAGICIAN_GLITER_NECRO_B_ESCAPE_STATE_START"
	},
	{
		STATE_NAME = "GOD_MAGICIAN_GLITER_NECRO_B_ATTACK",
		INITIALIZE_STATE_ELAPSED_TIME = 4,
		LUA_FRAME_MOVE_FUNC = "GOD_MAGICIAN_GLITER_NECRO_B_ATTACK_FRAME_MOVE",
		STATE_COOL_TIME = 9
	},
	START_STATE = "GOD_MAGICIAN_GLITER_NECRO_B_START",
	BIG_DAMAGE_LAND_BACK = "GOD_MAGICIAN_GLITER_NECRO_B_DAMAGE",
	SMALL_DAMAGE_AIR = "GOD_MAGICIAN_GLITER_NECRO_B_DAMAGE",
	DOWN_DAMAGE_LAND_FRONT = "GOD_MAGICIAN_GLITER_NECRO_B_DAMAGE",
	DAMAGE_REVENGE = "GOD_MAGICIAN_GLITER_NECRO_B_DAMAGE",
	DOWN_DAMAGE_AIR_LANDING = "GOD_MAGICIAN_GLITER_NECRO_B_DAMAGE",
	DOWN_DAMAGE_AIR = "GOD_MAGICIAN_GLITER_NECRO_B_DAMAGE",
	DYING_SKY = "GOD_MAGICIAN_GLITER_NECRO_B_DYING",
	SMALL_DAMAGE_LAND_FRONT = "GOD_MAGICIAN_GLITER_NECRO_B_DAMAGE",
	DOWN_DAMAGE_LAND_BACK = "GOD_MAGICIAN_GLITER_NECRO_B_DAMAGE",
	FLY_DAMAGE_BACK = "GOD_MAGICIAN_GLITER_NECRO_B_DAMAGE",
	FLY_DAMAGE_FRONT = "GOD_MAGICIAN_GLITER_NECRO_B_DAMAGE",
	REVENGE_ATTACK = "",
	WAIT_STATE = "GOD_MAGICIAN_GLITER_NECRO_B_WAIT",
	BIG_DAMAGE_LAND_FRONT = "GOD_MAGICIAN_GLITER_NECRO_B_DAMAGE",
	SMALL_DAMAGE_LAND_BACK = "GOD_MAGICIAN_GLITER_NECRO_B_DAMAGE",
	BIG_DAMAGE_AIR = "GOD_MAGICIAN_GLITER_NECRO_B_DAMAGE",
	DYING_LAND_BACK = "GOD_MAGICIAN_GLITER_NECRO_B_DYING",
	UP_DAMAGE = "GOD_MAGICIAN_GLITER_NECRO_B_DAMAGE",
	COMMON_FRAME_FUNC = "GOD_MAGICIAN_GLITER_NECRO_B_COMMON_FRAME_MOVE",
	DYING_LAND_FRONT = "GOD_MAGICIAN_GLITER_NECRO_B_DYING"
}
INIT_AI = {
	TARGET = {
		TARGET_LOST_RANGE = 400,
		TARGET_NEAR_RANGE = 250,
		PRESERVE_LAST_TARGET_RATE = 100,
		MANUAL_TARGETING_FUNC = "GOD_MAGICIAN_GLITER_NECRO_B_MANUAL_TARGET",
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
GOD_MAGICIAN_GLITER_NECRO_B_START = {
	ANIM_NAME = "Walk",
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
			"GOD_MAGICIAN_GLITER_NECRO_B_WALK"
		}
	}
}

function GOD_MAGICIAN_GLITER_NECRO_B_STATE_START(arg_1_0, arg_1_1, arg_1_2)
	arg_1_2:SetTimerRestart(0)
	arg_1_2:SetVector_LUA(0, D3DXVECTOR3(1, 600, 0))
	arg_1_2:SetFlag_LUA(0, true)
	arg_1_2:SetFlag_LUA(1, false)
	arg_1_2:SetFlag_LUA(8, false)
	arg_1_2:SetKeyCode(4)
end

GOD_MAGICIAN_GLITER_NECRO_B_WAIT = {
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
			"GOD_MAGICIAN_GLITER_NECRO_B_WALK",
			"CT_GOD_MAGICIAN_GLITER_NECRO_B_WALK"
		}
	},
	CT_GOD_MAGICIAN_GLITER_NECRO_B_WALK = {
		FLAG_TRUE = 0
	}
}
GOD_MAGICIAN_GLITER_NECRO_B_WALK = {
	ANIM_NAME = "Walk",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	RIGHT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = GATE_OF_DARKNESS_WALK_SPEED.GOD_WS_MAGICIAN,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GOD_MAGICIAN_GLITER_NECRO_B_WAIT",
			"CT_GOD_MAGICIAN_GLITER_NECRO_B_WAIT"
		}
	},
	CT_GOD_MAGICIAN_GLITER_NECRO_B_WAIT = {
		FLAG_FALSE = 0
	}
}

function GOD_MAGICIAN_GLITER_NECRO_B_WALK_STATE_END(arg_2_0, arg_2_1, arg_2_2)
	arg_2_1:GetMinorParticle():CreateSequence_LUA("StepSmoke", arg_2_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

GOD_MAGICIAN_GLITER_NECRO_B_ATTACK = {
	ANIM_NAME = "Attack",
	SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	RIGHT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.461,
		"Glitter_Necromancer_AttackReady.ogg"
	},
	SOUND_PLAY1 = {
		1.973,
		"GlitterNecroVoice_AttackRoar1.ogg"
	},
	APPLY_ANIM_MOVE = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	PARTICLE_SEQ = {
		{
			FALSE,
			0.5,
			"Necromancer_GhostAttack01_WandLight",
			TRUE,
			"Dummy02",
			TRUE,
			TRUE,
			0,
			0,
			0,
			TRUE
		},
		{
			FALSE,
			0.5,
			"Necromancer_GhostAttack02_WandLight",
			TRUE,
			"Dummy02",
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
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOD_MAGICIAN_GLITER_NECRO_B_WAIT"
		}
	}
}

function GOD_MAGICIAN_GLITER_NECRO_B_ATTACK_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_2:AnimEventTimer_LUA(2.02) then
		local var_3_0 = arg_3_1:GetDamageEffect()
		local var_3_1 = arg_3_2:GetLandPosition_LUA()

		var_3_1.y = var_3_1.y + 120

		var_3_0:CreateInstance_LUA(arg_3_2, "DamageEffect_GOD_GLITER_NECROMANCER_ATTACK", var_3_1, var_3_1.y)
	end
end

GOD_MAGICIAN_GLITER_NECRO_B_DAMAGE = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "DamageFront",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	RIGHT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.124,
		"GlitterNecroVoice_HurtRoar1.ogg",
		24
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOD_MAGICIAN_GLITER_NECRO_B_WALK"
		}
	}
}
GOD_MAGICIAN_GLITER_NECRO_B_DYING = {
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
	SOUND_PLAY0 = {
		0.186,
		"GlitterNecroVoice_DeathRoar.ogg"
	},
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function GOD_MAGICIAN_GLITER_NECRO_B_DYING_STATE_START(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = arg_4_2:GetPos()

	var_4_0.y = var_4_0.y + 100

	local var_4_1 = arg_4_1:GetMinorParticle():CreateSequence_LUA("DieLight", var_4_0, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

	if var_4_1 ~= nil then
		var_4_1:SetLandPosition(arg_4_2:GetLandPosition_LUA().y)
		arg_4_2:SetDieSeq(var_4_1:GetHandle())
	end

	arg_4_2:PlaySound_LUA("DieLight.ogg")
end

GOD_MAGICIAN_GLITER_NECRO_B_ESCAPE = {
	ANIM_NAME = "Walk",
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

function GOD_MAGICIAN_GLITER_NECRO_B_ESCAPE_STATE_START(arg_5_0, arg_5_1, arg_5_2)
	arg_5_2:SetUnitFadeStart(RENDER_TYPE.RT_CARTOON_FADE, 1, 1, 1, 0, TRUE, TRUE)
end

function GOD_MAGICIAN_GLITER_NECRO_B_COMMON_FRAME_MOVE(arg_6_0, arg_6_1, arg_6_2)
	if arg_6_2:GetFlag_LUA(1) == true then
		return
	end

	if arg_6_2:GetFlag_LUA(8) == true then
		arg_6_2:StateChange_LUA("GOD_MAGICIAN_GLITER_NECRO_B_ESCAPE", true)
		arg_6_2:SetFlag_LUA(1, true)
	end
end

function GOD_MAGICIAN_GLITER_NECRO_B_CHECK_POSSIBLE_ATTACK_FRAME_MOVE(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = arg_7_2:GetTimerElapsedTime(0)
	local var_7_1 = arg_7_2:GetVector_LUA(0)

	if var_7_0 >= var_7_1.x then
		local var_7_2 = var_7_1.y

		if GOD_MAGICIAN_GLITER_NECRO_B_CHECK_NEAR_ENEMY(var_7_2, arg_7_1, arg_7_2) == true then
			arg_7_2:SetFlag_LUA(0, false)
			arg_7_2:StateChange_LUA("GOD_MAGICIAN_GLITER_NECRO_B_ATTACK", true)
		else
			arg_7_2:SetFlag_LUA(0, true)
		end

		arg_7_2:SetTimerRestart(0)
	end
end

function GOD_MAGICIAN_GLITER_NECRO_B_CHECK_NEAR_ENEMY(arg_8_0, arg_8_1, arg_8_2)
	local var_8_0 = arg_8_1:GetNPCUnitListSize()

	for iter_8_0 = 0, var_8_0 - 1 do
		local var_8_1 = arg_8_1:GetNPCUnit(iter_8_0)

		if var_8_1 ~= nil and var_8_1:IsUnitID(NPC_UNIT_ID.NUI_GOD_GATE_ALLY) == false and arg_8_0 >= var_8_1:GetDistanceFrom(arg_8_2:GetPos()) and var_8_1:GetNowHP() > 0 and var_8_1:GetTeam() ~= arg_8_2:GetTeam() and GOD_MAGICIAN_GLITER_NECRO_B_CHECK_ISRIGHT_OF_NPC_FROM_ME(arg_8_2, var_8_1) == true then
			return true
		end
	end

	local var_8_2 = arg_8_1:GetUserUnitListSize()

	for iter_8_1 = 0, var_8_2 - 1 do
		local var_8_3 = arg_8_1:GetUserUnit(iter_8_1)

		if var_8_3 ~= nil and arg_8_0 >= var_8_3:GetDistanceFrom(arg_8_2:GetPos()) and var_8_3:GetNowHP() > 0 and var_8_3:GetTeam() ~= arg_8_2:GetTeam() and GOD_MAGICIAN_GLITER_NECRO_B_CHECK_ISRIGHT_OF_USER_FROM_ME(arg_8_2, var_8_3) == true then
			return true
		end
	end

	return false
end

function GOD_MAGICIAN_GLITER_NECRO_B_CHECK_ISRIGHT_OF_NPC_FROM_ME(arg_9_0, arg_9_1)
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

function GOD_MAGICIAN_GLITER_NECRO_B_CHECK_ISRIGHT_OF_USER_FROM_ME(arg_10_0, arg_10_1)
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

function GOD_MAGICIAN_GLITER_NECRO_B_MANUAL_TARGET(arg_11_0, arg_11_1, arg_11_2)
	local var_11_0 = arg_11_1:GetNearestNpcInSpecificRangeByNpcId_LUA(arg_11_2:GetPos(), NPC_UNIT_ID.NUI_GOD_GATE_ALLY, 999999)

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
