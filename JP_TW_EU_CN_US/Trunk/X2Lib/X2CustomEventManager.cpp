#include "StdAfx.h"
#include "X2CustomEventManager.h"
#include "X2CustomEventDlgManager.h"
#include "X2CustomEventItemSlotManager.h"
#include "X2UIAttendanceEvent.h"

//{{ 2026-08-19 MARCH2015gc
CX2CustomEventManager::CX2CustomEventManager()
: m_pCustomEventDlgManager( NULL )
, m_pCustomEventItemSlotManager( NULL )
, m_pUIAttendanceEvent( NULL )
, m_iQuestionNaireNeedItemID( 0 )
, m_iQuestionNaireRewardItemID( 0 )
{
	m_pCustomEventDlgManager = new CX2CustomEventDlgManager();
	m_pUIAttendanceEvent = new CX2UIAttendanceEvent();

	// item-slot manager needs a live stage (CX2ItemSlotManager ctor) ?€? created when the manager is built on state load
	CKTDXStage* pStage = ( NULL != g_pMain ) ? g_pMain->GetNowState() : NULL;
	if( NULL != pStage )
		m_pCustomEventItemSlotManager = new CX2CustomEventItemSlotManager( pStage, L"DLG_UI_CHECK_BOARD_EVENT.lua" );
}

/*virtual*/ CX2CustomEventManager::~CX2CustomEventManager()
{
	SAFE_DELETE( m_pUIAttendanceEvent );
	SAFE_DELETE( m_pCustomEventItemSlotManager );
	SAFE_DELETE( m_pCustomEventDlgManager );
}

// per-event check-board updates (guarded by m_pCustomEventDlgManager, per the dump's "in NULL != m_pCustomEventDlgManager")
void CX2CustomEventManager::UpdateHolidaysCheckBoard()
{
	if( NULL != m_pCustomEventDlgManager )
		m_pCustomEventDlgManager->UpdateHolidaysCheckBoard();
}

void CX2CustomEventManager::UpdateCNSpring2016CheckBoard()
{
	if( NULL != m_pCustomEventDlgManager )
		m_pCustomEventDlgManager->UpdateCNSpring2016CheckBoard();
}

void CX2CustomEventManager::UpdateCloseCNSpring2016CheckBoard()
{
	if( NULL != m_pCustomEventDlgManager )
		m_pCustomEventDlgManager->UpdateCloseCNSpring2016CheckBoard();
}

void CX2CustomEventManager::UpdateChallengeELMissionEventExplainCheckBoard()
{
	if( NULL != m_pCustomEventDlgManager )
		m_pCustomEventDlgManager->UpdateChallengeELMissionEventExplainCheckBoard();
}

void CX2CustomEventManager::UpdateCloseChallengeELMissionCheckBoard()
{
	if( NULL != m_pCustomEventDlgManager )
		m_pCustomEventDlgManager->UpdateCloseChallengeELMissionCheckBoard();
}

void CX2CustomEventManager::UpdateEltrionPhase2EvBoard()
{
	if( NULL != m_pCustomEventDlgManager )
		m_pCustomEventDlgManager->UpdateEltrionPhase2EvBoard();
}

void CX2CustomEventManager::UpdateChallengeELMissionEventCheckBoard()
{
	if( NULL != m_pCustomEventDlgManager )
		m_pCustomEventDlgManager->UpdateChallengeELMissionEventCheckBoard();
}

// lua data setters (SetEveryDayAttendanceEventData_LUA / SetSummerNewbeeCombackEvent2017_LUA per the dump)
void CX2CustomEventManager::SetEveryDayAttendanceEventData_LUA( IN const WCHAR* wstrStartDate )
{
	KncUtil::ConvertStringToCTime( wstrStartDate, m_kTempData.m_tStartDate );
}

void CX2CustomEventManager::SetSummerNewbeeCombackEvent2017_LUA( IN const WCHAR* wstrComebackLastLoginDate, IN const WCHAR* wstrNewbeRegDate )
{
	KncUtil::ConvertStringToCTime( wstrComebackLastLoginDate, m_kTempData.m_tComebackRegDate );
	KncUtil::ConvertStringToCTime( wstrNewbeRegDate, m_kTempData.m_tNewbeeRegDate );
}

bool CX2CustomEventManager::UICustomEventProc( HWND hWnd, UINT uMsg, WPARAM wParam, LPARAM lParam )
{
	if ( NULL == m_pCustomEventDlgManager )
		return false;
	return false;
}

//{{ 2026-08-29 MARCH2015gc
bool CX2CustomEventManager::AddAnswerCubeInfo_LUA()
{
	KLuaManager luaManager( g_pKTDXApp->GetLuaBinder()->GetLuaState() );
#ifndef X2OPTIMIZE_AVOID_LUA_RUNTIME_INTERPRETING
	TableBind( &luaManager, g_pKTDXApp->GetLuaBinder() );
#endif  X2OPTIMIZE_AVOID_LUA_RUNTIME_INTERPRETING

	KAnswerCubeInfo kInfo;
	LUA_GET_VALUE( luaManager, "CUBE_ITEM_ID",			kInfo.m_iCubeItemID,		0 );
	LUA_GET_VALUE( luaManager, "NOTICE_MSG_ID",			kInfo.m_iNoticeMsgID,		0 );
	LUA_GET_VALUE( luaManager, "WRONG_NOTICE_MSG_ID",	kInfo.m_iWrongNoticeMsgID,	0 );
	LUA_GET_VALUE( luaManager, "CURRECT_MSG_ID",		kInfo.m_iCorrectMsgID,		0 );

	if ( kInfo.m_iCubeItemID != 0 )
		m_vecAnswerCubeInfo.push_back( kInfo );

	return true;
}

void CX2CustomEventManager::SetQuestionNaireNeedItem_LUA( int iItemID )
{
	m_iQuestionNaireNeedItemID = iItemID;
}

void CX2CustomEventManager::SetQuestionNaireReward_LUA( int iItemID )
{
	m_iQuestionNaireRewardItemID = iItemID;
}

bool CX2CustomEventManager::AddQuestionNaireInfo_LUA()
{
	KLuaManager luaManager( g_pKTDXApp->GetLuaBinder()->GetLuaState() );
#ifndef X2OPTIMIZE_AVOID_LUA_RUNTIME_INTERPRETING
	TableBind( &luaManager, g_pKTDXApp->GetLuaBinder() );
#endif  X2OPTIMIZE_AVOID_LUA_RUNTIME_INTERPRETING

	KQuestionNaireInfo kInfo;
	LUA_GET_VALUE( luaManager, "TITLE_STR_ID", kInfo.m_iTitleStrID, 0 );

	if ( luaManager.BeginTable( "ANSWER_LIST" ) == true )
	{
		int index = 1;
		int buf = 0;
		while ( luaManager.GetValue( index, buf ) == true )
		{
			if ( buf != 0 )
				kInfo.m_vecAnswerList.push_back( buf );

			index++;
		}

		luaManager.EndTable();
	}

	m_vecQuestionNaireInfo.push_back( kInfo );

	return true;
}

bool CX2CustomEventManager::AddEventEquipInfo_LUA()
{
	KLuaManager luaManager( g_pKTDXApp->GetLuaBinder()->GetLuaState() );
#ifndef X2OPTIMIZE_AVOID_LUA_RUNTIME_INTERPRETING
	TableBind( &luaManager, g_pKTDXApp->GetLuaBinder() );
#endif  X2OPTIMIZE_AVOID_LUA_RUNTIME_INTERPRETING

	KEventEquipInfo kInfo;
	LUA_GET_VALUE( luaManager, "DungeonID",				kInfo.m_iDungeonID,		0 );
	LUA_GET_VALUE( luaManager, "UnitType",				kInfo.m_iUnitType,		0 );
	LUA_GET_VALUE( luaManager, "bOnlyShowEventEquips",	kInfo.m_bOnlyShowEventEquips, false );

	if ( luaManager.BeginTable( "ITEM_LIST" ) == true )
	{
		int index = 1;
		int buf = 0;
		while ( luaManager.GetValue( index, buf ) == true )
		{
			if ( buf != 0 )
				kInfo.m_vecItemList.push_back( buf );

			index++;
		}

		luaManager.EndTable();
	}

	m_vecEventEquipInfo.push_back( kInfo );

	return true;
}

bool CX2CustomEventManager::AddEventDungeonIconInfo_LUA()
{
	KLuaManager luaManager( g_pKTDXApp->GetLuaBinder()->GetLuaState() );
#ifndef X2OPTIMIZE_AVOID_LUA_RUNTIME_INTERPRETING
	TableBind( &luaManager, g_pKTDXApp->GetLuaBinder() );
#endif  X2OPTIMIZE_AVOID_LUA_RUNTIME_INTERPRETING

	KEventDungeonIconInfo kInfo;
	LUA_GET_VALUE( luaManager, "ICON_IMAGE_NAME",		kInfo.m_wstrIconImageName,		L"" );
	LUA_GET_VALUE( luaManager, "NORMAL_ICON_TEX_NAME",	kInfo.m_wstrNormalIconTexName,	L"" );
	LUA_GET_VALUE( luaManager, "OVER_ICON_TEX_NAME",		kInfo.m_wstrOverIconTexName,	L"" );
	LUA_GET_VALUE( luaManager, "OriginalDungeonID",		kInfo.m_iOriginalDungeonID,		0 );
	LUA_GET_VALUE( luaManager, "EventDungeonID",			kInfo.m_iEventDungeonID,		0 );
	LUA_GET_VALUE( luaManager, "ICON_SCALE_X",				kInfo.m_fIconScaleX,			1.f );
	LUA_GET_VALUE( luaManager, "ICON_SCALE_Y",				kInfo.m_fIconScaleY,			1.f );
	LUA_GET_VALUE( luaManager, "ICON_ADD_POS_X",			kInfo.m_fIconAddPosX,			0.f );
	LUA_GET_VALUE( luaManager, "ICON_ADD_POS_Y",			kInfo.m_fIconAddPosY,			0.f );
	LUA_GET_VALUE( luaManager, "TITLE_IMAGE_NAME",		kInfo.m_wstrTitleImageName,		L"" );
	LUA_GET_VALUE( luaManager, "TITLE_TEX_NAME",			kInfo.m_wstrTitleTexName,		L"" );
	LUA_GET_VALUE( luaManager, "TITLE_SCALE_X",			kInfo.m_fTitleScaleX,			1.f );
	LUA_GET_VALUE( luaManager, "TITLE_SCALE_Y",			kInfo.m_fTitleScaleY,			1.f );
	LUA_GET_VALUE( luaManager, "TITLE_ADD_POS_X",			kInfo.m_fTitleAddPosX,			0.f );
	LUA_GET_VALUE( luaManager, "TITLE_ADD_POS_Y",			kInfo.m_fTitleAddPosY,			0.f );

	m_vecEventDungeonIconInfo.push_back( kInfo );

	return true;
}
//}}
//}}
