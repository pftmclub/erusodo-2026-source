INIT = {
	QUEST_IN_STATE_ID = "ANNE_QUEST_IN",
	WAIT_STATE_ID = "ANNE_WAIT",
	MODEL_MOVE_BONE_NAME = "Bip01",
	BUY_IN_STATE_ID = "ANNE_BUY_IN",
	ANIM_XET_NAME = "UI_NPC_ANNE.XET",
	MENU_IN_STATE_ID = "ANNE_MENU_IN",
	MODEL_NAME = "UI_NPC_ANNE.X",
	COME_IN_STATE_ID = "ANNE_COME_IN",
	POS = {
		280,
		-130,
		0
	},
	SCALE = {
		-0.9,
		0.9,
		1
	}
}
ANNE_WAIT = {
	PLAY_SPEED = 0.3,
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	POS = {
		280,
		-130,
		0
	},
	SCALE = {
		-0.9,
		0.9,
		1
	}
}
ANNE_COME_IN = {
	PLAY_SPEED = 1,
	ANIM_NAME = "Walk",
	PLAY_COUNT = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE,
	TRANSITION = FALSE,
	POS = {
		800,
		300,
		0
	},
	SCALE = {
		-0.8,
		0.8,
		0.8
	},
	END_TALK = {
		REMAIN_TIME = 2,
		POS = {
			198,
			232
		},
		TYPE = TALK_BOX_TYPE.TBT_FROM_DOWN_LEFT,
		STRING = STR_ID_2480
	}
}
ANNE_BUY_IN = {
	PLAY_SPEED = 0.3,
	ANIM_NAME = "Wait",
	PLAY_COUNT = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE,
	TRANSITION = FALSE,
	POS = {
		800,
		300,
		0
	},
	SCALE = {
		-0.8,
		0.8,
		0.8
	},
	START_TALK = {
		REMAIN_TIME = 3,
		POS = {
			710,
			93
		},
		TYPE = TALK_BOX_TYPE.TBT_FROM_DOWN_RIGHT,
		STRING = STR_ID_2481
	}
}
ANNE_QUEST_IN = {
	PLAY_SPEED = 0.3,
	ANIM_NAME = "Wait",
	PLAY_COUNT = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE,
	TRANSITION = FALSE,
	POS = {
		800,
		300,
		0
	},
	SCALE = {
		-0.8,
		0.8,
		0.8
	},
	START_TALK = {
		REMAIN_TIME = 2,
		POS = {
			198,
			232
		},
		TYPE = TALK_BOX_TYPE.TBT_FROM_DOWN_LEFT,
		STRING = STR_ID_1004
	}
}
ANNE_MENU_IN = {
	PLAY_SPEED = 0.3,
	ANIM_NAME = "Wait",
	PLAY_COUNT = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE,
	TRANSITION = FALSE,
	POS = {
		800,
		300,
		0
	},
	SCALE = {
		-0.8,
		0.8,
		0.8
	},
	START_TALK = {
		REMAIN_TIME = 2,
		POS = {
			198,
			232
		},
		TYPE = TALK_BOX_TYPE.TBT_FROM_DOWN_LEFT,
		STRING = STR_ID_1005
	}
}
