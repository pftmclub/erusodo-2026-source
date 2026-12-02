INIT_SYSTEM = {
	UNIT_HEIGHT = 50,
	UNIT_WIDTH = 100,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0,
	RENDER_PARAM = RENDER_TYPE.RT_CARTOON
}
INIT_DEVICE = {
	READY_TEXTURE = {},
	READY_SOUND = {
		"ALCHEMYST_GREAT_BOSS_Stage1_WaitStart01.ogg",
		"ALCHEMYST_GREAT_BOSS_Stage1_WaitStart02.ogg"
	}
}
INIT_MOTION = {
	MOTION_CHANGE_TEX_XET = "NUI_GLITER_ALCHEMYST_GREAT_BOSS_STAGE0.xet",
	MOTION_FILE_NAME = "Motion_GLITER_ALCHEMYST_GREAT_BOSS_STAGE1.x",
	MOTION_ANI_TEX_XET = "NUI_GLITER_ALCHEMYST_GREAT_BOSS_STAGE0.xet"
}
INIT_PHYSIC = {
	RUN_SPEED = 0,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 0,
	WALK_SPEED = 0,
	G_ACCEL = 0,
	MAX_G_SPEED = 0,
	JUMP_SPEED = 0
}
INIT_COMPONENT = {
	HYPER_MODE_COUNT = 0,
	MP_CHARGE_RATE = 0,
	MP_CHANGE_RATE = 0,
	MAX_HP = 1000,
	MAX_HYPER_MODE_TIME = 30,
	EXCLAMATION_MARK_SEQ = "",
	QUESTION_MARK_SEQ = "",
	USE_SLASH_TRACE = FALSE,
	HITTED_TYPE = HITTED_TYPE.HTD_NO_SOUND,
	NOT_EXTRA_DAMAGE = TRUE,
	NOT_CULL = TRUE
}
INIT_STATE = {
	{
		STATE_NAME = "GLITER_ALCHEMYST_GREAT_BOSS_STAGE1_WAITSTART",
		LUA_FRAME_MOVE_FUNC = "GLITER_ALCHEMYST_GREAT_BOSS_STAGE1_DISPLAY_ATTACK_A_FRAME_MOVE",
		LUA_STATE_START_FUNC = "GLITER_ALCHEMYST_GREAT_BOSS_STAGE1_WAITSTART_STATE"
	},
	{
		STATE_NAME = "GLITER_ALCHEMYST_GREAT_BOSS_STAGE1_WAIT"
	},
	{
		STATE_NAME = "GLITER_ALCHEMYST_GREAT_BOSS_STAGE1_MAGIC_ATTACK_B",
		LUA_FRAME_MOVE_FUNC = "GLITER_ALCHEMYST_GREAT_BOSS_STAGE1_MAGIC_ATTACK_B_FRAME_MOVE",
		LUA_STATE_START_FUNC = "GLITER_ALCHEMYST_GREAT_BOSS_STAGE1_MAGIC_ATTACK_B_STATE_START",
		STATE_COOL_TIME = 12
	},
	{
		STATE_NAME = "GLITER_ALCHEMYST_GREAT_BOSS_STAGE1_MAGIC_ATTACK_C",
		LUA_FRAME_MOVE_FUNC = "GLITER_ALCHEMYST_GREAT_BOSS_STAGE1_MAGIC_ATTACK_C_FRAME_MOVE",
		LUA_STATE_START_FUNC = "GLITER_ALCHEMYST_GREAT_BOSS_STAGE1_MAGIC_ATTACK_C_STATE_START",
		STATE_COOL_TIME = 18
	},
	{
		STATE_NAME = "GLITER_ALCHEMYST_GREAT_BOSS_STAGE1_DYING"
	},
	DYING_SKY = "GLITER_ALCHEMYST_GREAT_BOSS_STAGE1_DYING",
	BIG_DAMAGE_LAND_BACK = "",
	SMALL_DAMAGE_AIR = "",
	FLY_DAMAGE_BACK = "",
	DAMAGE_REVENGE = "",
	DOWN_DAMAGE_LAND_FRONT = "",
	DOWN_DAMAGE_AIR = "",
	START_STATE = "GLITER_ALCHEMYST_GREAT_BOSS_STAGE1_WAITSTART",
	DOWN_DAMAGE_LAND_BACK = "",
	SMALL_DAMAGE_LAND_FRONT = "",
	FLY_DAMAGE_FRONT = "",
	REVENGE_ATTACK = "",
	WAIT_STATE = "GLITER_ALCHEMYST_GREAT_BOSS_STAGE1_WAIT",
	BIG_DAMAGE_LAND_FRONT = "",
	SMALL_DAMAGE_LAND_BACK = "",
	BIG_DAMAGE_AIR = "",
	DYING_LAND_BACK = "GLITER_ALCHEMYST_GREAT_BOSS_STAGE1_DYING",
	UP_DAMAGE = "",
	DYING_LAND_FRONT = "GLITER_ALCHEMYST_GREAT_BOSS_STAGE1_DYING"
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 0,
		TARGET_LOST_RANGE = 0,
		TARGET_SUCCESS_RATE = 0,
		PRESERVE_LAST_TARGET_RATE = 0,
		TARGET_INTERVAL = 99999,
		TARGET_RANGE = 0,
		ATTACK_TARGET_RATE = 0,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_LOW_HP_FIRST
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 100,
		DOWN_DOWN_RATE = 40,
		WALK_INTERVAL = 3,
		JUMP_INTERVAL = 5,
		UP_DOWN_RATE = 20,
		MOVE_GAP = 160,
		DOWN_JUMP_RATE = 100,
		DEST_GAP = 150,
		DIR_CHANGE_INTERVAL = 0.7,
		FAR_WALK_RATE = 100,
		MOVE_SPLIT_RANGE = 600,
		NEAR_WALK_RATE = 100
	},
	PATROL_MOVE = {
		PATROL_COOL_TIME = 1,
		PATROL_RANGE = 300,
		PATROL_BEGIN_RATE = 100,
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
		WALK_INTERVAL = 1,
		MOVE_SPLIT_RANGE = 500,
		NEAR_WALK_RATE = 100
	},
	ESCAPE_CONDITION = {
		ESCAPE_RANGE = 600,
		RATE = 100,
		MY_HP = 20
	}
}
GLITER_ALCHEMYST_GREAT_BOSS_STAGE1_WAITSTART = {
	ADD_ROTATE_Y = 270,
	ANIM_NAME = "WaitStart",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.8,
		"ALCHEMYST_GREAT_BOSS_Stage1_WaitStart01.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	SOUND_PLAY1 = {
		5.2,
		"ALCHEMYST_GREAT_BOSS_Stage1_WaitStart02.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GLITER_ALCHEMYST_GREAT_BOSS_STAGE1_WAIT"
		}
	}
}

function GLITER_ALCHEMYST_GREAT_BOSS_STAGE1_WAITSTART_STATE(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_2:GetPos()

	var_1_0.x = 0
	var_1_0.y = 0
	var_1_0.z = 0

	arg_1_2:SetPositionForce(var_1_0)
end

GLITER_ALCHEMYST_GREAT_BOSS_STAGE1_WAIT = {
	ADD_ROTATE_Y = 270,
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GLITER_ALCHEMYST_GREAT_BOSS_STAGE1_MAGIC_ATTACK_B",
			"CT_GLITER_ALCHEMYST_GREAT_BOSS_STAGE1_MAGIC_ATTACK_B"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GLITER_ALCHEMYST_GREAT_BOSS_STAGE1_MAGIC_ATTACK_C",
			"CT_GLITER_ALCHEMYST_GREAT_BOSS_STAGE1_MAGIC_ATTACK_C"
		}
	},
	CT_GLITER_ALCHEMYST_GREAT_BOSS_STAGE1_MAGIC_ATTACK_B = {
		EVENT_INTERVAL_ID = 0,
		RATE = 40
	},
	CT_GLITER_ALCHEMYST_GREAT_BOSS_STAGE1_MAGIC_ATTACK_C = {
		EVENT_INTERVAL_ID = 0,
		RATE = 40
	}
}
GLITER_ALCHEMYST_GREAT_BOSS_STAGE1_MAGIC_ATTACK_B = {
	ADD_ROTATE_Y = 270,
	ANIM_NAME = "MAGIC_ATTACK_B",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GLITER_ALCHEMYST_GREAT_BOSS_STAGE1_WAIT"
		}
	}
}
GLITER_ALCHEMYST_GREAT_BOSS_STAGE1_MAGIC_ATTACK_C = {
	ADD_ROTATE_Y = 270,
	ANIM_NAME = "MAGIC_ATTACK_C",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GLITER_ALCHEMYST_GREAT_BOSS_STAGE1_WAIT"
		}
	}
}
GLITER_ALCHEMYST_GREAT_BOSS_STAGE1_DYING = {
	ANIM_NAME = "Dying",
	DYING_SPEED = 1,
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

function GLITER_ALCHEMYST_GREAT_BOSS_STAGE1_DISPLAY_ATTACK_A_FRAME_MOVE(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_2:AnimEventTimer_LUA(4.173) then
		local var_2_0 = {
			NPC_UNIT_ID.NUI_VELDER_WRECK1,
			NPC_UNIT_ID.NUI_VELDER_WRECK2,
			NPC_UNIT_ID.NUI_VELDER_WRECK4
		}
		local var_2_1 = {
			91,
			92,
			93,
			94,
			95
		}
		local var_2_2 = {
			82,
			83,
			84,
			85,
			86,
			87,
			88,
			89
		}
		local var_2_3 = {
			97,
			98,
			99,
			100,
			101,
			102
		}
		local var_2_4 = {
			103,
			104,
			105,
			106,
			107,
			108,
			109
		}
		local var_2_5 = var_2_1[arg_2_2:GetRandVal(0) % 5 + 1]
		local var_2_6 = var_2_2[arg_2_2:GetRandVal(1) % 8 + 1]
		local var_2_7 = var_2_2[arg_2_2:GetRandVal(2) % 8 + 1]
		local var_2_8 = var_2_3[arg_2_2:GetRandVal(3) % 6 + 1]
		local var_2_9 = var_2_4[arg_2_2:GetRandVal(4) % 7 + 1]
		local var_2_10 = var_2_4[arg_2_2:GetRandVal(5) % 7 + 1]
		local var_2_11 = arg_2_2:GetRandVal(6) % 3 + 1
		local var_2_12 = arg_2_1:GetLineMap():GetStartPosition(var_2_5)

		arg_2_1:PushCreateNPCReq_Lua(var_2_0[var_2_11], arg_2_2:GetHardLevel(), false, var_2_12, true, 1, true, 0)

		local var_2_13 = arg_2_2:GetRandVal(7) % 3 + 1
		local var_2_14 = arg_2_1:GetLineMap():GetStartPosition(var_2_6)

		arg_2_1:PushCreateNPCReq_Lua(var_2_0[var_2_13], arg_2_2:GetHardLevel(), false, var_2_14, true, 1, true, 0)

		local var_2_15 = arg_2_2:GetRandVal(8) % 3 + 1
		local var_2_16 = arg_2_1:GetLineMap():GetStartPosition(var_2_7)

		arg_2_1:PushCreateNPCReq_Lua(var_2_0[var_2_15], arg_2_2:GetHardLevel(), false, var_2_16, true, 1, true, 0)

		local var_2_17 = arg_2_2:GetRandVal(9) % 3 + 1
		local var_2_18 = arg_2_1:GetLineMap():GetStartPosition(var_2_8)

		arg_2_1:PushCreateNPCReq_Lua(var_2_0[var_2_17], arg_2_2:GetHardLevel(), false, var_2_18, true, 1, true, 0)

		local var_2_19 = arg_2_2:GetRandVal(10) % 3 + 1
		local var_2_20 = arg_2_1:GetLineMap():GetStartPosition(var_2_9)

		arg_2_1:PushCreateNPCReq_Lua(var_2_0[var_2_19], arg_2_2:GetHardLevel(), false, var_2_20, true, 1, true, 0)

		local var_2_21 = arg_2_2:GetRandVal(10) % 3 + 1
		local var_2_22 = arg_2_1:GetLineMap():GetStartPosition(var_2_10)

		arg_2_1:PushCreateNPCReq_Lua(var_2_0[var_2_21], arg_2_2:GetHardLevel(), false, var_2_22, true, 1, true, 0)
		arg_2_1:FlushCreateNPCReq()
	end
end

function GLITER_ALCHEMYST_GREAT_BOSS_STAGE1_MAGIC_ATTACK_B_STATE_START(arg_3_0, arg_3_1, arg_3_2)
	arg_3_1:KillNPC(NPC_UNIT_ID.NUI_VELDER_WRECK1, 6)
	arg_3_1:KillNPC(NPC_UNIT_ID.NUI_VELDER_WRECK2, 6)
	arg_3_1:KillNPC(NPC_UNIT_ID.NUI_VELDER_WRECK4, 6)
end

function GLITER_ALCHEMYST_GREAT_BOSS_STAGE1_MAGIC_ATTACK_B_FRAME_MOVE(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_2:AnimEventTimer_LUA(0.42) then
		local var_4_0 = {
			NPC_UNIT_ID.NUI_VELDER_WRECK1,
			NPC_UNIT_ID.NUI_VELDER_WRECK2,
			NPC_UNIT_ID.NUI_VELDER_WRECK4
		}
		local var_4_1 = arg_4_1:GetUserUnitNum_LUA() - 1

		for iter_4_0 = 0, var_4_1 do
			local var_4_2 = arg_4_1:GetUserUnit(iter_4_0)

			if var_4_2 ~= nil and var_4_2:GetNowHP() > 0 then
				local var_4_3 = var_4_2:GetLandPosition_LUA()
				local var_4_4 = arg_4_2:GetRandVal(iter_4_0) % 3 + 1

				arg_4_1:PushCreateNPCReq_Lua(var_4_0[var_4_4], arg_4_2:GetHardLevel(), false, var_4_3, true, 1, true, 0)
			end
		end

		arg_4_1:FlushCreateNPCReq()
	end
end

function GLITER_ALCHEMYST_GREAT_BOSS_STAGE1_MAGIC_ATTACK_C_STATE_START(arg_5_0, arg_5_1, arg_5_2)
	arg_5_1:KillNPC(NPC_UNIT_ID.NUI_VELDER_WRECK3, 2)
	arg_5_1:KillNPC(NPC_UNIT_ID.NUI_VELDER_WRECK5, 2)
end

function GLITER_ALCHEMYST_GREAT_BOSS_STAGE1_MAGIC_ATTACK_C_FRAME_MOVE(arg_6_0, arg_6_1, arg_6_2)
	if arg_6_2:AnimEventTimer_LUA(0.42) then
		local var_6_0 = {
			NPC_UNIT_ID.NUI_VELDER_WRECK3,
			NPC_UNIT_ID.NUI_VELDER_WRECK5
		}
		local var_6_1 = arg_6_1:GetUserUnitNum_LUA() - 1

		for iter_6_0 = 0, var_6_1 do
			local var_6_2 = arg_6_1:GetUserUnit(iter_6_0)

			if var_6_2 ~= nil and var_6_2:GetNowHP() > 0 then
				local var_6_3 = var_6_2:GetLandPosition_LUA()
				local var_6_4 = arg_6_2:GetRandVal(iter_6_0) % 2 + 1

				arg_6_1:PushCreateNPCReq_Lua(var_6_0[var_6_4], arg_6_2:GetHardLevel(), false, var_6_3, true, 1, true, 0)
			end
		end

		arg_6_1:FlushCreateNPCReq()
	end
end
