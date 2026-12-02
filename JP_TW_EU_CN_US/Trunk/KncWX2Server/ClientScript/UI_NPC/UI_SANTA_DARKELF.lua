INIT = {
	WAIT_STATE_ID = "SANTA_DARKELF_WAIT",
	MODEL_MOVE_BONE_NAME = "Bip01",
	MODEL_NAME = "UI_NPC_SANTA_DARKELF.X",
	COME_IN_STATE_ID = "SANTA_DARKELF_COME_IN",
	POS = {
		330,
		-450,
		0
	},
	POS = {
		350,
		-150,
		0
	},
	SCALE = {
		0.75,
		0.75,
		1
	}
}
SANTA_DARKELF_WAIT = {
	PLAY_SPEED = 0.3,
	ANIM_NAME = "Wait01",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	POS = {
		300,
		-320,
		0
	},
	SCALE = {
		0.9,
		0.9,
		0.9
	}
}
SANTA_DARKELF_COME_IN = {
	ANIM_NAME = "Talk",
	PLAY_COUNT = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE,
	TRANSITION = TRUE,
	POS = {
		300,
		-320,
		0
	},
	SCALE = {
		0.9,
		0.9,
		0.9
	}
}
