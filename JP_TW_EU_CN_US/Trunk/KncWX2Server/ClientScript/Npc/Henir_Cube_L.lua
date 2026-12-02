INIT_SYSTEM = {
	UNIT_HEIGHT = 100,
	UNIT_WIDTH = 50,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0,
	RENDER_PARAM = RENDER_TYPE.RT_CARTOON
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"Imire_Ground_Cube.tga",
		"Imire_Ground_Cube_Dark.dds",
		"Altera_Village_light_up.dds",
		"Enchant_HenireCube_White_P01.dds",
		"Enchant_HenireCube_Green_P01.dds",
		"cube_light_P04.dds",
		"cube_light_P03.dds",
		"cube_light_P02.dds",
		"cube_light_P01.dds",
		"cube_light_M01.dds"
	},
	READY_SOUND = {},
	READY_XMESH = {
		"Enchant_HenireCube_White_P02.Y",
		"cube_light_M01.Y"
	},
	READY_XSKIN_MESH = {
		"Enchant_HenireCube_White_M01.X",
		"Enchant_HenireCube_Green_motion.X"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_Imire_Ground_Cube_L.x"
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
	SHADOW_FILE_NAME = "shadow.dds",
	MAX_HP = 1000,
	MP_CHANGE_RATE = 0,
	MP_CHARGE_RATE = 0,
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	MAX_HYPER_MODE_TIME = 30,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	HYPER_MODE_COUNT = 0,
	EXCLAMATION_MARK_SEQ = "",
	SHADOW_SIZE = 0,
	QUESTION_MARK_SEQ = "",
	USE_SLASH_TRACE = FALSE,
	HITTED_TYPE = HITTED_TYPE.HTD_NO_SOUND,
	NOT_CULL = TRUE,
	NOT_EXTRA_DAMAGE = TRUE
}
INIT_STATE = {
	{
		STATE_NAME = "IMIRE_GROUND_CUBE_L_START",
		LUA_FRAME_MOVE_FUNC = "IMIRE_GROUND_CUBE_L_START_FRAME_MOVE",
		LUA_STATE_START_FUNC = "IMIRE_GROUND_CUBE_L_START_STATE_START"
	},
	{
		STATE_NAME = "IMIRE_GROUND_CUBE_L_BROKEN",
		LUA_FRAME_MOVE_FUNC = "IMIRE_GROUND_CUBE_L_BROKEN_FRAME_MOVE",
		LUA_STATE_START_FUNC = "IMIRE_GROUND_CUBE_L_BROKEN_STATE_START"
	},
	{
		STATE_NAME = "IMIRE_GROUND_CUBE_L_WAIT",
		LUA_FRAME_MOVE_FUNC = "IMIRE_GROUND_CUBE_L_FRAME_MOVE",
		LUA_STATE_START_FUNC = "IMIRE_GROUND_CUBE_L_WAIT_STATE_START"
	},
	{
		STATE_NAME = "IMIRE_GROUND_CUBE_L_DAMAGE"
	},
	DAMAGE_REVENGE = "IMIRE_GROUND_CUBE_L_DAMAGE",
	DOWN_DAMAGE_LAND_BACK = "IMIRE_GROUND_CUBE_L_DAMAGE",
	BIG_DAMAGE_LAND_FRONT = "IMIRE_GROUND_CUBE_L_DAMAGE",
	SMALL_DAMAGE_LAND_BACK = "IMIRE_GROUND_CUBE_L_DAMAGE",
	BIG_DAMAGE_AIR = "IMIRE_GROUND_CUBE_L_DAMAGE",
	SMALL_DAMAGE_AIR = "IMIRE_GROUND_CUBE_L_DAMAGE",
	START_STATE = "IMIRE_GROUND_CUBE_L_START",
	FLY_DAMAGE_BACK = "IMIRE_GROUND_CUBE_L_DAMAGE",
	UP_DAMAGE = "IMIRE_GROUND_CUBE_L_DAMAGE",
	DOWN_DAMAGE_AIR = "IMIRE_GROUND_CUBE_L_DAMAGE",
	BIG_DAMAGE_LAND_BACK = "IMIRE_GROUND_CUBE_L_DAMAGE",
	SMALL_DAMAGE_LAND_FRONT = "IMIRE_GROUND_CUBE_L_DAMAGE",
	FLY_DAMAGE_FRONT = "IMIRE_GROUND_CUBE_L_DAMAGE",
	REVENGE_ATTACK = "",
	DOWN_DAMAGE_LAND_FRONT = "IMIRE_GROUND_CUBE_L_DAMAGE",
	WAIT_STATES = {
		"IMIRE_GROUND_CUBE_L_WAIT"
	}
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
IMIRE_GROUND_CUBE_L_START = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Start_L",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"IMIRE_GROUND_CUBE_L_BROKEN"
		}
	}
}
IMIRE_GROUND_CUBE_L_BROKEN = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Broken_L",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"IMIRE_GROUND_CUBE_L_WAIT"
		}
	}
}
IMIRE_GROUND_CUBE_L_WAIT = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Broken_Wait_L",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE
}
IMIRE_GROUND_CUBE_L_DAMAGE = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Broken_Wait_L",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	SOUND_PLAY0 = {
		0.024,
		"HENIR_Chest_Damage.ogg"
	},
	NEVER_MOVE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"IMIRE_GROUND_CUBE_L_WAIT"
		}
	}
}

function IMIRE_GROUND_CUBE_L_START_STATE_START(arg_1_0, arg_1_1, arg_1_2)
	pUserUnit1 = arg_1_1:GetUserUnit(0)
	pUserUnit2 = arg_1_1:GetUserUnit(1)
	pUserUnit3 = arg_1_1:GetUserUnit(2)
	pUserUnit4 = arg_1_1:GetUserUnit(3)

	if pUserUnit1 ~= nil then
		pUserUnit1:EndHenirBuff()
	end

	if pUserUnit2 ~= nil then
		pUserUnit2:EndHenirBuff()
	end

	if pUserUnit3 ~= nil then
		pUserUnit3:EndHenirBuff()
	end

	if pUserUnit4 ~= nil then
		pUserUnit4:EndHenirBuff()
	end

	local var_1_0 = arg_1_1:GetEffectSet():PlayEffectSet_LUA("EffectSet_IMIRE_GROUND_CUBE_L_START", arg_1_2)

	arg_1_2:SetEffectSet_LUA(0, var_1_0)
end

function IMIRE_GROUND_CUBE_L_START_FRAME_MOVE(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_2:AnimEventTimer_LUA(1) then
		local var_2_0 = -1

		if arg_2_2:GetRandVal() % 100 < 50 then
			var_2_0 = arg_2_2:GetRandVal() % 6
		end

		arg_2_2:SetInt_LUA(0, var_2_0)

		local var_2_1 = arg_2_2:GetConsultNpc(NPC_UNIT_ID.NUI_HENIR_RESTROOM_CUBE_B)

		if var_2_1 ~= nil then
			var_2_1:SetInt_LUA(0, var_2_0)
		end
	end
end

function IMIRE_GROUND_CUBE_L_BROKEN_STATE_START(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_1:GetEffectSet():PlayEffectSet_LUA("EffectSet_IMIRE_GROUND_CUBE_L_BROKEN", arg_3_2)

	arg_3_2:SetEffectSet_LUA(1, var_3_0)
end

function IMIRE_GROUND_CUBE_L_BROKEN_FRAME_MOVE(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_2:AnimEventTimer_LUA(2) then
		HenirBuffFirst(arg_4_1)
	end
end

function IMIRE_GROUND_CUBE_L_WAIT_STATE_START(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = arg_5_1:GetEffectSet()

	if arg_5_2:GetInt_LUA(0) ~= -1 then
		local var_5_1 = arg_5_2:GetEffectSet_LUA(0)

		if var_5_1 ~= nil then
			var_5_0:StopEffectSet_LUA(var_5_1)
			arg_5_2:ClearEffectSet_LUA(0)
		end

		local var_5_2 = arg_5_2:GetEffectSet_LUA(1)

		if var_5_2 ~= nil then
			var_5_0:StopEffectSet_LUA(var_5_2)
			arg_5_2:ClearEffectSet_LUA(1)
		end
	end

	if arg_5_2:GetInt_LUA(0) == -1 then
		-- block empty
	elseif arg_5_2:GetInt_LUA(0) == 0 then
		var_5_0:PlayEffectSet_LUA("EffectSet_IMIRE_GROUND_CUBE_L_WAIT_RED", arg_5_2)
	elseif arg_5_2:GetInt_LUA(0) == 1 then
		var_5_0:PlayEffectSet_LUA("EffectSet_IMIRE_GROUND_CUBE_L_WAIT_BLUE", arg_5_2)
	elseif arg_5_2:GetInt_LUA(0) == 2 then
		var_5_0:PlayEffectSet_LUA("EffectSet_IMIRE_GROUND_CUBE_L_WAIT_GREEN", arg_5_2)
	elseif arg_5_2:GetInt_LUA(0) == 3 then
		var_5_0:PlayEffectSet_LUA("EffectSet_IMIRE_GROUND_CUBE_L_WAIT_WHITE", arg_5_2)
	elseif arg_5_2:GetInt_LUA(0) == 4 then
		var_5_0:PlayEffectSet_LUA("EffectSet_IMIRE_GROUND_CUBE_L_WAIT_LIGHT", arg_5_2)
	elseif arg_5_2:GetInt_LUA(0) == 5 then
		var_5_0:PlayEffectSet_LUA("EffectSet_IMIRE_GROUND_CUBE_L_WAIT_DARK", arg_5_2)
	end
end

function IMIRE_GROUND_CUBE_L_FRAME_MOVE(arg_6_0, arg_6_1, arg_6_2)
	if arg_6_2:AnimEventTimer_LUA(2) then
		if arg_6_2:GetInt_LUA(0) == 0 then
			HenirBuffFire(arg_6_1)
		elseif arg_6_2:GetInt_LUA(0) == 1 then
			HenirBuffWater(arg_6_1)
		elseif arg_6_2:GetInt_LUA(0) == 2 then
			HenirBuffNature(arg_6_1)
		elseif arg_6_2:GetInt_LUA(0) == 3 then
			HenirBuffWind(arg_6_1)
		elseif arg_6_2:GetInt_LUA(0) == 4 then
			HenirBuffLight(arg_6_1)
		elseif arg_6_2:GetInt_LUA(0) == 5 then
			HenirBuffDark(arg_6_1)
		end
	end
end

function HenirBuffFirst(arg_7_0)
	pUserUnit1 = arg_7_0:GetUserUnit(0)
	pUserUnit2 = arg_7_0:GetUserUnit(1)
	pUserUnit3 = arg_7_0:GetUserUnit(2)
	pUserUnit4 = arg_7_0:GetUserUnit(3)

	if pUserUnit1 ~= nil then
		pUserUnit1:StartHenirBuffFirst()
	end

	if pUserUnit2 ~= nil then
		pUserUnit2:StartHenirBuffFirst()
	end

	if pUserUnit3 ~= nil then
		pUserUnit3:StartHenirBuffFirst()
	end

	if pUserUnit4 ~= nil then
		pUserUnit4:StartHenirBuffFirst()
	end
end

function HenirBuffFire(arg_8_0)
	pUserUnit1 = arg_8_0:GetUserUnit(0)
	pUserUnit2 = arg_8_0:GetUserUnit(1)
	pUserUnit3 = arg_8_0:GetUserUnit(2)
	pUserUnit4 = arg_8_0:GetUserUnit(3)

	if pUserUnit1 ~= nil then
		pUserUnit1:SetBuffFactorToGameUnitByBuffFactorID_LUA(BUFF_FACTOR_ID.BFI_BUFF_HENIR_FIRE)
	end

	if pUserUnit2 ~= nil then
		pUserUnit2:SetBuffFactorToGameUnitByBuffFactorID_LUA(BUFF_FACTOR_ID.BFI_BUFF_HENIR_FIRE)
	end

	if pUserUnit3 ~= nil then
		pUserUnit3:SetBuffFactorToGameUnitByBuffFactorID_LUA(BUFF_FACTOR_ID.BFI_BUFF_HENIR_FIRE)
	end

	if pUserUnit4 ~= nil then
		pUserUnit4:SetBuffFactorToGameUnitByBuffFactorID_LUA(BUFF_FACTOR_ID.BFI_BUFF_HENIR_FIRE)
	end
end

function HenirBuffWater(arg_9_0)
	pUserUnit1 = arg_9_0:GetUserUnit(0)
	pUserUnit2 = arg_9_0:GetUserUnit(1)
	pUserUnit3 = arg_9_0:GetUserUnit(2)
	pUserUnit4 = arg_9_0:GetUserUnit(3)

	if pUserUnit1 ~= nil then
		pUserUnit1:SetBuffFactorToGameUnitByBuffFactorID_LUA(BUFF_FACTOR_ID.BFI_BUFF_HENIR_WATER)
	end

	if pUserUnit2 ~= nil then
		pUserUnit2:SetBuffFactorToGameUnitByBuffFactorID_LUA(BUFF_FACTOR_ID.BFI_BUFF_HENIR_WATER)
	end

	if pUserUnit3 ~= nil then
		pUserUnit3:SetBuffFactorToGameUnitByBuffFactorID_LUA(BUFF_FACTOR_ID.BFI_BUFF_HENIR_WATER)
	end

	if pUserUnit4 ~= nil then
		pUserUnit4:SetBuffFactorToGameUnitByBuffFactorID_LUA(BUFF_FACTOR_ID.BFI_BUFF_HENIR_WATER)
	end
end

function HenirBuffNature(arg_10_0)
	pUserUnit1 = arg_10_0:GetUserUnit(0)
	pUserUnit2 = arg_10_0:GetUserUnit(1)
	pUserUnit3 = arg_10_0:GetUserUnit(2)
	pUserUnit4 = arg_10_0:GetUserUnit(3)

	if pUserUnit1 ~= nil then
		pUserUnit1:SetBuffFactorToGameUnitByBuffFactorID_LUA(BUFF_FACTOR_ID.BFI_BUFF_HENIR_NATURE)
	end

	if pUserUnit2 ~= nil then
		pUserUnit2:SetBuffFactorToGameUnitByBuffFactorID_LUA(BUFF_FACTOR_ID.BFI_BUFF_HENIR_NATURE)
	end

	if pUserUnit3 ~= nil then
		pUserUnit3:SetBuffFactorToGameUnitByBuffFactorID_LUA(BUFF_FACTOR_ID.BFI_BUFF_HENIR_NATURE)
	end

	if pUserUnit4 ~= nil then
		pUserUnit4:SetBuffFactorToGameUnitByBuffFactorID_LUA(BUFF_FACTOR_ID.BFI_BUFF_HENIR_NATURE)
	end
end

function HenirBuffWind(arg_11_0)
	pUserUnit1 = arg_11_0:GetUserUnit(0)
	pUserUnit2 = arg_11_0:GetUserUnit(1)
	pUserUnit3 = arg_11_0:GetUserUnit(2)
	pUserUnit4 = arg_11_0:GetUserUnit(3)

	if pUserUnit1 ~= nil then
		pUserUnit1:SetBuffFactorToGameUnitByBuffFactorID_LUA(BUFF_FACTOR_ID.BFI_BUFF_HENIR_WIND)
	end

	if pUserUnit2 ~= nil then
		pUserUnit2:SetBuffFactorToGameUnitByBuffFactorID_LUA(BUFF_FACTOR_ID.BFI_BUFF_HENIR_WIND)
	end

	if pUserUnit3 ~= nil then
		pUserUnit3:SetBuffFactorToGameUnitByBuffFactorID_LUA(BUFF_FACTOR_ID.BFI_BUFF_HENIR_WIND)
	end

	if pUserUnit4 ~= nil then
		pUserUnit4:SetBuffFactorToGameUnitByBuffFactorID_LUA(BUFF_FACTOR_ID.BFI_BUFF_HENIR_WIND)
	end
end

function HenirBuffLight(arg_12_0)
	pUserUnit1 = arg_12_0:GetUserUnit(0)
	pUserUnit2 = arg_12_0:GetUserUnit(1)
	pUserUnit3 = arg_12_0:GetUserUnit(2)
	pUserUnit4 = arg_12_0:GetUserUnit(3)

	if pUserUnit1 ~= nil then
		pUserUnit1:SetBuffFactorToGameUnitByBuffFactorID_LUA(BUFF_FACTOR_ID.BFI_BUFF_HENIR_LIGHT)
	end

	if pUserUnit2 ~= nil then
		pUserUnit2:SetBuffFactorToGameUnitByBuffFactorID_LUA(BUFF_FACTOR_ID.BFI_BUFF_HENIR_LIGHT)
	end

	if pUserUnit3 ~= nil then
		pUserUnit3:SetBuffFactorToGameUnitByBuffFactorID_LUA(BUFF_FACTOR_ID.BFI_BUFF_HENIR_LIGHT)
	end

	if pUserUnit4 ~= nil then
		pUserUnit4:SetBuffFactorToGameUnitByBuffFactorID_LUA(BUFF_FACTOR_ID.BFI_BUFF_HENIR_LIGHT)
	end
end

function HenirBuffDark(arg_13_0)
	pUserUnit1 = arg_13_0:GetUserUnit(0)
	pUserUnit2 = arg_13_0:GetUserUnit(1)
	pUserUnit3 = arg_13_0:GetUserUnit(2)
	pUserUnit4 = arg_13_0:GetUserUnit(3)

	if pUserUnit1 ~= nil then
		pUserUnit1:StartHenirBuffDark()
	end

	if pUserUnit2 ~= nil then
		pUserUnit2:StartHenirBuffDark()
	end

	if pUserUnit3 ~= nil then
		pUserUnit3:StartHenirBuffDark()
	end

	if pUserUnit4 ~= nil then
		pUserUnit4:StartHenirBuffDark()
	end
end
