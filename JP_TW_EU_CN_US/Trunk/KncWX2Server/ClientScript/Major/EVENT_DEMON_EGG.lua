INIT_SYSTEM = {
	UNIT_HEIGHT = 150,
	UNIT_WIDTH = 50,
	LUA_SHAREABLE = TRUE,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"Smoke_Machine03.tga",
		"stone_AirShip.dds"
	},
	READY_SOUND = {
		"MineCountDown.ogg"
	},
	READY_XMESH = {
		"Stone01_AirShip.Y",
		"Stone02_AirShip.Y"
	},
	READY_XSKIN_MESH = {}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "EVENT_DEMON_EGG.x"
}
INIT_PHYSIC = {
	RUN_SPEED = 0,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 0,
	WALK_SPEED = 0,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 0
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MAX_HP = 5000,
	MP_CHANGE_RATE = 1,
	MP_CHARGE_RATE = 130,
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	MAX_HYPER_MODE_TIME = 30,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	HYPER_MODE_COUNT = 0,
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	SHADOW_SIZE = 200,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	USE_SLASH_TRACE = FALSE,
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = TRUE
}
INIT_STATE = {
	{
		STATE_NAME = "NUI_LOW_MINER_DEFECTER_DIE_FD_START",
		LUA_STATE_START_FUNC = "NUI_LOW_MINER_DEFECTER_DIE_FD_START_STATE_START"
	},
	{
		STATE_NAME = "NUI_LOW_MINER_DEFECTER_DIE_FD_DIEWAIT",
		LUA_FRAME_MOVE_FUNC = "NUI_LOW_MINER_DEFECTER_DIE_FD_FRAME_MOVE"
	},
	{
		STATE_NAME = "NUI_LOW_MINER_DEFECTER_DIE_FD_WAIT",
		LUA_FRAME_MOVE_FUNC = "NUI_LOW_MINER_DEFECTER_DIE_FD_FRAME_MOVE"
	},
	{
		STATE_NAME = "NUI_LOW_MINER_DEFECTER_DIE_FD_WAIT_START",
		LUA_FRAME_MOVE_FUNC = "NUI_LOW_MINER_DEFECTER_DIE_FD_WAIT_START_FRAME_MOVE",
		LUA_STATE_END_FUNC = "NUI_LOW_MINER_DEFECTER_DIE_FD_WAIT_START_STATE_END"
	},
	{
		STATE_NAME = "NUI_LOW_MINER_DEFECTER_DIE_FD_DAMAGE_SMALL",
		LUA_FRAME_MOVE_FUNC = "NUI_LOW_MINER_DEFECTER_DIE_FD_DAMAGE_SMALL_FRAME_MOVE"
	},
	{
		STATE_NAME = "NUI_LOW_MINER_DEFECTER_DIE_FD_DAMAGE_BIG",
		LUA_FRAME_MOVE_FUNC = "NUI_LOW_MINER_DEFECTER_DIE_FD_DAMAGE_BIG_FRAME_MOVE"
	},
	{
		STATE_NAME = "NUI_LOW_MINER_DEFECTER_DIE_FD_DYING_LAND_FRONT",
		LUA_STATE_START_FUNC = "NUI_LOW_MINER_DEFECTER_DIE_FD_DYING_LAND_STATE_START"
	},
	START_STATE = "NUI_LOW_MINER_DEFECTER_DIE_FD_START",
	BIG_DAMAGE_LAND_BACK = "NUI_LOW_MINER_DEFECTER_DIE_FD_DAMAGE_BIG",
	SMALL_DAMAGE_AIR = "",
	DOWN_DAMAGE_LAND_FRONT = "",
	DAMAGE_REVENGE = "NUI_LOW_MINER_DEFECTER_DIE_FD_DAMAGE_SMALL",
	DOWN_DAMAGE_AIR_LANDING = "",
	DOWN_DAMAGE_AIR = "",
	DYING_SKY = "NUI_LOW_MINER_DEFECTER_DIE_FD_DYING_LAND_FRONT",
	SMALL_DAMAGE_LAND_FRONT = "NUI_LOW_MINER_DEFECTER_DIE_FD_DAMAGE_SMALL",
	DOWN_DAMAGE_LAND_BACK = "",
	FLY_DAMAGE_BACK = "",
	FLY_DAMAGE_FRONT = "",
	REVENGE_ATTACK = "",
	WAIT_STATE = "NUI_LOW_MINER_DEFECTER_DIE_FD_WAIT",
	BIG_DAMAGE_LAND_FRONT = "NUI_LOW_MINER_DEFECTER_DIE_FD_DAMAGE_BIG",
	SMALL_DAMAGE_LAND_BACK = "NUI_LOW_MINER_DEFECTER_DIE_FD_DAMAGE_SMALL",
	BIG_DAMAGE_AIR = "",
	DYING_LAND_BACK = "NUI_LOW_MINER_DEFECTER_DIE_FD_DYING_LAND_FRONT",
	UP_DAMAGE = "",
	DYING_LAND_FRONT = "NUI_LOW_MINER_DEFECTER_DIE_FD_DYING_LAND_FRONT"
}
INIT_AI = {
	TARGET = {
		TARGET_LOST_RANGE = 700,
		TARGET_NEAR_RANGE = 500,
		PRESERVE_LAST_TARGET_RATE = 100,
		ATTACK_TARGET_RATE = 100,
		TARGET_HEIGHT_LIMIT = 50,
		TARGET_SUCCESS_RATE = 100,
		TARGET_INTERVAL = 3,
		TARGET_RANGE = 400,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_LOW_HP_FIRST
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 0,
		DOWN_DOWN_RATE = 0,
		WALK_INTERVAL = 3,
		JUMP_INTERVAL = 5,
		UP_DOWN_RATE = 0,
		MOVE_GAP = 160,
		DOWN_JUMP_RATE = 0,
		DEST_GAP = 150,
		DIR_CHANGE_INTERVAL = 0.7,
		LINE_END_RANGE = 80,
		FAR_WALK_RATE = 100,
		MOVE_SPLIT_RANGE = 600,
		NEAR_WALK_RATE = 100
	},
	PATROL_MOVE = {
		PATROL_COOL_TIME = 2,
		PATROL_RANGE = 200,
		PATROL_BEGIN_RATE = 50,
		ONLY_THIS_LINE_GROUP = TRUE
	},
	ESCAPE_MOVE = {
		UP_DOWN_RATE = 30,
		DOWN_DOWN_RATE = 30,
		UP_JUMP_RATE = 100,
		JUMP_INTERVAL = 10,
		DOWN_JUMP_RATE = 100,
		FAR_WALK_RATE = 100,
		ESCAPE_GAP = 600,
		LINE_END_RANGE = 80,
		WALK_INTERVAL = 1.5,
		MOVE_SPLIT_RANGE = 500,
		NEAR_WALK_RATE = 100
	}
}
NUI_LOW_MINER_DEFECTER_DIE_FD_START = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	FALL_DOWN = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NUI_LOW_MINER_DEFECTER_DIE_FD_DIEWAIT",
			"CT_NUI_LOW_MINER_DEFECTER_DIE_FD_DIEWAIT"
		}
	},
	CT_NUI_LOW_MINER_DEFECTER_DIE_FD_DIEWAIT = {
		STATE_TIME_OVER = 1
	}
}
NUI_LOW_MINER_DEFECTER_DIE_FD_DIEWAIT = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	FALL_DOWN = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {}
}
NUI_LOW_MINER_DEFECTER_DIE_FD_WAIT = {
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {},
	CT_NUI_LOW_MINER_DEFECTER_DIE_FD_ATTACK = {
		RATE = 100,
		DISTANCE_TO_TARGET_NEAR = 400,
		EVENT_INTERVAL_ID = 0
	}
}
NUI_LOW_MINER_DEFECTER_DIE_FD_WAIT_START = {
	ANIM_NAME = "WaitStart",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.421,
		"Nasod_Miner_Thin_WaitStart.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NUI_LOW_MINER_DEFECTER_DIE_FD_WAIT"
		}
	}
}
NUI_LOW_MINER_DEFECTER_DIE_FD_DAMAGE_SMALL = {
	ANIM_NAME = "Damage",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1475
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NUI_LOW_MINER_DEFECTER_DIE_FD_WAIT"
		}
	}
}
NUI_LOW_MINER_DEFECTER_DIE_FD_DAMAGE_BIG = {
	ANIM_NAME = "Damage",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1476
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NUI_LOW_MINER_DEFECTER_DIE_FD_WAIT"
		}
	}
}
NUI_LOW_MINER_DEFECTER_DIE_FD_DYING_LAND_FRONT = {
	ANIM_NAME = "Dying",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.272,
		"Nasod_Miner_Thin_Down.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function NUI_LOW_MINER_DEFECTER_DIE_FD_START_STATE_START(arg_1_0, arg_1_1, arg_1_2)
	InitSelfBomb_ThinDie(arg_1_2)
	arg_1_2:SetFlag_LUA(1, false)
	arg_1_2:SetFlag_LUA(2, false)
end

function NUI_LOW_MINER_DEFECTER_DIE_FD_WAIT_START_FRAME_MOVE(arg_2_0, arg_2_1, arg_2_2)
	NUI_LOW_MINER_DEFECTER_DIE_FD_WAIT_START_EFFECT_FRAME_MOVE(arg_2_0, arg_2_1, arg_2_2)
end

function NUI_LOW_MINER_DEFECTER_DIE_FD_WAIT_START_STATE_END(arg_3_0, arg_3_1, arg_3_2)
	NUI_LOW_MINER_DEFECTER_DIE_FD_WAIT_START_EFFECT_STATE_END(arg_3_0, arg_3_1, arg_3_2)
end

function NUI_LOW_MINER_DEFECTER_DIE_FD_DAMAGE_SMALL_FRAME_MOVE(arg_4_0, arg_4_1, arg_4_2)
	if SelfBomb_Ready_ThinDie(arg_4_0, arg_4_1, arg_4_2) == true then
		SelfBomb_ThinDie(arg_4_1, arg_4_2)

		return
	end

	if arg_4_2:AnimEventTimer_LUA(0.047) then
		arg_4_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_4_2, "StepSmoke", arg_4_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

function NUI_LOW_MINER_DEFECTER_DIE_FD_DAMAGE_BIG_FRAME_MOVE(arg_5_0, arg_5_1, arg_5_2)
	if SelfBomb_Ready_ThinDie(arg_5_0, arg_5_1, arg_5_2) == true then
		SelfBomb_ThinDie(arg_5_1, arg_5_2)

		return
	end

	if arg_5_2:AnimEventTimer_LUA(0.06) then
		arg_5_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_5_2, "StepSmoke", arg_5_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

function NUI_LOW_MINER_DEFECTER_DIE_FD_DYING_LAND_STATE_START(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = arg_6_2:GetPos()

	var_6_0.y = var_6_0.y + 100

	local var_6_1 = arg_6_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_6_2, "DieLight", var_6_0, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

	if var_6_1 ~= nil then
		var_6_1:SetLandPosition(arg_6_2:GetLandPosition_LUA().y)
		arg_6_2:SetDieSeq(var_6_1:GetHandle())
	end

	arg_6_2:PlaySound_LUA("DieLight.ogg")

	local var_6_2 = arg_6_1:GetMajorParticle()
	local var_6_3 = arg_6_2:GetMajorParticle_LUA(0)

	if var_6_3 ~= nil then
		var_6_2:DestroyInstance(var_6_3)
		arg_6_2:ClearMajorParticle_LUA(0)
	end
end

function NUI_LOW_MINER_DEFECTER_DIE_FD_FRAME_MOVE(arg_7_0, arg_7_1, arg_7_2)
	if SelfBomb_Ready_ThinDie(arg_7_0, arg_7_1, arg_7_2) == true then
		SelfBomb_ThinDie(arg_7_1, arg_7_2)

		return
	end
end

function MovePos(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0.x = arg_8_0.x + arg_8_2 * arg_8_1.x
	arg_8_0.y = arg_8_0.y + arg_8_2 * arg_8_1.y
	arg_8_0.z = arg_8_0.z + arg_8_2 * arg_8_1.z

	return arg_8_0
end

function InitSelfBomb_ThinDie(arg_9_0)
	arg_9_0:SetShow(true)
	arg_9_0:SetFlag_LUA(0, false)
	arg_9_0:SetInt_LUA(0, 4)

	local var_9_0 = arg_9_0:GetPos()

	var_9_0.x = 0
	var_9_0.y = 0
	var_9_0.z = 0

	arg_9_0:SetVector_LUA(0, var_9_0)
end

function SelfBomb_Ready_ThinDie(arg_10_0, arg_10_1, arg_10_2)
	local var_10_0 = arg_10_1:GetMajorParticle()
	local var_10_1 = arg_10_2:GetMajorParticle_LUA(0)

	if var_10_1 ~= nil and var_10_0 ~= nil then
		if var_10_0:IsLiveInstance(var_10_1) == true then
			local var_10_2 = arg_10_2:GetPos()

			var_10_2.y = var_10_2.y + 300

			var_10_1:SetPosition(var_10_2)
		else
			arg_10_2:ClearMajorParticle_LUA(0)
		end
	end

	local var_10_3 = arg_10_2:GetFlag_LUA(0)
	local var_10_4 = arg_10_2:GetInt_LUA(0)
	local var_10_5 = arg_10_2:GetVector_LUA(0)
	local var_10_6 = var_10_5.x
	local var_10_7 = arg_10_1:GetGameTime()

	if var_10_4 <= 0 then
		return true
	end

	local var_10_8 = false
	local var_10_9 = arg_10_2:GetNowHP() <= arg_10_2:GetMaxHP() and true or false
	local var_10_10 = 0

	if var_10_9 == true then
		arg_10_2:SetSuperArmor(true)

		if var_10_3 == true then
			local var_10_11 = math.floor(var_10_7 - var_10_6)

			arg_10_2:SetUseWorldColor(false)

			local var_10_12 = arg_10_2:GetColor()

			var_10_12.g = var_10_12.g - 0.3 * arg_10_0:GetElapsedTime()
			var_10_12.b = var_10_12.g - 0.3 * arg_10_0:GetElapsedTime()

			arg_10_2:SetColor(var_10_12)

			if var_10_11 >= 1 then
				var_10_10 = var_10_4 - var_10_11

				if var_10_10 <= 0 then
					var_10_10 = 0
				end

				var_10_5.x = var_10_7

				arg_10_2:SetInt_LUA(0, var_10_10)
				arg_10_2:SetVector_LUA(0, var_10_5)
			else
				return false
			end
		else
			var_10_5.x = var_10_7

			arg_10_2:SetFlag_LUA(0, true)
			arg_10_2:SetInt_LUA(0, 9)
			arg_10_2:SetVector_LUA(0, var_10_5)

			var_10_10 = 9
		end
	else
		return false
	end

	local var_10_13 = arg_10_2:GetPos()

	var_10_13.y = var_10_13.y + 300

	if var_10_10 == 9 then
		arg_10_2:PlaySound_LUA("MineCountDown.ogg")

		local var_10_14 = var_10_0:GameUnitCreateSequence_LUA(arg_10_2, "Demon_Egg_Countdown", var_10_13, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		arg_10_2:SetMajorParticle_LUA(0, var_10_14:GetHandle())
	elseif var_10_10 == 8 then
		local var_10_15 = arg_10_2:GetMajorParticle_LUA(0)

		arg_10_2:PlaySound_LUA("MineCountDown.ogg")

		if var_10_15 ~= nil and var_10_0:IsLiveInstance(var_10_15) == true then
			var_10_15:ChangeTexForce_LUA("PC_8.dds")
		end
	elseif var_10_10 == 7 then
		local var_10_16 = arg_10_2:GetMajorParticle_LUA(0)

		arg_10_2:PlaySound_LUA("MineCountDown.ogg")

		if var_10_16 ~= nil and var_10_0:IsLiveInstance(var_10_16) == true then
			var_10_16:ChangeTexForce_LUA("PC_7.dds")
		end
	elseif var_10_10 == 6 then
		local var_10_17 = arg_10_2:GetMajorParticle_LUA(0)

		arg_10_2:PlaySound_LUA("MineCountDown.ogg")

		if var_10_17 ~= nil and var_10_0:IsLiveInstance(var_10_17) == true then
			var_10_17:ChangeTexForce_LUA("PC_6.dds")
		end
	elseif var_10_10 == 5 then
		local var_10_18 = arg_10_2:GetMajorParticle_LUA(0)

		arg_10_2:PlaySound_LUA("MineCountDown.ogg")

		if var_10_18 ~= nil and var_10_0:IsLiveInstance(var_10_18) == true then
			var_10_18:ChangeTexForce_LUA("PC_5.dds")
		end
	elseif var_10_10 == 4 then
		local var_10_19 = arg_10_2:GetMajorParticle_LUA(0)

		arg_10_2:PlaySound_LUA("MineCountDown.ogg")

		if var_10_19 ~= nil and var_10_0:IsLiveInstance(var_10_19) == true then
			var_10_19:ChangeTexForce_LUA("PC_4.dds")
		end
	elseif var_10_10 == 3 then
		local var_10_20 = arg_10_2:GetMajorParticle_LUA(0)

		arg_10_2:PlaySound_LUA("MineCountDown.ogg")

		if var_10_20 ~= nil and var_10_0:IsLiveInstance(var_10_20) == true then
			var_10_20:ChangeTexForce_LUA("PC_3.dds")
		end
	elseif var_10_10 == 2 then
		local var_10_21 = arg_10_2:GetMajorParticle_LUA(0)

		arg_10_2:PlaySound_LUA("MineCountDown.ogg")

		if var_10_21 ~= nil and var_10_0:IsLiveInstance(var_10_21) == true then
			var_10_21:ChangeTexForce_LUA("PC_2.dds")
		end
	elseif var_10_10 == 1 then
		local var_10_22 = arg_10_2:GetMajorParticle_LUA(0)

		arg_10_2:PlaySound_LUA("MineCountDown.ogg")

		if var_10_22 ~= nil and var_10_0:IsLiveInstance(var_10_22) == true then
			var_10_22:ChangeTexForce_LUA("PC_1.dds")
		end
	elseif var_10_10 == 0 then
		local var_10_23 = arg_10_2:GetMajorParticle_LUA(0)

		if var_10_23 ~= nil then
			var_10_0:DestroyInstance(var_10_23)
			arg_10_2:ClearMajorParticle_LUA(0)
		end

		return true
	end

	return false
end

function SelfBomb_ThinDie(arg_11_0, arg_11_1)
	arg_11_1:SetShow(true)

	if arg_11_1:GetInt_LUA(0) == 5 then
		return
	end

	arg_11_1:SetNowHP_LUA(0)

	local var_11_0 = arg_11_0:GetMajorParticle()
	local var_11_1 = arg_11_1:GetMajorParticle_LUA(0)

	if var_11_1 ~= nil then
		var_11_0:DestroyInstance(var_11_1)
		arg_11_1:ClearMajorParticle_LUA(0)
	end

	local var_11_2 = arg_11_0:GetDamageEffect()
	local var_11_3 = arg_11_1:GetLandPosition_LUA()
	local var_11_4 = arg_11_1:GetPos()

	if var_11_2 ~= nil then
		var_11_2:CreateInstance_LUA(arg_11_1, "SPECIAL_ITEM_EFFECT_NATURE", var_11_4, var_11_3.y)
		arg_11_1:SetShow(false)
		arg_11_1:SetInt_LUA(0, 5)
	end

	if arg_11_1:GetRandVal() % 100 > 89 then
		arg_11_0:CreateNPCReq_LUA(NPC_UNIT_ID.NUI_EVENT_DEMON_BERTHE, arg_11_1:GetHardLevel(), false, var_11_3, true, 0.01, false)
	end
end
