INIT_SYSTEM = {
	UNIT_HEIGHT = 250,
	UNIT_SCALE = 5.5,
	UNIT_WIDTH = 300,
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
	MOTION_FILE_NAME = "Motion_DEFENCE_SHADOW_BLAST_Boss.x"
}
INIT_PHYSIC = {
	RUN_SPEED = 200,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 2300,
	WALK_SPEED = 400,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 1500
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MAX_HP = 4000,
	MP_CHANGE_RATE = 1,
	MP_CHARGE_RATE = 130,
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	HEAD_BONE_NAME = "Bip01",
	OUT_LINE_WIDTH_SCALE = 0.3,
	SHADOW_SIZE = 200,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	USE_SLASH_TRACE = FALSE,
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = TRUE
}
INIT_STATE = {
	{
		STATE_NAME = "SHADOW_BLAST_BOSS_START",
		LUA_STATE_START_FUNC = "SHADOW_BLAST_BOSS_STATE_START",
		LUA_FRAME_MOVE_FUNC = "SHADOW_BLAST_BOSS_FRAME_MOVE"
	},
	{
		STATE_NAME = "SHADOW_BLAST_BOSS_WAIT",
		LUA_FRAME_MOVE_FUNC = "SHADOW_BLAST_BOSS_WAIT_FRAME_MOVE"
	},
	{
		STATE_NAME = "SHADOW_BLAST_BOSS_DAMAGE",
		LUA_FRAME_MOVE_FUNC = "SHADOW_BLAST_BOSS_FRAME_MOVE"
	},
	{
		STATE_NAME = "SHADOW_BLAST_BOSS_DAMAGE_BACK",
		LUA_FRAME_MOVE_FUNC = "SHADOW_BLAST_BOSS_FRAME_MOVE"
	},
	{
		STATE_NAME = "SHADOW_BLAST_BOSS_DYING",
		LUA_STATE_END_FUNC = "SHADOW_BLAST_BOSS_DYING_STATE_END"
	},
	{
		STATE_NAME = "SHADOW_BLAST_BOSS_WALK",
		LUA_FRAME_MOVE_FUNC = "SHADOW_BLAST_BOSS_FRAME_MOVE"
	},
	{
		STATE_NAME = "SHADOW_BLAST_BOSS_JUMP_DOWN",
		LUA_FRAME_MOVE_FUNC = "SHADOW_BLAST_BOSS_FRAME_MOVE"
	},
	{
		STATE_NAME = "SHADOW_BLAST_BOSS_BOMB",
		LUA_FRAME_MOVE_FUNC = "SHADOW_BLAST_BOSS_FRAME_MOVE"
	},
	START_STATE = "SHADOW_BLAST_BOSS_START",
	BIG_DAMAGE_LAND_BACK = "SHADOW_BLAST_BOSS_DAMAGE",
	SMALL_DAMAGE_AIR = "SHADOW_BLAST_BOSS_DAMAGE",
	FLY_DAMAGE_BACK = "SHADOW_BLAST_BOSS_DAMAGE",
	DAMAGE_REVENGE = "SHADOW_BLAST_BOSS_DAMAGE",
	DOWN_DAMAGE_LAND_FRONT = "SHADOW_BLAST_BOSS_DAMAGE",
	DOWN_DAMAGE_LAND_BACK = "SHADOW_BLAST_BOSS_DAMAGE",
	DYING_SKY = "SHADOW_BLAST_BOSS_DYING",
	DOWN_DAMAGE_AIR = "SHADOW_BLAST_BOSS_DAMAGE",
	SMALL_DAMAGE_LAND_FRONT = "SHADOW_BLAST_BOSS_DAMAGE",
	FLY_DAMAGE_FRONT = "SHADOW_BLAST_BOSS_DAMAGE",
	REVENGE_ATTACK = "",
	WAIT_STATE = "SHADOW_BLAST_BOSS_WAIT",
	BIG_DAMAGE_LAND_FRONT = "SHADOW_BLAST_BOSS_DAMAGE",
	SMALL_DAMAGE_LAND_BACK = "SHADOW_BLAST_BOSS_DAMAGE",
	BIG_DAMAGE_AIR = "SHADOW_BLAST_BOSS_DAMAGE",
	DYING_LAND_BACK = "SHADOW_BLAST_BOSS_DYING",
	UP_DAMAGE = "SHADOW_BLAST_BOSS_DAMAGE",
	DYING_LAND_FRONT = "SHADOW_BLAST_BOSS_DYING",
	DAMAGE_EXTRA_STATES = {
		"SHADOW_BLAST_BOSS_JUMP_DOWN"
	}
}
INIT_AI = {
	TARGET = {
		TARGET_LOST_RANGE = 1600,
		TARGET_NEAR_RANGE = 150,
		PRESERVE_LAST_TARGET_RATE = 100,
		MANUAL_TARGETING_FUNC = "SHADOW_BLAST_BOSS_MANUAL_TARGET",
		ATTACK_TARGET_RATE = 100,
		TARGET_SUCCESS_RATE = 100,
		TARGET_INTERVAL = 0.1,
		TARGET_RANGE = 1200,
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
SHADOW_BLAST_BOSS_START = {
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
			"SHADOW_BLAST_BOSS_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SHADOW_BLAST_BOSS_WAIT"
		}
	}
}
SHADOW_BLAST_BOSS_WAIT = {
	SPEED_Y = 0,
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"SHADOW_BLAST_BOSS_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"SHADOW_BLAST_BOSS_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"SHADOW_BLAST_BOSS_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DASH,
			"SHADOW_BLAST_BOSS_WALK"
		}
	}
}
SHADOW_BLAST_BOSS_DAMAGE = {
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
			"SHADOW_BLAST_BOSS_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"SHADOW_BLAST_BOSS_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SHADOW_BLAST_BOSS_WAIT"
		}
	}
}
SHADOW_BLAST_BOSS_DAMAGE_BACK = {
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
			"SHADOW_BLAST_BOSS_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SHADOW_BLAST_BOSS_WAIT"
		}
	}
}
SHADOW_BLAST_BOSS_WALK = {
	PASSIVE_SPEED_X = 200,
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "Walk",
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"SHADOW_BLAST_BOSS_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"SHADOW_BLAST_BOSS_WAIT"
		}
	},
	TALK_BOX = {
		{
			RATE = 1,
			MESSAGE = STR_ID_11388
		}
	}
}
SHADOW_BLAST_BOSS_JUMP_DOWN = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"SHADOW_BLAST_BOSS_WALK"
		}
	}
}
SHADOW_BLAST_BOSS_DYING = {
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
SHADOW_BLAST_BOSS_BOMB = {
	ANIM_NAME = "Boom_Attack",
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = FALSE,
	RIGHT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE
}

function SHADOW_BLAST_BOSS_STATE_START(arg_1_0, arg_1_1, arg_1_2)
	InitBombBoss(arg_1_2)
end

function SHADOW_BLAST_BOSS_FRAME_MOVE(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_2:GetInt_LUA(2) ~= 5 then
		InitBombBoss(arg_2_2)
	end

	if Bomb_ReadyBoss(arg_2_0, arg_2_1, arg_2_2) == true then
		Bomb_DieBoss(arg_2_1, arg_2_2)

		return
	end
end

function InitBombBoss(arg_3_0)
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

function Bomb_DieBoss(arg_4_0, arg_4_1)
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
		var_4_2:CreateInstance_LUA(arg_4_1, "SHADOW_BLAST_BOSS_EXPLOSION", var_4_4, var_4_3.y)

		var_4_4.x = var_4_4.x - 200
		var_4_4.y = var_4_4.y + 100

		var_4_2:CreateInstance_LUA(arg_4_1, "SHADOW_BLAST_BOSS_EXPLOSION", var_4_4, var_4_3.y)

		var_4_4.x = var_4_4.x + 450
		var_4_4.y = var_4_4.y - 80

		var_4_2:CreateInstance_LUA(arg_4_1, "SHADOW_BLAST_BOSS_EXPLOSION", var_4_4, var_4_3.y)

		var_4_4.x = var_4_4.x - 100
		var_4_4.y = var_4_4.y + 400

		var_4_2:CreateInstance_LUA(arg_4_1, "SHADOW_BLAST_BOSS_EXPLOSION", var_4_4, var_4_3.y)

		var_4_4.x = var_4_4.x - 300
		var_4_4.y = var_4_4.y - 50

		var_4_2:CreateInstance_LUA(arg_4_1, "SHADOW_BLAST_BOSS_EXPLOSION", var_4_4, var_4_3.y)
		arg_4_1:SetShow(false)
		arg_4_1:SetInt_LUA(0, 5)
	end
end

function Bomb_ReadyBoss(arg_5_0, arg_5_1, arg_5_2)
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
			arg_5_2:StateChange_LUA("SHADOW_BLAST_BOSS_BOMB")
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

function SHADOW_BLAST_BOSS_MANUAL_TARGET(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = arg_6_1:GetNearestNpcInSpecificRangeByNpcId_LUA(arg_6_2:GetPos(), NPC_UNIT_ID.NUI_DEFENCE_CRYSTAL, 999999)

	if var_6_0 ~= nil then
		arg_6_2:SetTargetUnit(var_6_0)
	end
end

function SHADOW_BLAST_BOSS_WALK_FRAME_MOVE(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_1:AnyUserUnitInRange(arg_7_2:GetPos(), 10) == true then
		local var_7_0 = arg_7_1:GetNearestUserUnitPos_LUA(arg_7_2:GetPos(), 0, 999999)
		local var_7_1 = arg_7_2:GetIsRight()

		if arg_7_2:IsRightTarget_LUA(arg_7_2, var_7_0) == true then
			if var_7_1 == true then
				SHADOW_BLAST_BOSS_DO_ATTACK(arg_7_1, arg_7_2)

				return
			end
		elseif var_7_1 == false then
			SHADOW_BLAST_BOSS_DO_ATTACK(arg_7_1, arg_7_2)

			return
		end
	end

	local var_7_2 = arg_7_2:GetKeyCode() + 5
	local var_7_3 = arg_7_1:GetKeyCodeNPC(var_7_2)

	if var_7_3 ~= nil then
		local var_7_4 = var_7_3:GetPos()

		if arg_7_1:GetDist_LUA(arg_7_2:GetPos(), var_7_4) <= 10 then
			local var_7_5 = arg_7_2:GetIsRight()

			if arg_7_2:IsRightTarget_LUA(arg_7_2, var_7_4) == true then
				if var_7_5 == true then
					SHADOW_BLAST_BOSS_DO_ATTACK(arg_7_1, arg_7_2)

					return
				end
			elseif var_7_5 == false then
				SHADOW_BLAST_BOSS_DO_ATTACK(arg_7_1, arg_7_2)

				return
			end
		end
	end
end

function SHADOW_BLAST_BOSS_WAIT_FRAME_MOVE(arg_8_0, arg_8_1, arg_8_2)
	if arg_8_1:AnyUserUnitInRange(arg_8_2:GetPos(), 10) == true then
		local var_8_0 = arg_8_1:GetNearestUserUnitPos_LUA(arg_8_2:GetPos(), 0, 999999)
		local var_8_1 = arg_8_2:GetIsRight()

		if arg_8_2:IsRightTarget_LUA(arg_8_2, var_8_0) == true then
			if var_8_1 == true then
				SHADOW_BLAST_BOSS_DO_ATTACK(arg_8_1, arg_8_2)

				return
			end
		elseif var_8_1 == false then
			SHADOW_BLAST_BOSS_DO_ATTACK(arg_8_1, arg_8_2)

			return
		end
	end

	local var_8_2 = arg_8_2:GetKeyCode() + 5
	local var_8_3 = arg_8_1:GetKeyCodeNPC(var_8_2)

	if var_8_3 ~= nil then
		local var_8_4 = var_8_3:GetPos()

		if arg_8_1:GetDist_LUA(arg_8_2:GetPos(), var_8_4) <= 10 then
			local var_8_5 = arg_8_2:GetIsRight()

			if arg_8_2:IsRightTarget_LUA(arg_8_2, var_8_4) == true then
				if var_8_5 == true then
					SHADOW_BLAST_BOSS_DO_ATTACK(arg_8_1, arg_8_2)

					return
				end
			elseif var_8_5 == false then
				SHADOW_BLAST_BOSS_DO_ATTACK(arg_8_1, arg_8_2)

				return
			end
		end
	end
end

function SHADOW_BLAST_BOSS_DO_ATTACK(arg_9_0, arg_9_1)
	local var_9_0 = arg_9_1:GetRandVal() % 100

	if var_9_0 < 10 then
		arg_9_1:StateChange_LUA("SHADOW_BLAST_BOSS_WALK")
	elseif var_9_0 < 20 then
		arg_9_1:StateChange_LUA("SHADOW_BLAST_BOSS_WALK")
	else
		arg_9_1:StateChange_LUA("SHADOW_BLAST_BOSS_WALK")
	end
end

function SHADOW_BLAST_BOSS_DYING_STATE_END(arg_10_0, arg_10_1, arg_10_2)
	local var_10_0
	local var_10_1 = arg_10_1:GetGameLevel()

	if var_10_1 == 0 then
		var_10_0 = arg_10_1:GetNPCUnitByType(NPC_UNIT_ID.NUI_DEFENCE_DARKNESS_BOSS_NORMAL)
	elseif var_10_1 == 1 then
		var_10_0 = arg_10_1:GetNPCUnitByType(NPC_UNIT_ID.NUI_DEFENCE_DARKNESS_BOSS_HARD)
	else
		var_10_0 = arg_10_1:GetNPCUnitByType(NPC_UNIT_ID.NUI_DEFENCE_DARKNESS_BOSS_EXPERT)
	end

	if var_10_0 ~= nil then
		local var_10_2 = var_10_0:GetInt_LUA(0) + 1

		var_10_0:SetInt_LUA(0, var_10_2)
	end
end
