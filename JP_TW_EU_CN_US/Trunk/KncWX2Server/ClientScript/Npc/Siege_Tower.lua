INIT_SYSTEM = {
	UNIT_HEIGHT = 500,
	UNIT_WIDTH = 450,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {},
	READY_SOUND = {
		"Siege_Tower_Dying1.ogg",
		"Siege_Tower_Dying2.ogg",
		"Siege_Tower_MagicAttackA.ogg"
	},
	READY_XSKIN_MESH = {}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "NUI_SIEGE_TOWER.x"
}
INIT_PHYSIC = {
	RUN_SPEED = 400,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 2000,
	WALK_SPEED = 200,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 1200
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MP_CHARGE_RATE = 130,
	MP_CHANGE_RATE = 1,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	HEAD_BONE_NAME = "ARC_Bip01_Head",
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	DIE_FLY = 0,
	SHADOW_SIZE = 200,
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	HITTED_TYPE = HITTED_TYPE.HTD_WOOD,
	DAMAGE_DOWN = TRUE
}
INIT_STATE = {
	{
		STATE_NAME = "SIEGE_TOWER_START",
		LUA_STATE_START_FUNC = "SIEGE_TOWER_START_STATE_START_FUNC"
	},
	{
		STATE_NAME = "SIEGE_TOWER_WAIT"
	},
	{
		STATE_NAME = "SIEGE_TOWER_DYING_FRONT",
		LUA_FRAME_MOVE_FUNC = "SIEGE_TOWER_DYING_FRONT_FRAME_MOVE",
		LUA_STATE_START_FUNC = "SIEGE_TOWER_DYING_FRONT_START_FUNC",
		LUA_STATE_END_FUNC = "SIEGE_TOWER_DYING_FRONT_END_FUNC"
	},
	{
		STATE_NAME = "SIEGE_TOWER_DYING_BACK",
		LUA_FRAME_MOVE_FUNC = "SIEGE_TOWER_DYING_BACK_FRAME_MOVE",
		LUA_STATE_START_FUNC = "SIEGE_TOWER_DYING_BACK_START_FUNC",
		LUA_STATE_END_FUNC = "SIEGE_TOWER_DYING_BACK_END_FUNC"
	},
	{
		STATE_NAME = "SIEGE_TOWER_MAGIC_ATTACK_A",
		LUA_FRAME_MOVE_FUNC = "SIEGE_TOWER_MAGIC_ATTACK_A_FRAME_MOVE"
	},
	SMALL_DAMAGE_LAND_FRONT = "SIEGE_TOWER_WAIT",
	BIG_DAMAGE_AIR = "SIEGE_TOWER_WAIT",
	DOWN_DAMAGE_LAND_FRONT = "SIEGE_TOWER_WAIT",
	DOWN_DAMAGE_AIR = "SIEGE_TOWER_WAIT",
	DAMAGE_REVENGE = "SIEGE_TOWER_WAIT",
	BIG_DAMAGE_LAND_BACK = "SIEGE_TOWER_WAIT",
	START_STATE = "SIEGE_TOWER_START",
	DOWN_DAMAGE_LAND_BACK = "SIEGE_TOWER_WAIT",
	FLY_DAMAGE_BACK = "SIEGE_TOWER_WAIT",
	FLY_DAMAGE_FRONT = "SIEGE_TOWER_WAIT",
	WAIT_STATE = "SIEGE_TOWER_WAIT",
	BIG_DAMAGE_LAND_FRONT = "SIEGE_TOWER_WAIT",
	SMALL_DAMAGE_LAND_BACK = "SIEGE_TOWER_WAIT",
	SMALL_DAMAGE_AIR = "SIEGE_TOWER_WAIT",
	DYING_LAND_BACK = "SIEGE_TOWER_DYING_BACK",
	UP_DAMAGE = "SIEGE_TOWER_WAIT",
	COMMON_FRAME_FUNC = "SIEGE_TOWER_WAIT_FRAME_MOVE",
	DYING_LAND_FRONT = "SIEGE_TOWER_DYING_FRONT"
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 900,
		TARGET_LOST_RANGE = 2000,
		TARGET_SUCCESS_RATE = 50,
		PRESERVE_LAST_TARGET_RATE = 100,
		TARGET_INTERVAL = 0.5,
		TARGET_RANGE = 1500,
		ATTACK_TARGET_RATE = 100,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_NEAR_FIRST
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 100,
		DOWN_DOWN_RATE = 40,
		WALK_INTERVAL = 3,
		JUMP_INTERVAL = 10,
		UP_DOWN_RATE = 20,
		MOVE_GAP = 900,
		DOWN_JUMP_RATE = 100,
		DEST_GAP = 800,
		DIR_CHANGE_INTERVAL = 0.1,
		FAR_WALK_RATE = 100,
		MOVE_SPLIT_RANGE = 700,
		NEAR_WALK_RATE = 100
	},
	PATROL_MOVE = {
		PATROL_COOL_TIME = 0.1,
		PATROL_RANGE = 500,
		PATROL_BEGIN_RATE = 0
	},
	ESCAPE_MOVE = {
		UP_DOWN_RATE = 50,
		DOWN_DOWN_RATE = 50,
		UP_JUMP_RATE = 50,
		JUMP_INTERVAL = 3,
		DOWN_JUMP_RATE = 50,
		FAR_WALK_RATE = 100,
		ESCAPE_GAP = 1800,
		WALK_INTERVAL = 0.1,
		MOVE_SPLIT_RANGE = 300,
		NEAR_WALK_RATE = 100
	},
	ESCAPE_CONDITION = {
		ESCAPE_RANGE = 2000,
		RATE = 0
	}
}
SIEGE_TOWER_START = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SIEGE_TOWER_WAIT"
		}
	}
}
SIEGE_TOWER_WAIT = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"SIEGE_TOWER_MAGIC_ATTACK_A",
			"CT_SIEGE_TOWER_MAGIC_ATTACK_A"
		}
	},
	CT_SIEGE_TOWER_MAGIC_ATTACK_A = {
		RATE = 50
	}
}
SIEGE_TOWER_DYING_BACK = {
	ANIM_NAME = "DyingBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ATTACK_TIME0 = {
		2.33,
		2.66
	},
	SOUND_PLAY0 = {
		0.1,
		"Siege_Tower_Dying2.ogg"
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 10,
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_TIME = 0.3,
		BACK_SPEED_X = 0,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_DOWN,
		ATTACK_ALL_TEAM = TRUE,
		CAN_REVENGE = FALSE,
		DAMAGE = {
			PHYSIC = 1
		},
		BUFF_FACTOR = {
			BUFF_TEMPLET_ID = BUFF_TEMPLET_ID.BTI_DEBUFF_PRESS,
			RATE = {
				1
			},
			IGNORE_REGIST_FOR_RATE = FALSE,
			BEHAVIOR = {
				COMBINATION = {
					BUFF_BEHAVIOR_TYPE.BBT_CHANGE_UNIT_SCALE,
					BUFF_BEHAVIOR_TYPE.BBT_ATTACK_IMPOSSIBLE
				},
				BBT_CHANGE_UNIT_SCALE = {},
				BBT_ATTACK_IMPOSSIBLE = {}
			},
			FINALIZER = {
				COMBINATION = {
					BUFF_FINALIZER_TYPE.BFT_TIME
				},
				BFT_TIME = {
					BUFF_DURATION_TIME_TYPE = BUFF_DURATION_TIME_TYPE.BDTT_NORMAL_TIME,
					NORMAL_TIME = {
						2
					}
				}
			}
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Siege_Tower_Dying_Back",
		0
	}
}
SIEGE_TOWER_DYING_FRONT = {
	ANIM_NAME = "DyingFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EFFECT_SET_LIST = {
		"EffectSet_Siege_Tower_Dying_Front",
		0
	},
	ATTACK_TIME0 = {
		2,
		2.33
	},
	SOUND_PLAY0 = {
		0.1,
		"Siege_Tower_Dying1.ogg"
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 10,
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_TIME = 0.3,
		BACK_SPEED_X = 0,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_DOWN,
		ATTACK_ALL_TEAM = TRUE,
		CAN_REVENGE = FALSE,
		DAMAGE = {
			PHYSIC = 1
		},
		BUFF_FACTOR = {
			BUFF_TEMPLET_ID = BUFF_TEMPLET_ID.BTI_DEBUFF_PRESS,
			RATE = {
				1
			},
			IGNORE_REGIST_FOR_RATE = FALSE,
			BEHAVIOR = {
				COMBINATION = {
					BUFF_BEHAVIOR_TYPE.BBT_CHANGE_UNIT_SCALE,
					BUFF_BEHAVIOR_TYPE.BBT_ATTACK_IMPOSSIBLE
				},
				BBT_CHANGE_UNIT_SCALE = {},
				BBT_ATTACK_IMPOSSIBLE = {}
			},
			FINALIZER = {
				COMBINATION = {
					BUFF_FINALIZER_TYPE.BFT_TIME
				},
				BFT_TIME = {
					BUFF_DURATION_TIME_TYPE = BUFF_DURATION_TIME_TYPE.BDTT_NORMAL_TIME,
					NORMAL_TIME = {
						2
					}
				}
			}
		}
	}
}
SIEGE_TOWER_MAGIC_ATTACK_A = {
	ANIM_NAME = "MagicAttackA",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	SOUND_PLAY0 = {
		2,
		"Siege_Tower_MagicAttackA.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SIEGE_TOWER_WAIT"
		}
	}
}

function SIEGE_TOWER_START_STATE_START_FUNC(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_2:GetLandPosition_LUA()
	local var_1_1 = arg_1_2:GetIsRight()

	arg_1_1:CreateNPCReq_LUA(NPC_UNIT_ID.NUI_GLITER_GREAT_ROCK, arg_1_2:GetHardLevel(), true, var_1_0, var_1_1, 0, false)
end

function SIEGE_TOWER_WAIT_FRAME_MOVE(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_2:GetInt_LUA(0)
	local var_2_1 = arg_2_2:GetLandPosition_LUA()

	if var_2_0 == 0 then
		var_2_0 = arg_2_1:GetNearNPCUnitUID_LUA(var_2_1, NPC_UNIT_ID.NUI_GLITER_GREAT_ROCK, 700)

		if var_2_0 ~= 0 then
			arg_2_2:SetInt_LUA(0, var_2_0)
		end
	end

	if var_2_0 ~= 0 then
		local var_2_2 = arg_2_1:GetNPCUnitByUID(var_2_0)

		if var_2_2 ~= nil then
			local var_2_3 = arg_2_2:GetBonePos_LUA("Dummy_Gliter")

			var_2_2:SetPosition(var_2_3)
		end
	end
end

function SIEGE_TOWER_DYING_FRONT_START_FUNC(arg_3_0, arg_3_1, arg_3_2)
	arg_3_2:SetVector_LUA(0, D3DXVECTOR3(0, 0, 0))

	local var_3_0 = arg_3_2:GetInt_LUA(0)

	if var_3_0 ~= 0 then
		local var_3_1 = arg_3_1:GetNPCUnitByUID(var_3_0)

		if var_3_1 ~= nil then
			var_3_1:StateChange_LUA("GLITER_GREAT_ROCK_DYING_WITH_TOWER_FRONT")
		end
	end
end

function SIEGE_TOWER_DYING_BACK_START_FUNC(arg_4_0, arg_4_1, arg_4_2)
	arg_4_2:SetVector_LUA(0, D3DXVECTOR3(0, 0, 0))

	local var_4_0 = arg_4_2:GetInt_LUA(0)

	if var_4_0 ~= 0 then
		local var_4_1 = arg_4_1:GetNPCUnitByUID(var_4_0)

		if var_4_1 ~= nil then
			var_4_1:StateChange_LUA("GLITER_GREAT_ROCK_DYING_WITH_TOWER_BACK")
		end
	end
end

function SIEGE_TOWER_DYING_FRONT_FRAME_MOVE(arg_5_0, arg_5_1, arg_5_2)
	SetGliterGreatRockPosition(arg_5_2, arg_5_1, true)
end

function SIEGE_TOWER_DYING_BACK_FRAME_MOVE(arg_6_0, arg_6_1, arg_6_2)
	SetGliterGreatRockPosition(arg_6_2, arg_6_1, false)
end

function SIEGE_TOWER_DYING_FRONT_END_FUNC(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = arg_7_2:GetInt_LUA(0)

	if var_7_0 ~= 0 then
		local var_7_1 = arg_7_1:GetNPCUnitByUID(var_7_0)

		if var_7_1 ~= nil then
			var_7_1:StateChange_LUA("GLITER_GREAT_ROCK_DYING_WITH_TOWER_FRONT")
			var_7_1:SetShow(false)
			var_7_1:SetShowGage(false)
		end
	end
end

function SIEGE_TOWER_DYING_BACK_END_FUNC(arg_8_0, arg_8_1, arg_8_2)
	local var_8_0 = arg_8_2:GetInt_LUA(0)

	if var_8_0 ~= 0 then
		local var_8_1 = arg_8_1:GetNPCUnitByUID(var_8_0)

		if var_8_1 ~= nil then
			var_8_1:StateChange_LUA("GLITER_GREAT_ROCK_DYING_WITH_TOWER_BACK")
			var_8_1:SetShow(false)
			var_8_1:SetShowGage(false)
		end
	end
end

function SIEGE_TOWER_MAGIC_ATTACK_A_FRAME_MOVE(arg_9_0, arg_9_1, arg_9_2)
	if arg_9_2:AnimEventTimer_LUA(2) then
		local var_9_0 = arg_9_1:GetDamageEffect()
		local var_9_1 = arg_9_2:GetLandPosition_LUA()

		var_9_0:CreateInstance_LUA(arg_9_2, "ARROW_CROSSBOW", arg_9_2:GetBonePos_LUA("Dummy01"), var_9_1.y)
	end
end

function SetGliterGreatRockPosition(arg_10_0, arg_10_1, arg_10_2)
	local var_10_0 = arg_10_0:GetInt_LUA(0)

	if var_10_0 ~= 0 then
		local var_10_1 = arg_10_1:GetNPCUnitByUID(var_10_0)

		if var_10_1 ~= nil then
			local var_10_2 = arg_10_0:GetBonePos_LUA("Dummy_Gliter")

			var_10_1:SetPosition(var_10_2)

			local var_10_3 = arg_10_0:GetVector_LUA(0)

			var_10_1:SetAddRotateDegree_LUA(0, 0, var_10_3.z)

			if arg_10_2 == true then
				if var_10_3.z > -90 then
					var_10_3.z = var_10_3.z - 0.4

					arg_10_0:SetVector_LUA(0, var_10_3)
				end
			elseif var_10_3.z < 90 then
				var_10_3.z = var_10_3.z + 0.4

				arg_10_0:SetVector_LUA(0, var_10_3)
			end
		end
	end
end
