INIT_SYSTEM = {
	UNIT_HEIGHT = 0,
	UNIT_WIDTH = 0,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {},
	READY_SOUND = {
		"Velder_Trap_Switch_Damage.ogg"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_Event_Valentine_Conveyor_Belt_Switch.x",
	ADD_ROTATE_Y = -180
}
INIT_PHYSIC = {
	RUN_SPEED = 1200,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 2300,
	WALK_SPEED = 400,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 1500
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MP_CHARGE_RATE = 130,
	MP_CHANGE_RATE = 1,
	DIE_FLY = 0,
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	SHADOW_SIZE = 200,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	HITTED_TYPE = HITTED_TYPE.HTD_WOOD,
	DAMAGE_DOWN = FALSE,
	NOT_EXTRA_DAMAGE = TRUE
}
INIT_STATE = {
	{
		STATE_NAME = "VELDER_STAGE6_BOSS_TRAP_SWITCH_WAIT"
	},
	{
		STATE_NAME = "VELDER_STAGE6_BOSS_TRAP_SWITCH_ATTACK_A",
		STATE_COOL_TIME = 10
	},
	{
		STATE_NAME = "VELDER_STAGE6_BOSS_TRAP_SWITCH_DAMAGE",
		LUA_STATE_START_FUNC = "VELDER_STAGE6_BOSS_TRAP_SWITCH_DAMAGE_START_STATE"
	},
	WAIT_STATE = "VELDER_STAGE6_BOSS_TRAP_SWITCH_WAIT",
	DOWN_DAMAGE_LAND_BACK = "VELDER_STAGE6_BOSS_TRAP_SWITCH_WAIT",
	BIG_DAMAGE_LAND_FRONT = "VELDER_STAGE6_BOSS_TRAP_SWITCH_WAIT",
	SMALL_DAMAGE_LAND_BACK = "VELDER_STAGE6_BOSS_TRAP_SWITCH_WAIT",
	DAMAGE_REVENGE = "VELDER_STAGE6_BOSS_TRAP_SWITCH_WAIT",
	FLY_DAMAGE_BACK = "VELDER_STAGE6_BOSS_TRAP_SWITCH_WAIT",
	SMALL_DAMAGE_AIR = "VELDER_STAGE6_BOSS_TRAP_SWITCH_WAIT",
	START_STATE = "VELDER_STAGE6_BOSS_TRAP_SWITCH_WAIT",
	DOWN_DAMAGE_LAND_FRONT = "VELDER_STAGE6_BOSS_TRAP_SWITCH_WAIT",
	UP_DAMAGE = "VELDER_STAGE6_BOSS_TRAP_SWITCH_WAIT",
	BIG_DAMAGE_AIR = "VELDER_STAGE6_BOSS_TRAP_SWITCH_WAIT",
	SMALL_DAMAGE_LAND_FRONT = "VELDER_STAGE6_BOSS_TRAP_SWITCH_WAIT",
	COMMON_FRAME_FUNC = "VELDER_STAGE6_BOSS_TRAP_SWITCH_COMMON_FRAME_MOVE",
	FLY_DAMAGE_FRONT = "VELDER_STAGE6_BOSS_TRAP_SWITCH_WAIT",
	BIG_DAMAGE_LAND_BACK = "VELDER_STAGE6_BOSS_TRAP_SWITCH_WAIT",
	DOWN_DAMAGE_AIR = "VELDER_STAGE6_BOSS_TRAP_SWITCH_WAIT"
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 250,
		TARGET_LOST_RANGE = 9998,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 100,
		TARGET_INTERVAL = 3,
		TARGET_RANGE = 9999,
		ATTACK_TARGET_RATE = 100,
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
		FAR_WALK_RATE = 70,
		MOVE_SPLIT_RANGE = 600,
		NEAR_WALK_RATE = 70
	},
	PATROL_MOVE = {
		PATROL_COOL_TIME = 2,
		PATROL_RANGE = 150,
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
		WALK_INTERVAL = 1.5,
		MOVE_SPLIT_RANGE = 500,
		NEAR_WALK_RATE = 100
	}
}
VELDER_STAGE6_BOSS_TRAP_SWITCH_WAIT = {
	EVENT_INTERVAL_TIME0 = 1,
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"VELDER_STAGE6_BOSS_TRAP_SWITCH_ATTACK_A",
			"CT_VELDER_STAGE6_BOSS_TRAP_SWITCH_ATTACK_A"
		}
	},
	CT_VELDER_STAGE6_BOSS_TRAP_SWITCH_ATTACK_A = {
		RATE = 100,
		DISTANCE_TO_TARGET_NEAR = 2400,
		EVENT_INTERVAL_ID = 0
	}
}
VELDER_STAGE6_BOSS_TRAP_SWITCH_ATTACK_A = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"VELDER_STAGE6_BOSS_TRAP_SWITCH_WAIT"
		}
	}
}
VELDER_STAGE6_BOSS_TRAP_SWITCH_DAMAGE = {
	ANIM_NAME = "Damage",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	SOUND_PLAY0 = {
		0.01,
		"Velder_Trap_Switch_Damage.ogg"
	}
}

function VELDER_STAGE6_BOSS_TRAP_SWITCH_COMMON_FRAME_MOVE(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2:GetNowHP() == 0 and arg_1_2:GetFlag_LUA(0) == false then
		arg_1_2:StateChange_LUA("VELDER_STAGE6_BOSS_TRAP_SWITCH_DAMAGE", true)
		arg_1_2:SetFlag_LUA(0, true)
	end
end

function VELDER_STAGE6_BOSS_TRAP_SWITCH_DAMAGE_START_STATE(arg_2_0, arg_2_1, arg_2_2)
	iRand = arg_2_2:GetRandomInt() % 2

	if iRand == 1 then
		local var_2_0 = arg_2_2:GetPos()

		var_2_0.y = var_2_0.y - 240

		arg_2_1:SetValentineEventTrigger_LUA(var_2_0)

		local var_2_1 = arg_2_2:GetLandPosition_LUA()
		local var_2_2 = arg_2_1:GetNearNPCUnitUID_LUA(var_2_1, NPC_UNIT_ID.NUI_EVENT_VALENTINE_CONVEYOR_BELT, 2000)

		if var_2_2 == 0 then
			return
		end

		local var_2_3 = arg_2_1:GetNPCUnitByUID(var_2_2)

		if var_2_3 == nil then
			return
		end

		var_2_3:StateChange_LUA("VELDER_STAGE6_BOSS_TRAP_SWITCH_PLAY")
	elseif iRand == 0 then
		vSummonPos1 = arg_2_1:GetLineMap():GetRandomPositionDir(arg_2_2:GetPos(), 500, true, false)
		vSummonPos2 = arg_2_1:GetLineMap():GetRandomPositionDir(arg_2_2:GetPos(), 300, true, true)
		vSummonPos3 = arg_2_1:GetLineMap():GetRandomPositionDir(arg_2_2:GetPos(), 600, true, true)
		vSummonPos4 = arg_2_1:GetLineMap():GetRandomPositionDir(arg_2_2:GetPos(), 400, true, true)
		vSummonPos5 = arg_2_1:GetLineMap():GetRandomPositionDir(arg_2_2:GetPos(), 700, true, true)
		bonePos = arg_2_2:GetBonePos_LUA("Bip01")
		pMajorParticle = arg_2_1:GetMajorParticle()
		pParticle1 = pMajorParticle:GameUnitCreateSequence_LUA(arg_2_2, "SummonLightVertical", bonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(1, -1))

		if pParticle1 ~= nil then
			pParticle1:SetLandPosition(arg_2_2:GetLandPosition_LUA().y)
			pParticle1:SetBlackHolePosition(vSummonPos1)
		end

		pParticle2 = pMajorParticle:GameUnitCreateSequence_LUA(arg_2_2, "SummonLightVertical", bonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(1, -1))

		if pParticle2 ~= nil then
			pParticle2:SetLandPosition(arg_2_2:GetLandPosition_LUA().y)
			pParticle2:SetBlackHolePosition(vSummonPos2)
		end

		pParticle3 = pMajorParticle:GameUnitCreateSequence_LUA(arg_2_2, "SummonLightVertical", bonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(1, -1))

		if pParticle3 ~= nil then
			pParticle3:SetLandPosition(arg_2_2:GetLandPosition_LUA().y)
			pParticle3:SetBlackHolePosition(vSummonPos3)
		end

		pParticle4 = pMajorParticle:GameUnitCreateSequence_LUA(arg_2_2, "SummonLightVertical", bonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(1, -1))

		if pParticle4 ~= nil then
			pParticle4:SetLandPosition(arg_2_2:GetLandPosition_LUA().y)
			pParticle4:SetBlackHolePosition(vSummonPos4)
		end

		pParticle5 = pMajorParticle:GameUnitCreateSequence_LUA(arg_2_2, "SummonLightVertical", bonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(1, -1))

		if pParticle5 ~= nil then
			pParticle5:SetLandPosition(arg_2_2:GetLandPosition_LUA().y)
			pParticle5:SetBlackHolePosition(vSummonPos5)
		end

		arg_2_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_EVENT_VALENTINE_MONSTER_6, arg_2_2:GetHardLevel(), true, vSummonPos1, false, 1.4, true, 0)
		arg_2_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_EVENT_VALENTINE_MONSTER_7, arg_2_2:GetHardLevel(), true, vSummonPos2, false, 1.4, true, 0)
		arg_2_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_EVENT_VALENTINE_MONSTER_5, arg_2_2:GetHardLevel(), true, vSummonPos3, false, 1.4, true, 0)
		arg_2_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_EVENT_VALENTINE_MONSTER_4, arg_2_2:GetHardLevel(), true, vSummonPos4, false, 1.4, true, 0)
		arg_2_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_EVENT_VALENTINE_MONSTER_1, arg_2_2:GetHardLevel(), true, vSummonPos5, false, 1.4, true, 0)
		arg_2_1:FlushCreateNPCReq()
	end
end
