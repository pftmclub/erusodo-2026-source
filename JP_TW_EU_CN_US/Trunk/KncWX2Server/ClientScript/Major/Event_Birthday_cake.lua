INIT_SYSTEM = {
	UNIT_HEIGHT = 300,
	UNIT_SCALE = 1,
	UNIT_WIDTH = 400,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0,
	RENDER_PARAM = RENDER_TYPE.RT_REAL_COLOR
}
INIT_DEVICE = {
	READY_TEXTURE = {},
	READY_SOUND = {},
	READY_XMESH = {},
	READY_XSKIN_MESH = {}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_1st_cake02.x"
}
INIT_PHYSIC = {
	RUN_SPEED = 0,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 0,
	WALK_SPEED = 0,
	G_ACCEL = 2000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 0
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MP_CHANGE_RATE = 0,
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	MP_CHARGE_RATE = 0,
	HP_CHANGE_RATE = 0,
	INVINCIBLE_TO_NPC_KEYCODE = 20,
	SHADOW_SIZE = 200,
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	USE_SLASH_TRACE = FALSE,
	HITTED_TYPE = HITTED_TYPE.HTD_METAL,
	FALL_DOWN = FALSE,
	NOT_EXTRA_DAMAGE = TRUE,
	DAMAGE_DOWN = FALSE,
	DIE_FLY = FALSE
}
INIT_STATE = {
	{
		STATE_NAME = "EVENT_BIRTHDAY_CAKE_START",
		LUA_STATE_START_FUNC = "EVENT_BIRTHDAY_CAKE_START_STATE_START"
	},
	{
		STATE_NAME = "EVENT_BIRTHDAY_CAKE_WAIT",
		LUA_FRAME_MOVE_FUNC = "EVENT_BIRTHDAY_CAKE_WAIT_FRAME_MOVE"
	},
	{
		STATE_NAME = "EVENT_BIRTHDAY_CAKE_MAGIC_ATTACK_A"
	},
	{
		STATE_NAME = "EVENT_BIRTHDAY_CAKE_DAMAGE"
	},
	{
		STATE_NAME = "EVENT_BIRTHDAY_CAKE_DYING",
		LUA_STATE_START_FUNC = "EVENT_BIRTHDAY_CAKE_DYING_START"
	},
	DYING_SKY = "EVENT_BIRTHDAY_CAKE_DYING",
	BIG_DAMAGE_LAND_BACK = "EVENT_BIRTHDAY_CAKE_DAMAGE",
	SMALL_DAMAGE_AIR = "EVENT_BIRTHDAY_CAKE_DAMAGE",
	FLY_DAMAGE_BACK = "EVENT_BIRTHDAY_CAKE_DAMAGE",
	DAMAGE_REVENGE = "EVENT_BIRTHDAY_CAKE_DAMAGE",
	DOWN_DAMAGE_LAND_FRONT = "EVENT_BIRTHDAY_CAKE_DAMAGE",
	DOWN_DAMAGE_AIR = "EVENT_BIRTHDAY_CAKE_DAMAGE",
	START_STATE = "EVENT_BIRTHDAY_CAKE_START",
	DOWN_DAMAGE_LAND_BACK = "EVENT_BIRTHDAY_CAKE_DAMAGE",
	SMALL_DAMAGE_LAND_FRONT = "EVENT_BIRTHDAY_CAKE_DAMAGE",
	FLY_DAMAGE_FRONT = "EVENT_BIRTHDAY_CAKE_DAMAGE",
	REVENGE_ATTACK = "",
	WAIT_STATE = "EVENT_BIRTHDAY_CAKE_WAIT",
	BIG_DAMAGE_LAND_FRONT = "EVENT_BIRTHDAY_CAKE_DAMAGE",
	SMALL_DAMAGE_LAND_BACK = "EVENT_BIRTHDAY_CAKE_DAMAGE",
	BIG_DAMAGE_AIR = "EVENT_BIRTHDAY_CAKE_DAMAGE",
	DYING_LAND_BACK = "EVENT_BIRTHDAY_CAKE_DYING",
	UP_DAMAGE = "EVENT_BIRTHDAY_CAKE_DAMAGE",
	COMMON_FRAME_FUNC = "",
	DYING_LAND_FRONT = "EVENT_BIRTHDAY_CAKE_DYING"
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 600,
		TARGET_LOST_RANGE = 600,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 100,
		TARGET_INTERVAL = 1,
		TARGET_RANGE = 600,
		ATTACK_TARGET_RATE = 100,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_LOW_HP_FIRST
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 100,
		DOWN_DOWN_RATE = 40,
		WALK_INTERVAL = 9999,
		JUMP_INTERVAL = 5,
		UP_DOWN_RATE = 20,
		MOVE_GAP = 160,
		DOWN_JUMP_RATE = 100,
		DEST_GAP = 150,
		DIR_CHANGE_INTERVAL = 9999,
		LINE_END_RANGE = 80,
		FAR_WALK_RATE = 100,
		MOVE_SPLIT_RANGE = 600,
		NEAR_WALK_RATE = 100
	},
	PATROL_MOVE = {
		PATROL_BEGIN_RATE = 0
	}
}
EVENT_BIRTHDAY_CAKE_START = {
	ANIM_NAME = "Wait01",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	RIGHT = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	PARTICLE_SEQ = {},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"EVENT_BIRTHDAY_CAKE_WAIT"
		}
	},
	DELETE_EFFECT_SET_ON_DIE = TRUE,
	EFFECT_SET_LIST = {
		"EffectSet_El_Wait",
		0
	}
}
EVENT_BIRTHDAY_CAKE_WAIT = {
	ANIM_NAME = "Wait01",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = FALSE,
	SUPER_ARMOR_NOT_RED = FALSE,
	IMMADIATE_PACKET_SEND = TRUE
}
EVENT_BIRTHDAY_CAKE_MAGIC_ATTACK_A = {
	ANIM_NAME = "Wait01",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"EVENT_BIRTHDAY_CAKE_WAIT"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Crystal_Of_El_Wait",
		0
	}
}
EVENT_BIRTHDAY_CAKE_DAMAGE = {
	ANIM_NAME = "Wait01",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	SUPER_ARMOR = FALSE,
	SUPER_ARMOR_NOT_RED = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"EVENT_BIRTHDAY_CAKE_WAIT"
		}
	}
}
EVENT_BIRTHDAY_CAKE_DYING = {
	ANIM_NAME = "Wait01",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function EVENT_BIRTHDAY_CAKE_START_STATE_START(arg_1_0, arg_1_1, arg_1_2)
	RESET_SUMMON_GROUP_TIMER(arg_1_1, arg_1_2)
	arg_1_2:SetInt_LUA(0, 0)
	arg_1_2:SetInt_LUA(1, 0)
	arg_1_2:SetInt_LUA(2, 0)
	arg_1_2:SetInt_LUA(3, 0)
	arg_1_2:SetInt_LUA(6, 1)
	arg_1_2:SetInt_LUA(7, 0)
	arg_1_2:SetInt_LUA(5, 1)
	arg_1_2:SetFlag_LUA(7, false)
	arg_1_2:SetInt_LUA(8, 60)
	arg_1_2:SetInt_LUA(9, 0)
	arg_1_2:SetTimeCount(60)
	arg_1_2:SetTimerRestart(8)
	arg_1_2:SetTimerRestart(9)
	arg_1_2:SetFlag_LUA(1, false)
	arg_1_2:SetFlag_LUA(2, false)
end

function EVENT_BIRTHDAY_CAKE_DYING_START(arg_2_0, arg_2_1, arg_2_2)
	return
end

function EVENT_BIRTHDAY_CAKE_WAIT_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	SHOW_END_TIME_COUNT(arg_3_1, arg_3_2)

	if arg_3_2:GetFlag_LUA(1) == true and arg_3_1:LiveUserUnitNum() > 0 then
		pUID = arg_3_1:GetNearNPCUnitUID_LUA(arg_3_2:GetPos(), NPC_UNIT_ID.NUI_PUMPKIN_BOX_1, 999999)

		if pUID == 0 then
			if arg_3_2:GetFlag_LUA(2) == true then
				pUID2 = arg_3_1:GetNearNPCUnitUID_LUA(arg_3_2:GetPos(), NPC_UNIT_ID.NUI_DEFENCE_SQUARE_SMALL, 999999)

				if pUID2 ~= 0 then
					pUnit = arg_3_1:GetNPCUnitByUID(pUID2)

					if pUnit ~= nil then
						arg_3_1:KillNPC(NPC_UNIT_ID.NUI_DEFENCE_SQUARE_SMALL, 1)
						arg_3_2:SetFlag_LUA(2, false)
					end
				end
			end
		else
			arg_3_2:SetFlag_LUA(2, true)
		end

		return
	end

	if CAN_SUMMON_MONSTER(arg_3_1, arg_3_2) == false then
		return
	end

	SUMMON_MONSTER(arg_3_1, arg_3_2)
end

function EVENT_BIRTHDAY_CAKE_MAGIC_ATTACK_A_STATE_START(arg_4_0, arg_4_1, arg_4_2)
	return
end

function CAN_SUMMON_MONSTER(arg_5_0, arg_5_1)
	if arg_5_0:LiveKeyCodeNPCNum(arg_5_1:GetKeyCode()) > 7 then
		if arg_5_1:GetFlag_LUA(5) == true then
			arg_5_1:SetFlag_LUA(5, false)

			local var_5_0 = arg_5_0:GetGameTime()

			arg_5_1:SetVector_LUA(6, D3DXVECTOR3(var_5_0, 0, 0))

			return false
		end

		local var_5_1 = arg_5_1:GetVector_LUA(6).x
		local var_5_2 = arg_5_0:GetGameTime()

		arg_5_1:SetVector_LUA(6, D3DXVECTOR3(var_5_2, 0, 0))

		local var_5_3 = var_5_2 - var_5_1
		local var_5_4 = arg_5_1:GetVector_LUA(5)

		var_5_4.x = var_5_4.x + var_5_3

		arg_5_1:SetVector_LUA(5, var_5_4)

		for iter_5_0 = 0, 4 do
			local var_5_5 = arg_5_1:GetVector_LUA(iter_5_0)

			var_5_5.x = var_5_5.x + var_5_3

			arg_5_1:SetVector_LUA(iter_5_0, var_5_5)
		end

		return false
	else
		arg_5_1:SetFlag_LUA(5, true)
	end

	return true
end

function RESET_SUMMON_GROUP_TIMER(arg_6_0, arg_6_1)
	arg_6_1:SetVector_LUA(5, D3DXVECTOR3(0, 0, 0))
	arg_6_1:SetFlag_LUA(7, false)

	for iter_6_0 = 0, 4 do
		arg_6_1:SetFlag_LUA(iter_6_0, false)
		arg_6_1:SetTimerRestart(iter_6_0)
		arg_6_1:SetTimerRestart(iter_6_0 + 5)
		arg_6_1:SetVector_LUA(iter_6_0, D3DXVECTOR3(0, 0, 0))
	end
end

function SUMMON_NPC(arg_7_0, arg_7_1, arg_7_2, arg_7_3, arg_7_4, arg_7_5, arg_7_6, arg_7_7, arg_7_8, arg_7_9)
	local var_7_0 = arg_7_8:GetVector_LUA(5).x
	local var_7_1 = arg_7_8:GetVector_LUA(arg_7_9).x

	if arg_7_8:GetTimerElapsedTime(arg_7_9) > arg_7_1 + var_7_1 then
		local var_7_2 = arg_7_7:GetLineMap():GetStartPosition(6)

		var_7_2.x = var_7_2.x + arg_7_0.x
		var_7_2.y = var_7_2.y + arg_7_0.y
		var_7_2.z = var_7_2.z + arg_7_0.z

		local var_7_3 = arg_7_8:GetInt_LUA(1)
		local var_7_4 = arg_7_8:GetRandVal(var_7_3) % 100
		local var_7_5 = var_7_3 + 1

		arg_7_8:SetInt_LUA(1, var_7_5)

		if arg_7_3 < var_7_4 then
			arg_7_7:CreateNPCReqElite(arg_7_6, arg_7_8:GetHardLevel(), true, var_7_2, false, D3DXVECTOR3(0, arg_7_8:GetKeyCode(), 0), arg_7_5, false)
		elseif arg_7_4 <= arg_7_7:GetEliteKeyCodeNPCUnitNum(arg_7_8:GetKeyCode()) then
			arg_7_7:CreateNPCReqElite(arg_7_6, arg_7_8:GetHardLevel(), true, var_7_2, false, D3DXVECTOR3(0, arg_7_8:GetKeyCode(), 0), arg_7_5, false)
		else
			arg_7_7:CreateNPCReqElite(arg_7_6, arg_7_8:GetHardLevel(), true, var_7_2, false, D3DXVECTOR3(0, arg_7_8:GetKeyCode(), 0), arg_7_5, true)
		end

		arg_7_8:SetTimerRestart(arg_7_9)
		arg_7_8:SetVector_LUA(arg_7_9, D3DXVECTOR3(0, 0, 0))
	end
end

function SUMMON_MONSTER(arg_8_0, arg_8_1)
	local var_8_0 = D3DXVECTOR3(0, 0, 0)
	local var_8_1 = arg_8_1:GetInt_LUA(2)
	local var_8_2 = arg_8_1:GetRandVal(var_8_1) % 100
	local var_8_3 = var_8_1 + 1

	arg_8_1:SetInt_LUA(2, var_8_3)
	SUMMON_NPC(var_8_0, 2, 0.1, 0, 0, false, NPC_UNIT_ID.NUI_BIRTHDAY_PPORU, arg_8_0, arg_8_1, 0)
end

function SHOW_END_TIME_COUNT(arg_9_0, arg_9_1)
	if arg_9_1:GetInt_LUA(8) > arg_9_1:GetTimerElapsedTime(8) then
		if arg_9_1:GetTimerElapsedTime(9) > 1 then
			iTempCount = arg_9_1:GetInt_LUA(9) + 1

			arg_9_1:SetInt_LUA(9, iTempCount)

			iCount = arg_9_1:GetInt_LUA(8) - arg_9_1:GetInt_LUA(9)

			arg_9_1:SetTimeCount(iCount)
			arg_9_1:SetTimerRestart(9)
			arg_9_1:PlaySound_LUA("MineCountDown.ogg")
		end

		arg_9_1:ShowTimeCount(true)
	else
		arg_9_1:ShowTimeCount(false)

		if arg_9_1:GetFlag_LUA(1) == false and arg_9_0:LiveUserUnitNum() > 0 then
			arg_9_0:KillNPC(NPC_UNIT_ID.NUI_BIRTHDAY_PPORU, 8)

			fHPRate = 1 - arg_9_1:GetNowHP() / arg_9_1:GetMaxHP()

			if fHPRate == 0 then
				vSummonPos1 = arg_9_0:GetLineMap():GetStartPosition(2)
				vSummonPos2 = arg_9_0:GetLineMap():GetStartPosition(3)
				vSummonPos3 = arg_9_0:GetLineMap():GetStartPosition(4)
				vSummonPos4 = arg_9_0:GetLineMap():GetStartPosition(5)
				vSummonPos5 = arg_9_0:GetLineMap():GetStartPosition(6)

				arg_9_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_PUMPKIN_BOX_1, arg_9_1:GetHardLevel(), true, vSummonPos1, false, 0, false, 0)
				arg_9_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_PUMPKIN_BOX_1, arg_9_1:GetHardLevel(), true, vSummonPos2, false, 0, false, 0)
				arg_9_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_PUMPKIN_BOX_1, arg_9_1:GetHardLevel(), true, vSummonPos3, false, 0, false, 0)
				arg_9_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_PUMPKIN_BOX_1, arg_9_1:GetHardLevel(), true, vSummonPos4, false, 0, false, 0)
				arg_9_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_PUMPKIN_BOX_1, arg_9_1:GetHardLevel(), true, vSummonPos5, false, 0, false, 0)
			elseif fHPRate < 0.25 then
				vSummonPos1 = arg_9_0:GetLineMap():GetStartPosition(2)
				vSummonPos2 = arg_9_0:GetLineMap():GetStartPosition(3)
				vSummonPos3 = arg_9_0:GetLineMap():GetStartPosition(4)
				vSummonPos4 = arg_9_0:GetLineMap():GetStartPosition(5)

				arg_9_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_PUMPKIN_BOX_1, arg_9_1:GetHardLevel(), true, vSummonPos1, false, 0, false, 0)
				arg_9_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_PUMPKIN_BOX_1, arg_9_1:GetHardLevel(), true, vSummonPos2, false, 0, false, 0)
				arg_9_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_PUMPKIN_BOX_1, arg_9_1:GetHardLevel(), true, vSummonPos3, false, 0, false, 0)
				arg_9_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_PUMPKIN_BOX_1, arg_9_1:GetHardLevel(), true, vSummonPos4, false, 0, false, 0)
			elseif fHPRate < 0.5 then
				vSummonPos1 = arg_9_0:GetLineMap():GetStartPosition(2)
				vSummonPos2 = arg_9_0:GetLineMap():GetStartPosition(3)
				vSummonPos3 = arg_9_0:GetLineMap():GetStartPosition(4)

				arg_9_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_PUMPKIN_BOX_1, arg_9_1:GetHardLevel(), true, vSummonPos1, false, 0, false, 0)
				arg_9_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_PUMPKIN_BOX_1, arg_9_1:GetHardLevel(), true, vSummonPos2, false, 0, false, 0)
				arg_9_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_PUMPKIN_BOX_1, arg_9_1:GetHardLevel(), true, vSummonPos3, false, 0, false, 0)
			elseif fHPRate < 0.75 then
				vSummonPos1 = arg_9_0:GetLineMap():GetStartPosition(2)
				vSummonPos2 = arg_9_0:GetLineMap():GetStartPosition(3)

				arg_9_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_PUMPKIN_BOX_1, arg_9_1:GetHardLevel(), true, vSummonPos1, false, 0, false, 0)
				arg_9_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_PUMPKIN_BOX_1, arg_9_1:GetHardLevel(), true, vSummonPos2, false, 0, false, 0)
			elseif fHPRate < 1 then
				vSummonPos1 = arg_9_0:GetLineMap():GetStartPosition(2)

				arg_9_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_PUMPKIN_BOX_1, arg_9_1:GetHardLevel(), true, vSummonPos1, false, 0, false, 0)
			end

			arg_9_0:FlushCreateNPCReq()
			arg_9_1:SetFlag_LUA(1, true)
		end
	end
end

function EVENT_BIRTHDAY_CAKE_DAMAGE_FRAME_MOVE(arg_10_0, arg_10_1, arg_10_2)
	return
end
