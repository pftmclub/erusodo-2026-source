#include "StdAfx.h"
#include "X2TutorialGuideManager.h"
#include "X2DungeonGame.h"
#include "X2GUNPC.h"

//{{ 2026-08-18 MARCH2015gc

CX2TutorialGuideManager::CX2TutorialGuideManager()
: m_iNowGuideNo( 0 )
{
}

/*virtual*/ CX2TutorialGuideManager::~CX2TutorialGuideManager()
{
}

float CX2TutorialGuideManager::CheckEventTriggerNPCPosX( IN int iNPCUnitID )
{
	if( NULL == g_pX2Game )
		return 99999.f;

	CX2GUNPC* pNPC = g_pX2Game->GetNPCUnitByType( iNPCUnitID );
	if( NULL == pNPC )
		return 99999.f;

	return pNPC->GetPos().x;
}

void CX2TutorialGuideManager::OnBeginGuideNo( IN int iGuideID )
{
	m_iNowGuideNo = iGuideID;

	if( NULL != g_pX2Game && CX2Game::GT_DUNGEON == g_pX2Game->GetGameType() )
		static_cast<CX2DungeonGame*>( g_pX2Game )->TextOutTutorial_LUA( iGuideID, 3.f );
}

void CX2TutorialGuideManager::OnBeginGuide()
{
	++m_iNowGuideNo;

	if( NULL != g_pX2Game && CX2Game::GT_DUNGEON == g_pX2Game->GetGameType() )
		static_cast<CX2DungeonGame*>( g_pX2Game )->TextOutTutorial_LUA( m_iNowGuideNo, 3.f );
}

//{{ 2026-08-29 MARCH2015gc
bool CX2TutorialGuideManager::CheckToNeedTutorialGuide()
{
	if( NULL == g_pData || NULL == g_pData->GetMyUser() )
		return false;

	CX2Unit* pSelectUnit = g_pData->GetMyUser()->GetSelectUnit();
	if( NULL == pSelectUnit )
		return false;

	const CX2Unit::UnitData& kUnitData = pSelectUnit->GetUnitData();
	return ( 1 == (int) kUnitData.m_Level && 0 == (int) kUnitData.m_EXP );
}
//}}
//}}
