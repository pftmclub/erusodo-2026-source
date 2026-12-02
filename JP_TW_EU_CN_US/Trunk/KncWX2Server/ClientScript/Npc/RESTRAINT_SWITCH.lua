INIT_SYSTEM = {
	UNIT_HEIGHT = 0,
	UNIT_SCALE = 1,
	UNIT_WIDTH = 0,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"El_Tree_darkness.dds",
		"Ice_Particle01.dds",
		"aisha_active_guillotinePress_circleParticle.dds",
		"Arme_Aging_Gate01.tga",
		"Arme_Critical2.dds",
		"CenterLight_Gray01.dds",
		"Condense_Light01.dds",
		"El_Tree_darkness.dds",
		"Explosion_Sphere.dds",
		"Particle_Blur.dds",
		"Steam_Bp.dds"
	},
	READY_SOUND = {}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_Nui_Restraint_Switch.x"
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
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	SHADOW_SIZE = 200,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	HITTED_TYPE = HITTED_TYPE.HTD_WOOD,
	DAMAGE_DOWN = FALSE,
	DIE_FLY = FALSE,
	NOT_EXTRA_DAMAGE = TRUE
}
INIT_STATE = {
	{
		STATE_NAME = "RESTRAINT_SWITCH_START",
		LUA_STATE_START_FUNC = "RESTRAINT_SWITCH_START_STATE_START"
	},
	{
		STATE_NAME = "RESTRAINT_SWITCH_WAIT"
	},
	{
		STATE_NAME = "RESTRAINT_SWITCH_ATTACK",
		LUA_FRAME_MOVE_FUNC = "RESTRAINT_SWITCH_FRAME_MOVE",
		LUA_STATE_END_FUNC = "RESTRAINT_SWITCH_ATTACK_STATE_END"
	},
	{
		STATE_NAME = "RESTRAINT_SWITCH_DAMAGE"
	},
	{
		STATE_NAME = "RESTRAINT_SWITCH_CHARGE"
	},
	WAIT_STATE = "RESTRAINT_SWITCH_WAIT",
	DOWN_DAMAGE_LAND_BACK = "RESTRAINT_SWITCH_DAMAGE",
	BIG_DAMAGE_LAND_FRONT = "RESTRAINT_SWITCH_DAMAGE",
	SMALL_DAMAGE_LAND_BACK = "RESTRAINT_SWITCH_DAMAGE",
	DAMAGE_REVENGE = "RESTRAINT_SWITCH_DAMAGE",
	FLY_DAMAGE_BACK = "RESTRAINT_SWITCH_DAMAGE",
	SMALL_DAMAGE_AIR = "RESTRAINT_SWITCH_DAMAGE",
	START_STATE = "RESTRAINT_SWITCH_START",
	DOWN_DAMAGE_LAND_FRONT = "RESTRAINT_SWITCH_DAMAGE",
	UP_DAMAGE = "RESTRAINT_SWITCH_DAMAGE",
	BIG_DAMAGE_AIR = "RESTRAINT_SWITCH_DAMAGE",
	SMALL_DAMAGE_LAND_FRONT = "RESTRAINT_SWITCH_DAMAGE",
	COMMON_FRAME_FUNC = "RESTRAINT_SWITCH_COMMON_FRAME_MOVE",
	FLY_DAMAGE_FRONT = "RESTRAINT_SWITCH_DAMAGE",
	BIG_DAMAGE_LAND_BACK = "RESTRAINT_SWITCH_DAMAGE",
	DOWN_DAMAGE_AIR = "RESTRAINT_SWITCH_DAMAGE"
}
RESTRAINT_SWITCH_START = {
	ANIM_NAME = "Start",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		2.2,
		"Cannon_Demon_Turn.ogg",
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"RESTRAINT_SWITCH_WAIT"
		}
	}
}
RESTRAINT_SWITCH_WAIT = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	EVENT_PROCESS = {}
}
RESTRAINT_SWITCH_ATTACK = {
	ANIM_NAME = "Attack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.001,
		"Amethyst_start.ogg",
		100
	},
	SOUND_PLAY1 = {
		1.35,
		"CannonBig_Smoke.ogg",
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"RESTRAINT_SWITCH_START",
			"CT_RESTRAINT_SWITCH_START"
		}
	},
	CT_RESTRAINT_SWITCH_START = {
		STATE_TIME_OVER = 3
	},
	DELETE_EFFECT_SET_ON_STATE_END = TRUE,
	EFFECT_SET_LIST = {
		"Sander_Santilus_Ship_Cannon_Attact",
		0
	}
}
RESTRAINT_SWITCH_DAMAGE = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"RESTRAINT_SWITCH_WAIT"
		}
	}
}
RESTRAINT_SWITCH_CHARGE = {
	ANIM_NAME = "Charge",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	SOUND_PLAY0 = {
		0.001,
		"Amethyst_start.ogg",
		100
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"RESTRAINT_SWITCH_WAIT"
		}
	}
}

function RESTRAINT_SWITCH_START_STATE_START(arg_1_0, arg_1_1, arg_1_2)
	arg_1_2:SetInt_LUA(0, 0)
end

function RESTRAINT_SWITCH_FRAME_MOVE(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_2:AnimEventTimer_LUA(1.806) then
		local var_2_0 = arg_2_1:GetNearestNpcInSpecificRangeByNpcId_LUA(arg_2_2:GetPos(), NPC_UNIT_ID.NUI_VEHIMOS, 999999)

		if var_2_0 ~= nil then
			var_2_0:StateChange_LUA("VEHIMOS_DAMAGE", true)
		end
	end
end

function RESTRAINT_SWITCH_ATTACK_STATE_END(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_1:GetEffectSet()

	if var_3_0 ~= nil then
		local var_3_1 = arg_3_2:GetEffectSet_LUA(0)

		if var_3_1 ~= nil then
			var_3_0:StopEffectSet_LUA(var_3_1)
		end
	end
end

function RESTRAINT_SWITCH_COMMON_FRAME_MOVE(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = 3
	local var_4_1 = 10

	if arg_4_2:GetNowHP() / arg_4_2:GetMaxHP() * 100 < 100 then
		local var_4_2 = arg_4_1:GetEffectSet()

		if var_4_2 ~= nil then
			local var_4_3 = arg_4_2:GetEffectSet_LUA(0)

			if var_4_3 ~= nil then
				var_4_2:StopEffectSet_LUA(var_4_3)
			end
		end

		local var_4_4 = arg_4_2:GetMaxHP()

		arg_4_2:SetNowHP_LUA(var_4_4)

		local var_4_5 = arg_4_2:GetInt_LUA(0) + 1

		if var_4_0 <= var_4_5 then
			arg_4_2:StateChange_LUA("RESTRAINT_SWITCH_ATTACK", true)

			local var_4_6 = arg_4_1:GetNearestNpcInSpecificRangeByNpcId_LUA(arg_4_2:GetPos(), NPC_UNIT_ID.NUI_DUMMY_SUMMONER2, 999999)

			if var_4_6 ~= nil then
				local var_4_7 = var_4_6:GetInt_LUA(4) + var_4_1

				if var_4_7 < 0 then
					var_4_7 = 0
				end

				var_4_6:SetInt_LUA(4, var_4_7)

				var_4_5 = 0
			end
		else
			local var_4_8 = arg_4_2:GetBonePos_LUA("Dummy02")
			local var_4_9 = arg_4_2:GetRotateDegree()
			local var_4_10

			if var_4_5 < 2 then
				var_4_10 = var_4_2:PlayEffectSetWithCustomPos_LUA("Santilus_Ship_Cannon_Charge01", arg_4_2, var_4_8, var_4_9)
			elseif var_4_5 < 3 then
				var_4_10 = var_4_2:PlayEffectSetWithCustomPos_LUA("Santilus_Ship_Cannon_Charge02", arg_4_2, var_4_8, var_4_9)
			elseif var_4_5 < 4 then
				var_4_10 = var_4_2:PlayEffectSetWithCustomPos_LUA("Santilus_Ship_Cannon_Charge03", arg_4_2, var_4_8, var_4_9)
			end

			arg_4_2:SetEffectSet_LUA(0, var_4_10)
			arg_4_2:StateChange_LUA("RESTRAINT_SWITCH_CHARGE", true)
		end

		arg_4_2:SetInt_LUA(0, var_4_5)
	end
end
