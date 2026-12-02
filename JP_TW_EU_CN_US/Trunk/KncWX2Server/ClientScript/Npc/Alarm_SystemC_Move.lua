INIT_SYSTEM = {
	UNIT_WIDTH = 50,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"GuideArrow01.dds"
	},
	READY_SOUND = {
		"Alarm_System_Laser.ogg"
	},
	READY_XSKIN_MESH = {
		"Alarm_Laser01.X"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_Alarm_SystemC.X"
}
INIT_PHYSIC = {
	RUN_SPEED = 550,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 2300,
	WALK_SPEED = 550,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 1500
}
INIT_COMPONENT = {
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	MP_CHARGE_RATE = 130,
	MP_CHANGE_RATE = 1,
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	MAX_HYPER_MODE_TIME = 30,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	HYPER_MODE_COUNT = 0,
	USE_SLASH_TRACE = FALSE,
	SHOW_ON_MINIMAP = FALSE,
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = FALSE
}
INIT_STATE = {
	{
		STATE_NAME = "ALARM_SYSTEMC_MOVE_START",
		LUA_STATE_START_FUNC = "ALARM_SYSTEMC_MOVE_START_STATE_START"
	},
	{
		STATE_NAME = "ALARM_SYSTEMC_MOVE_WAIT",
		LUA_FRAME_MOVE_FUNC = "ALARM_SYSTEMC_MOVE_FRAME_MOVE"
	},
	{
		STATE_NAME = "ALARM_SYSTEMC_MOVE_TURN1",
		LUA_FRAME_MOVE_FUNC = "ALARM_SYSTEMC_MOVE_FRAME_MOVE"
	},
	{
		STATE_NAME = "ALARM_SYSTEMC_MOVE_TURN2",
		LUA_FRAME_MOVE_FUNC = "ALARM_SYSTEMC_MOVE_FRAME_MOVE"
	},
	{
		STATE_NAME = "ALARM_SYSTEMC_MOVE_SUMMON",
		LUA_FRAME_MOVE_FUNC = "ALARM_SYSTEMC_MOVE_SUMMON_FRAME_MOVE",
		LUA_STATE_START_FUNC = "ALARM_SYSTEMC_MOVE_SUMMON_STATE_START",
		LUA_STATE_END_FUNC = "ALARM_SYSTEMC_MOVE_SUMMON_STATE_END"
	},
	{
		STATE_NAME = "ALARM_SYSTEMC_MOVE_ATTACK_READY",
		LUA_FRAME_MOVE_FUNC = "ALARM_SYSTEMC_MOVE_FRAME_MOVE"
	},
	{
		STATE_NAME = "ALARM_SYSTEMC_MOVE_ATTACK1",
		LUA_FRAME_MOVE_FUNC = "ALARM_SYSTEMC_MOVE_FRAME_MOVE"
	},
	{
		STATE_NAME = "ALARM_SYSTEMC_MOVE_ATTACK2",
		LUA_FRAME_MOVE_FUNC = "ALARM_SYSTEMC_MOVE_FRAME_MOVE"
	},
	{
		STATE_NAME = "ALARM_SYSTEMC_MOVE_DYING",
		LUA_STATE_START_FUNC = "ALARM_SYSTEMC_MOVE_DYING_LAND_STATE_START"
	},
	WAIT_STATE = "ALARM_SYSTEMC_MOVE_WAIT",
	DYING_SKY = "ALARM_SYSTEMC_MOVE_DYING",
	DYING_LAND_BACK = "ALARM_SYSTEMC_MOVE_DYING",
	ATTACKED_FUNC = "AttackedCMoveFunc",
	DYING_LAND_FRONT = "ALARM_SYSTEMC_MOVE_DYING",
	REVENGE_ATTACK = "",
	START_STATE = "ALARM_SYSTEMC_MOVE_START"
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 150,
		TARGET_LOST_RANGE = 800,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 0,
		TARGET_INTERVAL = 3,
		TARGET_RANGE = 500,
		ATTACK_TARGET_RATE = 100,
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
		DIR_CHANGE_INTERVAL = 9999,
		LINE_END_RANGE = 80,
		FAR_WALK_RATE = 0,
		MOVE_SPLIT_RANGE = 600,
		NEAR_WALK_RATE = 0
	},
	PATROL_MOVE = {
		PATROL_COOL_TIME = 2,
		PATROL_RANGE = 200,
		PATROL_BEGIN_RATE = 0,
		ONLY_THIS_LINE_GROUP = TRUE
	}
}
ALARM_SYSTEMC_MOVE_START = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	RIGHT = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ALARM_SYSTEMC_MOVE_WAIT"
		}
	}
}
ALARM_SYSTEMC_MOVE_WAIT = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	RIGHT = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ALARM_SYSTEMC_MOVE_ATTACK_READY"
		}
	}
}
ALARM_SYSTEMC_MOVE_SUMMON = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	RIGHT = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"ALARM_SYSTEMC_MOVE_WAIT",
			"CT_ALARM_SYSTEMC_MOVE_DYING"
		}
	},
	CT_ALARM_SYSTEMC_MOVE_DYING = {
		ANIM_PLAY_COUNT = 5
	}
}
ALARM_SYSTEMC_MOVE_TURN1 = {
	ANIM_NAME = "Walk",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	RIGHT = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ALARM_SYSTEMC_MOVE_ATTACK2"
		}
	}
}
ALARM_SYSTEMC_MOVE_TURN2 = {
	ANIM_NAME = "Walk",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	RIGHT = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ALARM_SYSTEMC_MOVE_ATTACK1"
		}
	}
}
ALARM_SYSTEMC_MOVE_ATTACK_READY = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	RIGHT = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ALARM_SYSTEMC_MOVE_ATTACK1"
		}
	}
}
ALARM_SYSTEMC_MOVE_ATTACK1 = {
	PASSIVE_SPEED_X = -700,
	ANIM_NAME = "Walk",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	RIGHT = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ALARM_SYSTEMC_MOVE_TURN1"
		}
	},
	ATTACK_TIME0 = {
		0.01,
		0.9
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 5,
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_TIME = 0.2,
		HIT_GAP = 0.5,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_SWORD_SLASH,
		REACT_TYPE = REACT_TYPE.RT_DOWN,
		DAMAGE = {
			PHYSIC = 1
		},
		BACK_SPEED_X = INIT_PHYSIC.RUN_SPEED,
		RE_ATTACK = TRUE
	}
}
ALARM_SYSTEMC_MOVE_ATTACK2 = {
	PASSIVE_SPEED_X = 700,
	ANIM_NAME = "Walk",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	RIGHT = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ALARM_SYSTEMC_MOVE_TURN2"
		}
	},
	ATTACK_TIME0 = {
		0.01,
		0.9
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 5,
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_TIME = 0.2,
		HIT_GAP = 0.5,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_SWORD_SLASH,
		REACT_TYPE = REACT_TYPE.RT_DOWN,
		DAMAGE = {
			PHYSIC = 1
		},
		BACK_SPEED_X = INIT_PHYSIC.RUN_SPEED,
		RE_ATTACK = TRUE
	}
}
ALARM_SYSTEMC_MOVE_DYING = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Wait",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	RIGHT = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function ALARM_SYSTEMC_MOVE_START_STATE_START(arg_1_0, arg_1_1, arg_1_2)
	pDamageEffect = arg_1_1:GetDamageEffect()
	vPos = arg_1_2:GetBonePos_LUA("Dummy01")
	landPos = arg_1_2:GetLandPosition_LUA()
	vPos.y = -5000
	pDamageEffect = arg_1_1:GetDamageEffect()

	if pDamageEffect ~= nil then
		ikeyCode = arg_1_2:GetKeyCode()

		if ikeyCode == 2 then
			pLaser = pDamageEffect:CreateInstance_LUA(arg_1_2, "ALARM_SYSTEM_G_COMMON", vPos, landPos.y)
		elseif ikeyCode == 3 then
			pLaser = pDamageEffect:CreateInstance_LUA(arg_1_2, "ALARM_SYSTEM_B_ATTACK", vPos, landPos.y)
		else
			pLaser = pDamageEffect:CreateInstance_LUA(arg_1_2, "ALARM_SYSTEM_R_SUMMON", vPos, landPos.y)
		end

		arg_1_2:SetDamageEffect_LUA(0, pLaser)
	end
end

function ALARM_SYSTEMC_MOVE_FRAME_MOVE(arg_2_0, arg_2_1, arg_2_2)
	pDamageEffect = arg_2_1:GetDamageEffect()
	vPos = arg_2_2:GetBonePos_LUA("Dummy01")
	pEffect = arg_2_2:GetDamageEffect_LUA(0)

	if pEffect ~= nil then
		if pDamageEffect:IsLiveInstance(pEffect) == true then
			pMainMeshPlayer = pEffect:GetMainEffect()

			if pMainMeshPlayer ~= nil then
				vRot = arg_2_2:GetRotateDegree()

				pMainMeshPlayer:SetPos(vPos)
				pMainMeshPlayer:SetRotateDegree(vRot)
			end
		else
			arg_2_2:ClearDamageEffect_LUA(0)
		end
	end
end

function ALARM_SYSTEMC_MOVE_DYING_LAND_STATE_START(arg_3_0, arg_3_1, arg_3_2)
	return
end

function AttackedCMoveFunc(arg_4_0, arg_4_1, arg_4_2)
	arg_4_2:StateChange_LUA("ALARM_SYSTEMC_MOVE_SUMMON", true)
end

function ALARM_SYSTEMC_MOVE_SUMMON_STATE_START(arg_5_0, arg_5_1, arg_5_2)
	ikeyCode = arg_5_2:GetKeyCode()

	if ikeyCode ~= 3 then
		vSummonPos1 = arg_5_1:GetLineMap():GetRandomPositionDir(arg_5_2:GetPos(), 500, true, false)
		vSummonPos2 = arg_5_1:GetLineMap():GetRandomPositionDir(arg_5_2:GetPos(), 300, true, true)
		vSummonPos3 = arg_5_1:GetLineMap():GetRandomPositionDir(arg_5_2:GetPos(), 600, true, true)
		bonePos = arg_5_2:GetBonePos_LUA("Dummy01")
		pMajorParticle = arg_5_1:GetMajorParticle()
		pParticle1 = pMajorParticle:GameUnitCreateSequence_LUA(arg_5_2, "SummonLightVertical", bonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(1, -1))

		if pParticle1 ~= nil then
			pParticle1:SetLandPosition(arg_5_2:GetLandPosition_LUA().y)
			pParticle1:SetBlackHolePosition(vSummonPos1)
		end

		pParticle2 = pMajorParticle:GameUnitCreateSequence_LUA(arg_5_2, "SummonLightVertical", bonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(1, -1))

		if pParticle2 ~= nil then
			pParticle2:SetLandPosition(arg_5_2:GetLandPosition_LUA().y)
			pParticle2:SetBlackHolePosition(vSummonPos2)
		end

		pParticle3 = pMajorParticle:GameUnitCreateSequence_LUA(arg_5_2, "SummonLightVertical", bonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(1, -1))

		if pParticle3 ~= nil then
			pParticle3:SetLandPosition(arg_5_2:GetLandPosition_LUA().y)
			pParticle3:SetBlackHolePosition(vSummonPos3)
		end

		arg_5_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_NASOD_ELITE_SHERIFF, arg_5_2:GetHardLevel(), true, vSummonPos1, false, 1.4, true, 0)
		arg_5_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_NASOD_ELITE_GUARD, arg_5_2:GetHardLevel(), true, vSummonPos2, false, 1.4, true, 0)
		arg_5_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2, arg_5_2:GetHardLevel(), true, vSummonPos3, false, 1.4, true, 0)
		arg_5_1:FlushCreateNPCReq()
	end
end

function ALARM_SYSTEMC_MOVE_SUMMON_FRAME_MOVE(arg_6_0, arg_6_1, arg_6_2)
	ikeyCode = arg_6_2:GetKeyCode()

	if ikeyCode ~= 3 then
		if arg_6_2:AnimTimer_LUA(0.01) then
			arg_6_1:SetWorldColor_LUA(D3DXCOLOR(1, 0.2, 0.2, 1))
			arg_6_2:PlaySound_LUA("Alarm_System_Laser.ogg")
		end

		if arg_6_2:AnimTimer_LUA(0.6) then
			arg_6_1:SetWorldColor_LUA(D3DXCOLOR(1, 1, 1, 1))
		end
	end
end

function ALARM_SYSTEMC_MOVE_SUMMON_STATE_END(arg_7_0, arg_7_1, arg_7_2)
	arg_7_2:SetNowHP_LUA(0)
end

function MovePos(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0.x = arg_8_0.x + arg_8_2 * arg_8_1.x
	arg_8_0.y = arg_8_0.y + arg_8_2 * arg_8_1.y
	arg_8_0.z = arg_8_0.z + arg_8_2 * arg_8_1.z

	return arg_8_0
end
