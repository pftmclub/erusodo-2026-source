INIT = {
	QUEST_IN_STATE_ID = "ECHO_QUEST_IN",
	WAIT_STATE_ID = "ECHO_WAIT",
	MODEL_MOVE_BONE_NAME = "Bip01",
	BUY_IN_STATE_ID = "ECHO_BUY_IN",
	ANIM_XET_NAME = "UI_NPC_ECHO.XET",
	MENU_IN_STATE_ID = "ECHO_MENU_IN",
	MODEL_NAME = "UI_NPC_ECHO.x",
	COME_IN_STATE_ID = "ECHO_COME_IN",
	POS = {
		340,
		-175,
		0
	},
	SCALE = {
		-0.8,
		0.8,
		1
	}
}
ECHO_WAIT = {
	PLAY_SPEED = 0.3,
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	POS = {
		340,
		-175,
		0
	},
	SCALE = {
		-0.8,
		0.8,
		1
	}
}
ECHO_COME_IN = {
	ANIM_NAME = "Walk",
	PLAY_COUNT = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE,
	TRANSITION = FALSE,
	POS = {
		-263,
		-175,
		0
	},
	SCALE = {
		0.8,
		0.8,
		0.8
	},
	END_TALK = {
		REMAIN_TIME = 2,
		POS = {
			230,
			160
		},
		TYPE = TALK_BOX_TYPE.TBT_FROM_DOWN_LEFT,
		STRING = STR_ID_1019
	}
}
ECHO_BUY_IN = {
	PLAY_SPEED = 0.3,
	ANIM_NAME = "Wait",
	PLAY_COUNT = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE,
	TRANSITION = FALSE,
	POS = {
		300,
		210,
		0
	},
	SCALE = {
		0.4,
		0.4,
		0.4
	},
	START_TALK = {
		REMAIN_TIME = 3,
		POS = {
			699,
			73
		},
		TYPE = TALK_BOX_TYPE.TBT_FROM_DOWN_RIGHT,
		STRING = STR_ID_1021
	}
}
ECHO_QUEST_IN = {
	PLAY_SPEED = 0.3,
	ANIM_NAME = "Wait",
	PLAY_COUNT = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE,
	TRANSITION = FALSE,
	POS = {
		-263,
		-175,
		0
	},
	SCALE = {
		0.8,
		0.8,
		0.8
	},
	START_TALK = {
		REMAIN_TIME = 2,
		POS = {
			230,
			160
		},
		TYPE = TALK_BOX_TYPE.TBT_FROM_DOWN_LEFT,
		STRING = STR_ID_1022
	}
}
ECHO_MENU_IN = {
	PLAY_SPEED = 0.3,
	ANIM_NAME = "Wait",
	PLAY_COUNT = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE,
	TRANSITION = FALSE,
	POS = {
		-263,
		-175,
		0
	},
	SCALE = {
		0.8,
		0.8,
		0.8
	},
	START_TALK = {
		REMAIN_TIME = 2,
		POS = {
			230,
			160
		},
		TYPE = TALK_BOX_TYPE.TBT_FROM_DOWN_LEFT,
		STRING = STR_ID_1023
	}
}
