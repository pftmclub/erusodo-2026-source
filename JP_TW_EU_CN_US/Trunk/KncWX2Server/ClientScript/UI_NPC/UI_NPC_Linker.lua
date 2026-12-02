INIT = {
	WAIT_STATE_ID = "LINKER_WAIT",
	MODEL_MOVE_BONE_NAME = "Bip01",
	MODEL_NAME = "UI_NPC_Linker.x",
	COME_IN_STATE_ID = "LINKER_COME_IN",
	ANIM_XET_NAME = "UI_NPC_Linker.XET",
	POS = {
		330,
		-150,
		0
	},
	SCALE = {
		1,
		1,
		1
	}
}
LINKER_WAIT = {
	PLAY_SPEED = 0.3,
	ANIM_NAME = "Angry1",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	POS = {
		330,
		-150,
		0
	},
	SCALE = {
		1,
		1,
		1
	}
}
LINKER_COME_IN = {
	PLAY_SPEED = 1,
	ANIM_NAME = "Angry1",
	PLAY_COUNT = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE,
	TRANSITION = FALSE,
	POS = {
		330,
		-150,
		0
	},
	SCALE = {
		1,
		1,
		1
	}
}
