INIT_SYSTEM = {
	UNIT_HEIGHT = 100,
	UNIT_SCALE = 1.1,
	UNIT_WIDTH = 250,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"INT_Cage_BabyPonggo_Body.tga",
		"INT_Cage_BabyPonggo_Face_Happy.tga",
		"INT_Cage_BabyPonggo_Face_normal.tga",
		"INT_Cage_BabyPonggo_Face_Sad.tga",
		"INT_Cage_blue.tga",
		"INT_Cage_gray.tga",
		"INT_Cage_green.tga",
		"INT_Cage_Red.tga",
		"INT_Cage_violet.tga",
		"INT_Cage_whaite.tga",
		"INT_Cage_yellow.tga"
	},
	READY_XMESH = {},
	READY_SOUND = {}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Event_INT_Cage.x",
	MOTION_ANI_TEX_XET = "Event_INT_Cage.xet"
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
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	MAX_HP = 10000,
	MP_CHANGE_RATE = 0,
	MP_CHARGE_RATE = 0,
	HEAD_BONE_NAME = "Bip01_Head",
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	BOSS_GAGE_FACE_TEX = "DLG_BossState_Event.tga",
	HYPER_MODE_COUNT = 0,
	OUT_LINE_WIDTH_SCALE = 0.3,
	BOSS_GAGE_FACE_TEX_PIECE = "NUI_PRISON",
	USE_SLASH_TRACE = FALSE,
	HITTED_TYPE = HITTED_TYPE.HTD_STONE,
	SKY_DIE = TRUE,
	DIE_FLY = FALSE,
	CAN_BE_STEPPED_ON = TRUE
}
INIT_STATE = {
	{
		STATE_NAME = "START",
		LUA_STATE_START_FUNC = "START_START_FUNC"
	},
	{
		STATE_NAME = "WAIT",
		LUA_STATE_START_FUNC = "WAIT_START_FUNC",
		LUA_FRAME_MOVE_FUNC = "WAIT_FRAME_MOVE_FUNC"
	},
	{
		STATE_NAME = "WAIT_GRAY",
		LUA_FRAME_MOVE_FUNC = "WAIT_FRAME_MOVE_FUNC"
	},
	{
		STATE_NAME = "WAIT_BLUE",
		LUA_FRAME_MOVE_FUNC = "WAIT_FRAME_MOVE_FUNC"
	},
	{
		STATE_NAME = "WAIT_GREEN",
		LUA_FRAME_MOVE_FUNC = "WAIT_FRAME_MOVE_FUNC"
	},
	{
		STATE_NAME = "WAIT_RED",
		LUA_FRAME_MOVE_FUNC = "WAIT_FRAME_MOVE_FUNC"
	},
	{
		STATE_NAME = "WAIT_VIOLET",
		LUA_FRAME_MOVE_FUNC = "WAIT_FRAME_MOVE_FUNC"
	},
	{
		STATE_NAME = "WAIT_YELLOW",
		LUA_FRAME_MOVE_FUNC = "WAIT_FRAME_MOVE_FUNC"
	},
	{
		STATE_NAME = "DAMAGE",
		LUA_STATE_START_FUNC = "DAMAGE_START_FUNC"
	},
	{
		STATE_NAME = "DAMAGE_GRAY"
	},
	{
		STATE_NAME = "DAMAGE_BLUE"
	},
	{
		STATE_NAME = "DAMAGE_GREEN"
	},
	{
		STATE_NAME = "DAMAGE_RED"
	},
	{
		STATE_NAME = "DAMAGE_VIOLET"
	},
	{
		STATE_NAME = "DAMAGE_YELLOW"
	},
	{
		STATE_NAME = "DYING",
		LUA_FRAME_MOVE_FUNC = "DYING_FRAME_MOVE_FUNC"
	},
	DYING_SKY = "DYING",
	SMALL_DAMAGE_LAND_FRONT = "DAMAGE",
	SMALL_DAMAGE_AIR = "DAMAGE",
	FLY_DAMAGE_BACK = "DAMAGE",
	DAMAGE_REVENGE = "DAMAGE",
	DOWN_DAMAGE_LAND_FRONT = "DAMAGE",
	DOWN_DAMAGE_AIR = "DAMAGE",
	START_STATE = "START",
	DOWN_DAMAGE_LAND_BACK = "DAMAGE",
	BIG_DAMAGE_LAND_BACK = "DAMAGE",
	FLY_DAMAGE_FRONT = "DAMAGE",
	REVENGE_ATTACK = "",
	WAIT_STATE = "WAIT",
	BIG_DAMAGE_LAND_FRONT = "DAMAGE",
	SMALL_DAMAGE_LAND_BACK = "DAMAGE",
	BIG_DAMAGE_AIR = "DAMAGE",
	DYING_LAND_BACK = "DYING",
	UP_DAMAGE = "DAMAGE",
	COMMON_FRAME_FUNC = "COMMON_FRAME_MOVE",
	DYING_LAND_FRONT = "DYING"
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 0,
		TARGET_LOST_RANGE = 0,
		TARGET_SUCCESS_RATE = 0,
		PRESERVE_LAST_TARGET_RATE = 0,
		TARGET_INTERVAL = 1,
		TARGET_RANGE = 0,
		ATTACK_TARGET_RATE = 100,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_LOW_HP_FIRST
	}
}
START = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Wait_Gray",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	RIGHT = TRUE,
	ALARM = {
		DELAY = 1,
		DISAPPEAR_TIME = 5,
		ALARM_MESSAGE = STR_ID_25285,
		REPEAT = FALSE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_YELLOW
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WAIT"
		}
	},
	DELETE_EFFECT_SET_ON_DIE = TRUE,
	EFFECT_SET_LIST = {}
}
WAIT = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Wait_Gray",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	RIGHT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WAIT"
		}
	}
}
WAIT_GRAY = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Wait_Gray",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	RIGHT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WAIT"
		}
	}
}
WAIT_BLUE = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Wait_Blue",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	RIGHT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WAIT"
		}
	}
}
WAIT_GREEN = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Wait_Green",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	RIGHT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WAIT"
		}
	}
}
WAIT_RED = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Wait_Red",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	RIGHT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WAIT"
		}
	}
}
WAIT_VIOLET = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Wait_Violet",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	RIGHT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WAIT"
		}
	}
}
WAIT_YELLOW = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Wait_Yellow",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	RIGHT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WAIT"
		}
	}
}
DAMAGE = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Damage_Gray",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	RIGHT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WAIT"
		}
	}
}
DAMAGE_GRAY = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Damage_Gray",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	RIGHT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WAIT"
		}
	}
}
DAMAGE_BLUE = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Damage_Blue",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	RIGHT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WAIT"
		}
	}
}
DAMAGE_GREEN = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Damage_Green",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	RIGHT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WAIT"
		}
	}
}
DAMAGE_RED = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Damage_Red",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	RIGHT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WAIT"
		}
	}
}
DAMAGE_VIOLET = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Damage_Violet",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	RIGHT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WAIT"
		}
	}
}
DAMAGE_YELLOW = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Damage_Yellow",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	RIGHT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WAIT"
		}
	}
}
DYING = {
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
	SOUND_PLAY0 = {
		0.02,
		"HENIR_Gate_Broken.ogg"
	},
	SOUND_PLAY1 = {
		1.8,
		"Mark_Success.ogg"
	},
	SOUND_PLAY2 = {
		0.8,
		"Nasod_Element_WaitStart1.ogg"
	},
	NEVER_MOVE = TRUE,
	RIGHT = TRUE,
	DYING_END = TRUE,
	EFFECT_SET_LIST = {},
	IMMADIATE_PACKET_SEND = TRUE
}

function WAIT_START_FUNC(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2:GetInt_LUA(0) == 1 then
		arg_1_2:StateChange_LUA("WAIT_BLUE")
	elseif arg_1_2:GetInt_LUA(0) == 2 then
		arg_1_2:StateChange_LUA("WAIT_GREEN")
	elseif arg_1_2:GetInt_LUA(0) == 3 then
		arg_1_2:StateChange_LUA("WAIT_RED")
	elseif arg_1_2:GetInt_LUA(0) == 4 then
		arg_1_2:StateChange_LUA("WAIT_VIOLET")
	elseif arg_1_2:GetInt_LUA(0) == 5 then
		arg_1_2:StateChange_LUA("WAIT_YELLOW")
	else
		arg_1_2:StateChange_LUA("WAIT_GRAY")
	end
end

function DAMAGE_START_FUNC(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_2:GetInt_LUA(0) == 1 then
		arg_2_2:StateChange_LUA("DAMAGE_BLUE")
	elseif arg_2_2:GetInt_LUA(0) == 2 then
		arg_2_2:StateChange_LUA("DAMAGE_GREEN")
	elseif arg_2_2:GetInt_LUA(0) == 3 then
		arg_2_2:StateChange_LUA("DAMAGE_RED")
	elseif arg_2_2:GetInt_LUA(0) == 4 then
		arg_2_2:StateChange_LUA("DAMAGE_VIOLET")
	elseif arg_2_2:GetInt_LUA(0) == 5 then
		arg_2_2:StateChange_LUA("DAMAGE_YELLOW")
	else
		arg_2_2:StateChange_LUA("DAMAGE_GRAY")
	end
end

function WAIT_FRAME_MOVE_FUNC(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_2:GetTimerElapsedTime(0) > 20 then
		arg_3_2:SetTimerRestart(0)
		arg_3_2:SetTimerRestart(1)
		arg_3_2:ReInitAtkAndDef_LUA()

		colorRand = arg_3_2:GetRandVal() % 100

		if colorRand < 18 then
			arg_3_2:SetInt_LUA(0, 1)
		elseif colorRand < 36 then
			arg_3_2:SetInt_LUA(0, 2)
		elseif colorRand < 54 then
			arg_3_2:SetInt_LUA(0, 3)
		elseif colorRand < 72 then
			arg_3_2:SetInt_LUA(0, 4)
			arg_3_2:SetDefMagic_LUA(arg_3_2:SetDefMagic_LUA() * 5)
		elseif colorRand < 90 then
			arg_3_2:SetInt_LUA(0, 5)
			arg_3_2:SetDefPhysic_LUA(arg_3_2:GetDefPhysic_LUA() * 5)
		else
			arg_3_2:SetInt_LUA(0, 0)
		end

		arg_3_2:StateChange_LUA("WAIT")
	end
end

function DYING_FRAME_MOVE_FUNC(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_2 ~= nil then
		if arg_4_2:AnimEventTimer_LUA(0.01) then
			arg_4_2:SetCoolTimeSummonCard_LUA()
		elseif arg_4_2:AnimEventTimer_LUA(2) then
			arg_4_2:CreateAllyNpcByMonster_LUA(NPC_UNIT_ID.NUI_EVENT_BABY)
		end
	end
end

function START_START_FUNC(arg_5_0, arg_5_1, arg_5_2)
	arg_5_2:SetTimerRestart(0)
end

function COMMON_FRAME_MOVE(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = arg_6_2:GetBonePos_LUA("Bip01")
	local var_6_1 = arg_6_1:GetNearestUserUnitInSpecificRange_LUA(var_6_0, 0, 2000)

	if var_6_1 ~= nil and arg_6_2:GetTimerElapsedTime(1) > 1 then
		if arg_6_2:GetInt_LUA(0) == 1 then
			newMP = var_6_1:GetNowMP() - var_6_1:GetMaxMP() * 0.03

			if newMP < 0 then
				newMP = 0
			end

			var_6_1:SetNowMP(newMP)
		elseif arg_6_2:GetInt_LUA(0) == 2 then
			newHP = arg_6_2:GetNowHP() + arg_6_2:GetMaxHP() * 0.01

			if newHP > arg_6_2:GetMaxHP() then
				newHP = arg_6_2:GetMaxHP()
			end

			arg_6_2:SetNowHP(newHP)
		elseif arg_6_2:GetInt_LUA(0) == 3 then
			newHP = var_6_1:GetNowHP() - var_6_1:GetMaxHP() * 0.03

			if newHP < 1 and var_6_1:GetNowHP() >= 1 then
				newHP = 1
			end

			var_6_1:SetNowHP(newHP)
		end

		arg_6_2:SetTimerRestart(1)
	end
end
