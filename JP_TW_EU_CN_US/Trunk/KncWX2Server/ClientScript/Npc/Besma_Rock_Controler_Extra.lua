INIT_SYSTEM = {
	UNIT_WIDTH = 50,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0,
	ALPHA_BLEND = TRUE
}
INIT_DEVICE = {}
INIT_MOTION = {
	MOTION_FILE_NAME = "Altera_Mine.X"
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
	MAX_HP = 9225,
	MP_CHANGE_RATE = 1,
	MP_CHARGE_RATE = 130,
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	MAX_HYPER_MODE_TIME = 30,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	HEAD_BONE_NAME = "Altera_Plain_Recyle_Mine",
	SHADOW_SIZE = 200,
	HYPER_MODE_COUNT = 0,
	USE_SLASH_TRACE = FALSE,
	SHOW_ON_MINIMAP = FALSE
}
INIT_STATE = {
	{
		STATE_NAME = "BESMA_ROCK_CONTROLER_EXTRA_WAIT",
		LUA_FRAME_MOVE_FUNC = "BESMA_ROCK_CONTROLER_EXTRA_WAIT_FRAME_MOVE"
	},
	{
		STATE_NAME = "BESMA_ROCK_CONTROLER_EXTRA_DIE"
	},
	DYING_SKY = "BESMA_ROCK_CONTROLER_EXTRA_DIE",
	DOWN_DAMAGE_LAND_FRONT = "",
	SMALL_DAMAGE_LAND_FRONT = "",
	SMALL_DAMAGE_AIR = "",
	DAMAGE_REVENGE = "BESMA_ROCK_CONTROLER_EXTRA_WAIT",
	FLY_DAMAGE_BACK = "",
	UP_DAMAGE = "",
	START_STATE = "BESMA_ROCK_CONTROLER_EXTRA_WAIT",
	DOWN_DAMAGE_LAND_BACK = "",
	BIG_DAMAGE_LAND_BACK = "",
	FLY_DAMAGE_FRONT = "",
	REVENGE_ATTACK = "",
	BIG_DAMAGE_LAND_FRONT = "",
	SMALL_DAMAGE_LAND_BACK = "",
	BIG_DAMAGE_AIR = "",
	DYING_LAND_BACK = "BESMA_ROCK_CONTROLER_EXTRA_DIE",
	DOWN_DAMAGE_AIR = "",
	DYING_LAND_FRONT = "BESMA_ROCK_CONTROLER_EXTRA_DIE"
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 200,
		TARGET_LOST_RANGE = 10800,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 0,
		TARGET_INTERVAL = 3,
		TARGET_RANGE = 10500,
		ATTACK_TARGET_RATE = 0,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_NEAR_FIRST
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
		PATROL_COOL_TIME = 2,
		PATROL_RANGE = 200,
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
		WALK_INTERVAL = 1.5,
		MOVE_SPLIT_RANGE = 500,
		NEAR_WALK_RATE = 100
	}
}
BESMA_ROCK_CONTROLER_EXTRA_WAIT = {
	ANIM_NAME = "Wait",
	EVENT_INTERVAL_TIME0 = 1,
	SPEED_Y = 0,
	SPEED_X = 0,
	SHOW = FALSE,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE
}
BESMA_ROCK_CONTROLER_EXTRA_DIE = {
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	SHOW = FALSE,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
RockCycle = {
	{
		NUID = "NUI_BESMA_ROCK_BIG_COMMON",
		TIME = 10
	},
	{
		NUID = "NUI_BESMA_ROCK_BIG_COMMON",
		TIME = 10
	},
	{
		NUID = "NUI_BESMA_ROCK_BIG_COMMON",
		TIME = 10
	},
	{
		NUID = "NUI_BESMA_ROCK_BIG_COMMON",
		TIME = 10
	}
}

function BESMA_ROCK_CONTROLER_EXTRA_NEXT_ROCK_CYCLE(arg_1_0, arg_1_1, arg_1_2)
	if CycleIndex == nil or CycleIndex >= #RockCycle then
		CycleIndex = 1
	else
		CycleIndex = CycleIndex + 1
	end

	arg_1_2:SetTimerRestart(0)
end

function BESMA_ROCK_CONTROLER_EXTRA_START_ROCK_CYCLE(arg_2_0, arg_2_1, arg_2_2)
	arg_2_2:SetFlag_LUA(0, true)
	BESMA_ROCK_CONTROLER_EXTRA_NEXT_ROCK_CYCLE(arg_2_0, arg_2_1, arg_2_2)
end

function BESMA_ROCK_CONTROLER_EXTRA_WAIT_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_1:LiveActiveNPCNum() == 0 then
		return
	end

	bFind = arg_3_2:GetFlag_LUA(0)

	if bFind == false then
		userPos = arg_3_2:GetNearestUserPos()
		vLandPos = arg_3_2:GetLandPosition_LUA()
		fDist = arg_3_2:GetDistanceFrom(userPos)

		if fDist <= 500 then
			pUID = arg_3_1:GetNearNPCUnitUID_LUA(arg_3_2:GetPos(), NPC_UNIT_ID.NUI_BESMA_ROCK_COMMON_START, 999999)

			if pUID ~= 0 then
				pUnit = arg_3_1:GetNPCUnitByUID(pUID)

				if pUnit ~= nil then
					arg_3_2:SetVector_LUA(0, pUnit:GetPos())
					pUnit:SetFlag_LUA(0, true)
					BESMA_ROCK_CONTROLER_EXTRA_START_ROCK_CYCLE(arg_3_0, arg_3_1, arg_3_2)
				end
			end
		end
	else
		bRockCycle = arg_3_2:GetFlag_LUA(1)

		if bRockCycle == true then
			CycleData = RockCycle[CycleIndex]

			if CycleData.TIME < arg_3_2:GetTimerElapsedTime(0) then
				smallRockPos = arg_3_2:GetVector_LUA(0)

				if CycleData.NUID ~= nil then
					arg_3_1:CreateNPCReq_LUA(NPC_UNIT_ID[CycleData.NUID], arg_3_2:GetHardLevel(), false, smallRockPos, arg_3_2:GetIsRight(), 0, true)
				end

				BESMA_ROCK_CONTROLER_EXTRA_NEXT_ROCK_CYCLE(arg_3_0, arg_3_1, arg_3_2)
			end
		end
	end
end
