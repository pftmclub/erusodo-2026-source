INIT_SYSTEM = {
	UNIT_WIDTH = 150,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"Arme_smoke.dds",
		"stone.dds",
		"Arme_Damage_Ring.dds",
		"Arme_Critical.dds"
	},
	READY_SOUND = {
		"Defence_Shadow_Blast_Dying01.ogg"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_DEFENCE_SHADOW_BLAST.x"
}
INIT_PHYSIC = {
	RUN_SPEED = 200,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 2300,
	WALK_SPEED = 600,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 1500
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	MP_CHANGE_RATE = 1,
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	MAX_HP = 4000,
	HEAD_BONE_NAME = "Bip01",
	SHADOW_SIZE = 200,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	AFTER_IMAGE_COLOR_G = 0,
	MP_CHARGE_RATE = 130,
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	AFTER_IMAGE_COLOR_R = 0.2,
	AFTER_IMAGE_COLOR_B = 0.2,
	AFTER_IMAGE_COLOR_A = 0.5,
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	USE_SLASH_TRACE = FALSE,
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = TRUE,
	USE_AFTER_IMAGE = TRUE,
	AFTER_IMAGE_LAYER = X2_LAYER.XL_SKY_WORLD_OBJECT_2,
	AFTER_IMAGE_DEST_ALPHA_BLEND = TRUE,
	AFTER_IMAGE_ALWAYS = TRUE,
	INVISIBLE = {
		MIN_ALPHA = 0.1,
		SPEED = 2,
		ALPHA_LOWER_BOUND = 0.1,
		MAX_ALPHA = 1,
		CLOAKING_UNIT = TRUE
	}
}
INIT_STATE = {
	{
		STATE_NAME = "SHADOW_BLAST_START",
		LUA_STATE_START_FUNC = "SHADOW_BLAST_STATE_START",
		LUA_FRAME_MOVE_FUNC = "SHADOW_BLAST_FRAME_MOVE"
	},
	{
		STATE_NAME = "SHADOW_BLAST_WAIT",
		LUA_FRAME_MOVE_FUNC = "SHADOW_BLAST_WAIT_FRAME_MOVE"
	},
	{
		STATE_NAME = "SHADOW_BLAST_ATTACK",
		LUA_FRAME_MOVE_FUNC = "SHADOW_BLAST_ATTACK_FRAME_MOVE",
		LUA_STATE_START_FUNC = "SHADOW_BLAST_ATTACK_STATE_START",
		STATE_COOL_TIME = 5
	},
	{
		STATE_NAME = "SHADOW_BLAST_DAMAGE",
		LUA_STATE_START_FUNC = "SHADOW_BLAST_DAMAGE_STATE_START"
	},
	{
		STATE_NAME = "SHADOW_BLAST_DAMAGE_BACK",
		LUA_STATE_START_FUNC = "SHADOW_BLAST_DAMAGE_STATE_START"
	},
	{
		STATE_NAME = "SHADOW_BLAST_DYING"
	},
	{
		STATE_NAME = "SHADOW_BLAST_WALK",
		LUA_FRAME_MOVE_FUNC = "SHADOW_BLAST_WALK_FRAME_MOVE"
	},
	{
		STATE_NAME = "SHADOW_BLAST_JUMP_DOWN",
		LUA_FRAME_MOVE_FUNC = "SHADOW_BLAST_FRAME_MOVE"
	},
	{
		STATE_NAME = "SHADOW_BLAST_BOMB",
		LUA_FRAME_MOVE_FUNC = "SHADOW_BLAST_FRAME_MOVE"
	},
	START_STATE = "SHADOW_BLAST_START",
	BIG_DAMAGE_LAND_BACK = "SHADOW_BLAST_DAMAGE_BACK",
	SMALL_DAMAGE_AIR = "SHADOW_BLAST_DAMAGE",
	FLY_DAMAGE_BACK = "SHADOW_BLAST_DAMAGE",
	DAMAGE_REVENGE = "SHADOW_BLAST_DAMAGE",
	DOWN_DAMAGE_LAND_FRONT = "SHADOW_BLAST_DAMAGE",
	DOWN_DAMAGE_LAND_BACK = "SHADOW_BLAST_DAMAGE",
	DYING_SKY = "SHADOW_BLAST_DYING",
	DOWN_DAMAGE_AIR = "SHADOW_BLAST_DAMAGE",
	SMALL_DAMAGE_LAND_FRONT = "SHADOW_BLAST_DAMAGE",
	FLY_DAMAGE_FRONT = "SHADOW_BLAST_DAMAGE",
	REVENGE_ATTACK = "",
	WAIT_STATE = "SHADOW_BLAST_WAIT",
	BIG_DAMAGE_LAND_FRONT = "SHADOW_BLAST_DAMAGE",
	SMALL_DAMAGE_LAND_BACK = "SHADOW_BLAST_DAMAGE_BACK",
	BIG_DAMAGE_AIR = "SHADOW_BLAST_DAMAGE",
	DYING_LAND_BACK = "SHADOW_BLAST_DYING",
	UP_DAMAGE = "SHADOW_BLAST_DAMAGE",
	DYING_LAND_FRONT = "SHADOW_BLAST_DYING",
	DAMAGE_EXTRA_STATES = {
		"SHADOW_BLAST_JUMP_DOWN"
	},
	WAIT_STATES = {
		"SHADOW_BLAST_WAIT"
	}
}
INIT_AI = {
	TARGET = {
		TARGET_LOST_RANGE = 100,
		TARGET_NEAR_RANGE = 3000,
		PRESERVE_LAST_TARGET_RATE = 100,
		MANUAL_TARGETING_FUNC = "SHADOW_BLAST_MANUAL_TARGET",
		ATTACK_TARGET_RATE = 100,
		TARGET_SUCCESS_RATE = 100,
		TARGET_INTERVAL = 0.1,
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
		MOVE_GAP = 510,
		DOWN_JUMP_RATE = 0,
		DEST_GAP = 80,
		DIR_CHANGE_INTERVAL = 0.7,
		FAR_WALK_RATE = 100,
		MOVE_SPLIT_RANGE = 600,
		NEAR_WALK_RATE = 100
	},
	PATROL_MOVE = {
		PATROL_COOL_TIME = 6,
		PATROL_RANGE = 200,
		PATROL_BEGIN_RATE = 100
	}
}
SHADOW_BLAST_START = {
	SPEED_Y = 0,
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	PARTICLE_SEQ = {},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"SHADOW_BLAST_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SHADOW_BLAST_WAIT"
		}
	}
}
SHADOW_BLAST_WAIT = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"SHADOW_BLAST_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"SHADOW_BLAST_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"SHADOW_BLAST_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DASH,
			"SHADOW_BLAST_WALK"
		}
	}
}
SHADOW_BLAST_WALK = {
	PASSIVE_SPEED_X = 200,
	EVENT_INTERVAL_TIME0 = 1,
	ANIM_NAME = "Walk",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"SHADOW_BLAST_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"SHADOW_BLAST_WAIT"
		}
	},
	TALK_BOX = {
		{
			RATE = 1,
			MESSAGE = STR_ID_11388
		}
	}
}
SHADOW_BLAST_ATTACK = {
	EVENT_INTERVAL_TIME0 = 1,
	PASSIVE_SPEED_X = 500,
	ANIM_NAME = "Walk",
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	AFTER_IMAGE = {
		0.5,
		100
	},
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SHADOW_BLAST_WAIT"
		}
	}
}
SHADOW_BLAST_DAMAGE = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Damage",
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"SHADOW_BLAST_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"SHADOW_BLAST_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SHADOW_BLAST_WAIT"
		}
	}
}
SHADOW_BLAST_DAMAGE_BACK = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Damage",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"SHADOW_BLAST_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"SHADOW_BLAST_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SHADOW_BLAST_WAIT"
		}
	}
}
SHADOW_BLAST_JUMP_DOWN = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"SHADOW_BLAST_WALK"
		}
	}
}
SHADOW_BLAST_DYING = {
	ANIM_NAME = "Dying",
	SPEED_Y = 0,
	SPEED_X = 0,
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
		0.278,
		"Defence_Shadow_Blast_Dying01.ogg"
	},
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
SHADOW_BLAST_BOMB = {
	ANIM_NAME = "Boom_Attack",
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = FALSE,
	RIGHT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE
}

function SHADOW_BLAST_STATE_START(arg_1_0, arg_1_1, arg_1_2)
	InitBomb(arg_1_2)
end

function SHADOW_BLAST_FRAME_MOVE(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_2:GetInt_LUA(2) ~= 5 then
		InitBomb(arg_2_2)
	end

	if Bomb_Ready(arg_2_0, arg_2_1, arg_2_2) == true then
		Bomb_Die(arg_2_1, arg_2_2)

		return
	end
end

function InitBomb(arg_3_0)
	arg_3_0:SetShow(true)
	arg_3_0:SetFlag_LUA(0, false)
	arg_3_0:SetInt_LUA(0, 4)

	local var_3_0 = arg_3_0:GetPos()

	var_3_0.x = 0
	var_3_0.y = 0
	var_3_0.z = 0

	arg_3_0:SetVector_LUA(0, var_3_0)
	arg_3_0:SetInt_LUA(2, 5)
end

function Bomb_Die(arg_4_0, arg_4_1)
	arg_4_1:SetShow(true)

	if arg_4_1:GetInt_LUA(0) == 5 then
		return
	end

	arg_4_1:SetNowHP_LUA(0)

	local var_4_0 = arg_4_0:GetMajorParticle()
	local var_4_1 = arg_4_1:GetMajorParticle_LUA(0)

	if var_4_1 ~= nil then
		var_4_0:DestroyInstance(var_4_1)
		arg_4_1:ClearMajorParticle_LUA(0)
	end

	local var_4_2 = arg_4_0:GetDamageEffect()
	local var_4_3 = arg_4_1:GetLandPosition_LUA()
	local var_4_4 = arg_4_1:GetPos()

	if var_4_2 ~= nil then
		var_4_2:CreateInstance_LUA(arg_4_1, "SHADOW_BLAST_EXPLOSION", var_4_4, var_4_3.y)
		arg_4_1:SetShow(false)
		arg_4_1:SetInt_LUA(0, 5)
	end
end

function Bomb_Ready(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = arg_5_1:GetMajorParticle()
	local var_5_1 = arg_5_2:GetMajorParticle_LUA(0)
	local var_5_2 = 0

	if var_5_1 ~= nil and var_5_0 ~= nil then
		if var_5_0:IsLiveInstance(var_5_1) == true then
			local var_5_3 = arg_5_2:GetPos()

			var_5_3.y = var_5_3.y + 300

			var_5_1:SetPosition(var_5_3)
		else
			arg_5_2:ClearMajorParticle_LUA(0)
		end
	end

	if arg_5_2:GetInt_LUA(0) == 5 then
		return false
	end

	local var_5_4 = arg_5_2:GetFlag_LUA(0)
	local var_5_5 = arg_5_2:GetInt_LUA(0)
	local var_5_6 = arg_5_2:GetVector_LUA(0)
	local var_5_7 = var_5_6.x
	local var_5_8 = arg_5_1:GetGameTime()

	if var_5_5 <= 0 then
		return true
	end

	local var_5_9 = false

	if ((arg_5_1:IsNearNPCUnitUID_LUA(arg_5_2:GetPos(), NPC_UNIT_ID.NUI_DEFENCE_CRYSTAL, 400) or var_5_4 == true) and true or false) == true then
		if var_5_4 == true then
			local var_5_10 = math.floor(var_5_8 - var_5_7)

			arg_5_2:SetUseWorldColor(false)

			local var_5_11 = arg_5_2:GetColor()

			var_5_11.g = var_5_11.g - 0.3 * arg_5_0:GetElapsedTime()
			var_5_11.b = var_5_11.g - 0.3 * arg_5_0:GetElapsedTime()

			arg_5_2:SetColor(var_5_11)

			if var_5_10 >= 1 then
				var_5_2 = var_5_5 - var_5_10

				if var_5_2 <= 0 then
					var_5_2 = 0
				end

				var_5_6.x = var_5_8

				arg_5_2:SetInt_LUA(0, var_5_2)
				arg_5_2:SetVector_LUA(0, var_5_6)
			else
				return false
			end
		else
			var_5_2 = 3
			var_5_6.x = var_5_8

			arg_5_2:SetFlag_LUA(0, true)
			arg_5_2:SetInt_LUA(0, var_5_2)
			arg_5_2:SetVector_LUA(0, var_5_6)
			arg_5_2:StateChange_LUA("SHADOW_BLAST_BOMB")
		end
	else
		return false
	end

	local var_5_12 = arg_5_2:GetPos()

	var_5_12.y = var_5_12.y + 300

	if var_5_2 == 0 then
		local var_5_13 = arg_5_1:GetMajorParticle()
		local var_5_14 = arg_5_2:GetMajorParticle_LUA(0)

		if var_5_14 ~= nil then
			var_5_13:DestroyInstance(var_5_14)
			arg_5_2:ClearMajorParticle_LUA(0)
		end

		return true
	end

	return false
end

function SHADOW_BLAST_MANUAL_TARGET(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = arg_6_1:GetNearestNpcInSpecificRangeByNpcId_LUA(arg_6_2:GetPos(), NPC_UNIT_ID.NUI_DEFENCE_CRYSTAL, 999999)

	if var_6_0 ~= nil then
		arg_6_2:SetTargetUnit(var_6_0)
	end
end

function SHADOW_BLAST_WALK_FRAME_MOVE(arg_7_0, arg_7_1, arg_7_2)
	SHADOW_BLAST_FRAME_MOVE(arg_7_0, arg_7_1, arg_7_2)

	if arg_7_1:AnyUserUnitInRange(arg_7_2:GetPos(), 300) == true then
		local var_7_0 = arg_7_1:GetNearestUserUnitPos_LUA(arg_7_2:GetPos(), 0, 999999)
		local var_7_1 = arg_7_2:GetIsRight()

		if arg_7_2:IsRightTarget_LUA(arg_7_2, var_7_0) == true then
			if var_7_1 == true then
				SHADOW_BLAST_DO_ATTACK(arg_7_1, arg_7_2)

				return
			end
		elseif var_7_1 == false then
			SHADOW_BLAST_DO_ATTACK(arg_7_1, arg_7_2)

			return
		end
	end
end

function SHADOW_BLAST_WAIT_FRAME_MOVE(arg_8_0, arg_8_1, arg_8_2)
	SHADOW_BLAST_FRAME_MOVE(arg_8_0, arg_8_1, arg_8_2)

	if arg_8_1:AnyUserUnitInRange(arg_8_2:GetPos(), 600) == true then
		local var_8_0 = arg_8_1:GetNearestUserUnitPos_LUA(arg_8_2:GetPos(), 0, 999999)
		local var_8_1 = arg_8_2:GetIsRight()

		if arg_8_2:IsRightTarget_LUA(arg_8_2, var_8_0) == true then
			if var_8_1 == true then
				SHADOW_BLAST_DO_ATTACK(arg_8_1, arg_8_2)

				return
			end
		elseif var_8_1 == false then
			SHADOW_BLAST_DO_ATTACK(arg_8_1, arg_8_2)

			return
		end
	end
end

function SHADOW_BLAST_ATTACK_STATE_START(arg_9_0, arg_9_1, arg_9_2)
	arg_9_2:SetCloaking()
end

function SHADOW_BLAST_ATTACK_FRAME_MOVE(arg_10_0, arg_10_1, arg_10_2)
	if arg_10_2:AnimEventTimer_LUA(0.7) then
		arg_10_2:SetUnCloaking()
	end
end

function SHADOW_BLAST_DAMAGE_STATE_START(arg_11_0, arg_11_1, arg_11_2)
	arg_11_2:SetUnCloaking()
end

function SHADOW_BLAST_DO_ATTACK(arg_12_0, arg_12_1)
	local var_12_0 = arg_12_1:GetRandVal() % 100

	if var_12_0 < 20 then
		arg_12_1:StateChange_LUA("SHADOW_BLAST_ATTACK")
	elseif var_12_0 < 30 then
		arg_12_1:StateChange_LUA("SHADOW_BLAST_ATTACK")
	else
		arg_12_1:StateChange_LUA("SHADOW_BLAST_WALK")
	end
end
