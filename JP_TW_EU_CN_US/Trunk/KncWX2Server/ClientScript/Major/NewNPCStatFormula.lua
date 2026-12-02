function CalculateExtraStatValue(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4, arg_1_5)
	if EXTRA_NPC_STAT_TYPE.ENST_HP == arg_1_0 then
		return arg_1_1 * (arg_1_2 * arg_1_4 + arg_1_3) * arg_1_5
	elseif EXTRA_NPC_STAT_TYPE.ENST_PHYSIC_ATT == arg_1_0 then
		return arg_1_1 * (arg_1_2 * arg_1_4 + arg_1_3) * arg_1_5
	elseif EXTRA_NPC_STAT_TYPE.ENST_MAGIC_ATT == arg_1_0 then
		return arg_1_1 * (arg_1_2 * arg_1_4 + arg_1_3) * arg_1_5
	elseif EXTRA_NPC_STAT_TYPE.ENST_PHYSIC_DEF == arg_1_0 then
		return arg_1_1 * (arg_1_2 * arg_1_4 + arg_1_3) * arg_1_5
	elseif EXTRA_NPC_STAT_TYPE.ENST_MAGIC_DEF == arg_1_0 then
		return arg_1_1 * (arg_1_2 * arg_1_4 + arg_1_3) * arg_1_5
	elseif EXTRA_NPC_STAT_TYPE.ENST_ACCURACY == arg_1_0 then
		return arg_1_1 * (arg_1_2 * arg_1_4 + arg_1_3) * arg_1_5 + 1
	elseif EXTRA_NPC_STAT_TYPE.ENST_AVOIDANCE == arg_1_0 then
		return arg_1_1 * (arg_1_2 * arg_1_4 * arg_1_4 + arg_1_3) / 1000 * arg_1_5 + 1
	end

	return arg_1_5
end
