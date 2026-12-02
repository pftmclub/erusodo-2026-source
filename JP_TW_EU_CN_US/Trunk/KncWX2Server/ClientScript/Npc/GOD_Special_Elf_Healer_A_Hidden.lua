INIT_SYSTEM = {
	UNIT_WIDTH = 120 * GATE_OF_DARKNESS_NPC_SCALE.GOD_NS_NORMAL / 100,
	UNIT_HEIGHT = 150 * GATE_OF_DARKNESS_NPC_SCALE.GOD_NS_NORMAL / 100,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0,
	UNIT_SCALE = 0.8 * GATE_OF_DARKNESS_NPC_SCALE.GOD_NS_NORMAL / 100
}
INIT_DEVICE = {
	READY_TEXTURE = {},
	READY_SOUND = {
		"DARKELF_BossVoice_Damage.ogg",
		"DARKELF_BossVoice_Dying.ogg"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_God_Special_Elf_Healer_A.x"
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
		STATE_NAME = "GOD_SPECIAL_ELF_HEALER_A_START",
		LUA_STATE_START_FUNC = "GOD_SPECIAL_ELF_HEALER_A_STATE_START"
	},
	{
		STATE_NAME = "GOD_SPECIAL_ELF_HEALER_A_WAIT",
		LUA_FRAME_MOVE_FUNC = "GOD_SPECIAL_ELF_HEALER_A_CHECK_POSSIBLE_ATTACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "GOD_SPECIAL_ELF_HEALER_A_WALK",
		LUA_FRAME_MOVE_FUNC = "GOD_SPECIAL_ELF_HEALER_A_CHECK_POSSIBLE_ATTACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "GOD_SPECIAL_ELF_HEALER_A_DAMAGE",
		LUA_FRAME_MOVE_FUNC = "GOD_SPECIAL_ELF_HEALER_A_CHECK_POSSIBLE_ATTACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "GOD_SPECIAL_ELF_HEALER_A_DYING",
		LUA_STATE_START_FUNC = "GOD_SPECIAL_ELF_HEALER_A_DYING_STATE_START"
	},
	{
		STATE_NAME = "GOD_SPECIAL_ELF_HEALER_A_HEAL",
		LUA_FRAME_MOVE_FUNC = "GOD_SPECIAL_ELF_HEALER_A_HEAL_FRAME_MOVE",
		STATE_COOL_TIME = 9
	},
	START_STATE = "GOD_SPECIAL_ELF_HEALER_A_START",
	BIG_DAMAGE_LAND_BACK = "GOD_SPECIAL_ELF_HEALER_A_DAMAGE",
	SMALL_DAMAGE_AIR = "GOD_SPECIAL_ELF_HEALER_A_DAMAGE",
	DOWN_DAMAGE_LAND_FRONT = "GOD_SPECIAL_ELF_HEALER_A_DAMAGE",
	DAMAGE_REVENGE = "GOD_SPECIAL_ELF_HEALER_A_DAMAGE",
	DOWN_DAMAGE_AIR_LANDING = "GOD_SPECIAL_ELF_HEALER_A_DAMAGE",
	DOWN_DAMAGE_AIR = "GOD_SPECIAL_ELF_HEALER_A_DAMAGE",
	DYING_SKY = "GOD_SPECIAL_ELF_HEALER_A_DYING",
	SMALL_DAMAGE_LAND_FRONT = "GOD_SPECIAL_ELF_HEALER_A_DAMAGE",
	DOWN_DAMAGE_LAND_BACK = "GOD_SPECIAL_ELF_HEALER_A_DAMAGE",
	FLY_DAMAGE_BACK = "GOD_SPECIAL_ELF_HEALER_A_DAMAGE",
	FLY_DAMAGE_FRONT = "GOD_SPECIAL_ELF_HEALER_A_DAMAGE",
	REVENGE_ATTACK = "",
	WAIT_STATE = "GOD_SPECIAL_ELF_HEALER_A_WAIT",
	BIG_DAMAGE_LAND_FRONT = "GOD_SPECIAL_ELF_HEALER_A_DAMAGE",
	SMALL_DAMAGE_LAND_BACK = "GOD_SPECIAL_ELF_HEALER_A_DAMAGE",
	BIG_DAMAGE_AIR = "GOD_SPECIAL_ELF_HEALER_A_DAMAGE",
	DYING_LAND_BACK = "GOD_SPECIAL_ELF_HEALER_A_DYING",
	UP_DAMAGE = "GOD_SPECIAL_ELF_HEALER_A_DAMAGE",
	DYING_LAND_FRONT = "GOD_SPECIAL_ELF_HEALER_A_DYING"
}
INIT_AI = {
	TARGET = {
		TARGET_LOST_RANGE = 400,
		TARGET_NEAR_RANGE = 250,
		PRESERVE_LAST_TARGET_RATE = 100,
		MANUAL_TARGETING_FUNC = "GOD_SPECIAL_ELF_HEALER_A_MANUAL_TARGET",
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
GOD_SPECIAL_ELF_HEALER_A_START = {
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
			"GOD_SPECIAL_ELF_HEALER_A_WALK"
		}
	}
}

function GOD_SPECIAL_ELF_HEALER_A_STATE_START(arg_1_0, arg_1_1, arg_1_2)
	arg_1_2:SetTimerRestart(0)
	arg_1_2:SetVector_LUA(0, D3DXVECTOR3(1, 800, 0))
	arg_1_2:SetVector_LUA(1, D3DXVECTOR3(12, 800, 0))
	arg_1_2:SetFlag_LUA(0, true)
end

GOD_SPECIAL_ELF_HEALER_A_WAIT = {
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
			"GOD_SPECIAL_ELF_HEALER_A_WALK",
			"CT_GOD_SPECIAL_ELF_HEALER_A_WALK"
		}
	},
	CT_GOD_SPECIAL_ELF_HEALER_A_WALK = {
		FLAG_TRUE = 0
	}
}
GOD_SPECIAL_ELF_HEALER_A_WALK = {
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
			"GOD_SPECIAL_ELF_HEALER_A_WAIT",
			"CT_GOD_SPECIAL_ELF_HEALER_A_WAIT"
		}
	},
	CT_GOD_SPECIAL_ELF_HEALER_A_WAIT = {
		FLAG_FALSE = 0
	}
}

function GOD_SPECIAL_ELF_HEALER_A_WALK_STATE_END(arg_2_0, arg_2_1, arg_2_2)
	arg_2_1:GetMinorParticle():CreateSequence_LUA("StepSmoke", arg_2_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

GOD_SPECIAL_ELF_HEALER_A_HEAL = {
	ANIM_NAME = "Buff",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	RIGHT = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOD_SPECIAL_ELF_HEALER_A_WAIT"
		}
	}
}

function GOD_SPECIAL_ELF_HEALER_A_HEAL_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_2:AnimEventTimer_LUA(1.22) then
		local var_3_0 = arg_3_1:GetMinorParticle()

		if pMajorParticle ~= nil then
			local var_3_1 = arg_3_2:GetBonePos_LUA("Bip01")

			var_3_0:GameUnitCreateSequence_LUA(arg_3_2, "TimeStop1", var_3_1, D3DXVECTOR2(100, 100), D3DXVECTOR2(1, -1))
		end

		local var_3_2 = arg_3_1:GetNPCUnitListSize()
		local var_3_3 = arg_3_2:GetVector_LUA(1)
		local var_3_4 = arg_3_1:GetMajorParticle()

		for iter_3_0 = 0, var_3_2 - 1 do
			local var_3_5 = arg_3_1:GetNPCUnit(iter_3_0)

			if var_3_5 ~= nil and var_3_5:GetDistanceFrom(arg_3_2:GetPos()) <= var_3_3.y and var_3_5:GetNowHP_LUA() > 0 and var_3_5:GetTeam() == arg_3_2:GetTeam() then
				if var_3_4 ~= nil then
					var_3_4:GameUnitCreateSequence_LUA(arg_3_2, "Heal_Effect01", var_3_5:GetPos(), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
					var_3_4:GameUnitCreateSequence_LUA(arg_3_2, "LobbyLevelUp01", var_3_5:GetPos(), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
				end

				local var_3_6 = var_3_5:GetNowHP_LUA() + var_3_5:GetMaxHP() * (var_3_3.x / 100)
				local var_3_7 = var_3_5:GetMaxHP()

				if var_3_7 < var_3_6 then
					var_3_6 = var_3_7
				end

				var_3_5:SetNowHP_LUA(var_3_6)
			end
		end
	end
end

GOD_SPECIAL_ELF_HEALER_A_DAMAGE = {
	ANIM_NAME = "DamageSmallFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"DARKELF_BossVoice_Damage.ogg",
		30
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOD_SPECIAL_ELF_HEALER_A_WALK"
		}
	}
}
GOD_SPECIAL_ELF_HEALER_A_DYING = {
	ANIM_NAME = "DamageDownFront",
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
		1.024,
		"DARKELF_BossVoice_Dying.ogg"
	},
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function GOD_SPECIAL_ELF_HEALER_A_DYING_STATE_START(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = arg_4_2:GetPos()

	var_4_0.y = var_4_0.y + 100

	local var_4_1 = arg_4_1:GetMinorParticle():CreateSequence_LUA("DieLight", var_4_0, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

	if var_4_1 ~= nil then
		var_4_1:SetLandPosition(arg_4_2:GetLandPosition_LUA().y)
		arg_4_2:SetDieSeq(var_4_1:GetHandle())
	end

	arg_4_2:PlaySound_LUA("DieLight.ogg")
end

function GOD_SPECIAL_ELF_HEALER_A_CHECK_POSSIBLE_ATTACK_FRAME_MOVE(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = arg_5_2:GetTimerElapsedTime(0)
	local var_5_1 = arg_5_2:GetVector_LUA(0)

	if var_5_0 >= var_5_1.x then
		local var_5_2 = var_5_1.y

		if GOD_SPECIAL_ELF_HEALER_A_CHECK_NEAR_ENEMY(var_5_2, arg_5_1, arg_5_2) == true then
			arg_5_2:SetFlag_LUA(0, false)
			arg_5_2:StateChange_LUA("GOD_SPECIAL_ELF_HEALER_A_HEAL", true)
		else
			arg_5_2:SetFlag_LUA(0, true)
		end

		arg_5_2:SetTimerRestart(0)
	end
end

function GOD_SPECIAL_ELF_HEALER_A_CHECK_NEAR_ENEMY(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = arg_6_1:GetNPCUnitListSize()

	for iter_6_0 = 0, var_6_0 - 1 do
		local var_6_1 = arg_6_1:GetNPCUnit(iter_6_0)

		if var_6_1 ~= nil and arg_6_0 >= var_6_1:GetDistanceFrom(arg_6_2:GetPos()) and var_6_1:GetNowHP() > 0 and var_6_1:GetTeam() ~= arg_6_2:GetTeam() and GOD_SPECIAL_ELF_HEALER_A_CHECK_ISRIGHT_OF_NPC_FROM_ME(arg_6_2, var_6_1) == true then
			return true
		end
	end

	return false
end

function GOD_SPECIAL_ELF_HEALER_A_CHECK_ISRIGHT_OF_NPC_FROM_ME(arg_7_0, arg_7_1)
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

function GOD_SPECIAL_ELF_HEALER_A_MANUAL_TARGET(arg_8_0, arg_8_1, arg_8_2)
	local var_8_0 = arg_8_1:GetNearestNpcInSpecificRangeByNpcId_LUA(arg_8_2:GetPos(), NPC_UNIT_ID.NUI_GOD_GATE_ENEMY, 999999)

	if var_8_0 ~= nil then
		arg_8_2:SetTargetUnit(var_8_0)
	end
end

function MovePos(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0.x = arg_9_0.x + arg_9_2 * arg_9_1.x
	arg_9_0.y = arg_9_0.y + arg_9_2 * arg_9_1.y
	arg_9_0.z = arg_9_0.z + arg_9_2 * arg_9_1.z

	return arg_9_0
end
