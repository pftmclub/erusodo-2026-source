#pragma once

#include "X2ItemSlotManager.h"

//{{ 2026-08-19 MARCH2015gc
class CX2CustomEventItemSlotManager : public CX2ItemSlotManager
{
public:
	CX2CustomEventItemSlotManager( CKTDXStage* pNowStage, const WCHAR* pFileName );
	virtual ~CX2CustomEventItemSlotManager();
};
//}}
