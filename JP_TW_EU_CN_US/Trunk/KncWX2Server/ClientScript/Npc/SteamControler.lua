INIT_SYSTEM = {
	UNIT_WIDTH = 250,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {},
	READY_SOUND = {
		"Steam_ShotDown.ogg"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_STEAM_CONTROLER.X"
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
	MP_CHANGE_RATE = 1,
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	MAX_HYPER_MODE_TIME = 30,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	MP_CHARGE_RATE = 130,
	SHADOW_SIZE = 0,
	HYPER_MODE_COUNT = 0,
	USE_SLASH_TRACE = FALSE,
	SHOW_ON_MINIMAP = FALSE,
	HITTED_TYPE = HITTED_TYPE.HTD_METAL,
	FALL_DOWN = FALSE,
	DAMAGE_DOWN = FALSE,
	NOT_EXTRA_DAMAGE = TRUE
}
INIT_STATE = {
	{
		STATE_NAME = "STEAM_TRAP_WAIT"
	},
	{
		STATE_NAME = "STEAM_TRAP_DAMAGE"
	},
	{
		STATE_NAME = "STEAM_TRAP_DYING",
		LUA_FRAME_MOVE_FUNC = "STEAM_TRAP_DYING_FRAME_MOVE"
	},
	DYING_SKY = "STEAM_TRAP_DYING",
	BIG_DAMAGE_LAND_BACK = "STEAM_TRAP_DAMAGE",
	SMALL_DAMAGE_AIR = "STEAM_TRAP_DAMAGE",
	FLY_DAMAGE_BACK = "STEAM_TRAP_DAMAGE",
	DAMAGE_REVENGE = "STEAM_TRAP_WAIT",
	DOWN_DAMAGE_LAND_FRONT = "STEAM_TRAP_DAMAGE",
	DOWN_DAMAGE_AIR = "STEAM_TRAP_DAMAGE",
	START_STATE = "STEAM_TRAP_WAIT",
	DOWN_DAMAGE_LAND_BACK = "STEAM_TRAP_DAMAGE",
	SMALL_DAMAGE_LAND_FRONT = "STEAM_TRAP_DAMAGE",
	FLY_DAMAGE_FRONT = "STEAM_TRAP_DAMAGE",
	REVENGE_ATTACK = "",
	WAIT_STATE = "STEAM_TRAP_WAIT",
	BIG_DAMAGE_LAND_FRONT = "STEAM_TRAP_DAMAGE",
	SMALL_DAMAGE_LAND_BACK = "STEAM_TRAP_DAMAGE",
	BIG_DAMAGE_AIR = "STEAM_TRAP_DAMAGE",
	DYING_LAND_BACK = "STEAM_TRAP_DYING",
	UP_DAMAGE = "STEAM_TRAP_DAMAGE",
	DYING_LAND_FRONT = "STEAM_TRAP_DYING"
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
	},
	ESCAPE_CONDITION = {
		ESCAPE_RANGE = 400,
		RATE = 100,
		MY_HP = 20
	}
}
STEAM_TRAP_WAIT = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	RIGHT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
STEAM_TRAP_DAMAGE = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Wait",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	NEVER_MOVE = TRUE,
	RIGHT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"STEAM_TRAP_WAIT"
		}
	}
}
STEAM_TRAP_DYING = {
	ANIM_NAME = "Wait",
	DYING_SPEED = 0.2,
	ANIM_SPEED = 0.2,
	PASSIVE_SPEED_X = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function CF_STEAM_TRAP(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2:GetNowHP() <= arg_1_2:GetMaxHP() * 0.3 then
		arg_1_2:SetFlag_LUA(0, true)

		return true
	end

	arg_1_2:SetFlag_LUA(0, false)

	return false
end

function STEAM_TRAP_DYING_FRAME_MOVE(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_2:AnimEventTimer_LUA(0.01) then
		pMinorParticle = arg_2_1:GetMinorParticle()

		if pMinorParticle ~= nil then
			vpos = arg_2_2:GetBonePos_LUA("SteamControl01")
			vpos.x = vpos.x + 10
			vpos.y = vpos.y + 80
			vpos.z = vpos.z - 100
			pParticle = arg_2_2:GetMinorParticle_LUA(0)

			if pParticle == nil then
				particle = pMinorParticle:CreateSequence_LUA("Smoke_BCMI_DeathWait01", vpos, D3DXVECTOR2(100, 100), D3DXVECTOR2(-1, -1))

				if particle ~= nil then
					arg_2_2:SetMinorParticle_LUA(0, particle:GetHandle())
				end
			end

			vpos1 = arg_2_2:GetBonePos_LUA("SteamControl01")
			vpos1.x = vpos1.x - 130
			vpos1.z = vpos1.z - 50
			pParticle1 = arg_2_2:GetMinorParticle_LUA(1)

			if pParticle1 == nil then
				particle1 = pMinorParticle:CreateSequence_LUA("Smoke_BCMI_DeathWait01", vpos1, D3DXVECTOR2(100, 100), D3DXVECTOR2(-1, -1))

				if particle1 ~= nil then
					arg_2_2:SetMinorParticle_LUA(1, particle1:GetHandle())
				end
			end

			arg_2_2:PlaySound_LUA("Steam_ShotDown.ogg")
		end
	elseif arg_2_2:AnimEventTimer_LUA(0.25) then
		pMinorParticle = arg_2_1:GetMinorParticle()
		pParticle = arg_2_2:GetMinorParticle_LUA(0)

		if pParticle ~= nil then
			pParticle:SetAutoDie()
			arg_2_2:ClearMinorParticle_LUA(0)
		end

		pParticle = arg_2_2:GetMinorParticle_LUA(1)

		if pParticle ~= nil then
			pParticle:SetAutoDie()
			arg_2_2:ClearMinorParticle_LUA(1)
		end
	end
end
