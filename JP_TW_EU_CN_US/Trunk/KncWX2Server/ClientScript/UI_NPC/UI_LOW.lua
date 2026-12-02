INIT = {
	QUEST_IN_STATE_ID = "LOW_QUEST_IN",
	WAIT_STATE_ID = "LOW_WAIT",
	MODEL_MOVE_BONE_NAME = "Bip01",
	BUY_IN_STATE_ID = "LOW_BUY_IN",
	ANIM_XET_NAME = "UI_NPC_LOW.XET",
	MENU_IN_STATE_ID = "LOW_MENU_IN",
	MODEL_NAME = "UI_NPC_LOW.x",
	COME_IN_STATE_ID = "LOW_COME_IN",
	POS = {
		370,
		-130,
		0
	},
	SCALE = {
		-1,
		1,
		1
	}
}
LOW_WAIT = {
	PLAY_SPEED = 0.3,
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	POS = {
		370,
		-130,
		0
	},
	SCALE = {
		-1,
		1,
		1
	}
}
LOW_COME_IN = {
	PLAY_SPEED = 1,
	ANIM_NAME = "Wait",
	PLAY_COUNT = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE,
	TRANSITION = FALSE,
	POS = {
		370,
		-130,
		0
	},
	SCALE = {
		-1,
		1,
		1
	},
	END_TALK = {
		REMAIN_TIME = 3,
		POS = {
			230,
			130
		},
		TYPE = TALK_BOX_TYPE.TBT_FROM_DOWN_LEFT,
		STRING = STR_ID_2488
	}
}
LOW_BUY_IN = {
	PLAY_SPEED = 0.3,
	ANIM_NAME = "Wait",
	PLAY_COUNT = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE,
	TRANSITION = FALSE,
	POS = {
		370,
		-130,
		0
	},
	SCALE = {
		-1,
		1,
		1
	},
	START_TALK = {
		REMAIN_TIME = 2,
		POS = {
			403,
			187
		},
		TYPE = TALK_BOX_TYPE.TBT_FROM_DOWN_LEFT,
		STRING = STR_ID_2489
	}
}
LOW_QUEST_IN = {
	PLAY_SPEED = 0.3,
	ANIM_NAME = "Wait",
	PLAY_COUNT = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE,
	TRANSITION = FALSE,
	POS = {
		370,
		-130,
		0
	},
	SCALE = {
		-1,
		1,
		1
	},
	START_TALK = {
		REMAIN_TIME = 2,
		POS = {
			230,
			130
		},
		TYPE = TALK_BOX_TYPE.TBT_FROM_DOWN_LEFT,
		STRING = STR_ID_1012
	}
}
LOW_MENU_IN = {
	PLAY_SPEED = 0.3,
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	POS = {
		370,
		-130,
		0
	},
	SCALE = {
		-1,
		1,
		1
	},
	START_TALK = {
		REMAIN_TIME = 2,
		POS = {
			230,
			130
		},
		TYPE = TALK_BOX_TYPE.TBT_FROM_DOWN_LEFT,
		STRING = STR_ID_741
	}
}
LOW_TRAINING_IN = {
	PLAY_SPEED = 0.3,
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	POS = {
		-450,
		-365,
		0
	},
	SCALE = {
		0.6,
		0.6,
		1
	}
}
