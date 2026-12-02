#include "StdAfx.h"
#include ".\X2CharacterCustomizeSystem.h"
#include ".\X2CharacterCustomizeItemView.h"	//{{ 2026-08-24 MARCH2015gc
#include ".\X2UIManager.h"
//}}
//{{ 2026-08-28 MARCH2015gc
#include ".\X2TFieldGame.h"
#include ".\X2SquareGame.h"
#include ".\X2SquareUnit.h"
//}}

CX2CharacterCustomizeSystem::CX2CharacterCustomizeSystem()
: m_iPreviewFaceItemID( 0 )
{
	m_mapMotion.clear();
	m_mapFace.clear();
	m_mapSkillCut.clear();
	m_mapMyCustom.clear();
	//{{ 2026-08-24 MARCH2015gc
	m_mapCustomIDTab.clear();
	m_mapItemIDTab.clear();
	m_vecMyCustomID.clear();
	//}}
}

void CX2CharacterCustomizeSystem::OpenScriptFileForCustomData()
{
	//{{ 2026-08-22 MARCH2015gc
	KLuaManager luaManager( g_pKTDXApp->GetLuaBinder()->GetLuaState(), 0, true );
	if ( false == g_pKTDXApp->LoadAndDoMemory( &luaManager, L"CharCustomData.lua" ) )
	{
		ASSERT( !"CharCustomData.lua load fail" );
		ErrorLogMsg( XEM_ERROR2, L"CharCustomData.lua" );
		return;
	}

	//{{ 2026-08-24 MARCH2015gc
	{
		KCustomMotion kDefaultMotion;
		kDefaultMotion.m_bIsSale = true;
		m_mapMotion[ 0 ] = kDefaultMotion;

		KCustomFace kDefaultFace;
		kDefaultFace.m_bIsSale = true;
		m_mapFace[ 0 ] = kDefaultFace;

		KCustomSkillCut kDefaultSkillCut;
		kDefaultSkillCut.m_bIsSale = true;
		m_mapSkillCut[ 0 ] = kDefaultSkillCut;
	}
	//}}

	ParseMotionData( luaManager );
	ParseFaceData( luaManager );
	ParseSkillCutData( luaManager );
	ParseSitMotionData( luaManager );	// 2026-11-17
}

void CX2CharacterCustomizeSystem::ParseMotionData( IN KLuaManager& luaManager )
{
	//{{ 2026-08-21 MARCH2015gc
	if ( luaManager.BeginTable( "CHAR_CUSTOM_MOTION_DATA" ) == false )
		return;
	//}} 2026-08-21 //

	if ( luaManager.BeginTable( "BASE_MOTION" ) == true )
	{
		for ( int i = 1; ; ++i )
		{
			if ( luaManager.BeginTable( i ) == false )
				break;

			KCustomBaseMotion kBase;
			luaManager.GetValue( "NAME", kBase.m_iNameID );
			luaManager.GetValue( "ICON", kBase.m_strIcon );
			luaManager.GetValue( "UNIT_TYPE", kBase.m_eUnitType );
			//{{ 2026-08-24 MARCH2015gc
			if ( kBase.m_iNameID > 0 )
				kBase.m_strName = GET_STRING( kBase.m_iNameID );
			//}}

			if ( kBase.m_eUnitType >= 0 )
				m_mapBaseMotion[ kBase.m_eUnitType ] = kBase;

			luaManager.EndTable();
		}
		luaManager.EndTable();
	}

	if ( luaManager.BeginTable( "CHAR_MOTION" ) == true )
	{
		for ( int i = 1; ; ++i )
		{
			if ( luaManager.BeginTable( i ) == false )
				break;

			KCustomMotion kData;
			luaManager.GetValue( "CUSTOM_ID", kData.m_iCustomID );
			luaManager.GetValue( "HABIT", kData.m_strHabit );
			luaManager.GetValue( "MOTION_FILE_NAME", kData.m_strMotionFile );	// 2026-11-17
			luaManager.GetValue( "NAME", kData.m_strName );
			luaManager.GetValue( "ICON", kData.m_strIcon );
			luaManager.GetValue( "WAIT", kData.m_strWait );
			luaManager.GetValue( "DOWN_LANDING", kData.m_strDownLanding );
			luaManager.GetValue( "ITEM_ID", kData.m_iItemID );
			luaManager.GetValue( "UNIT_TYPE", kData.m_eUnitType );
			//{{ 2026-08-24 MARCH2015gc
			if ( false == luaManager.GetValue( "IS_SALE", kData.m_bIsSale ) )
				kData.m_bIsSale = true;
			//}}

			if ( kData.m_iCustomID > 0 )
			{
				m_mapMotion[ kData.m_iCustomID ] = kData;
				m_mapCustomIDTab[ kData.m_iCustomID ] = 1;	//{{ 2026-08-24 MARCH2015gc
				m_mapItemIDTab[ kData.m_iItemID ] = 1;		//}}
			}

			luaManager.EndTable();
		}
		luaManager.EndTable();
	}

	luaManager.EndTable();
}

void CX2CharacterCustomizeSystem::ParseFaceData( IN KLuaManager& luaManager )
{
	if ( luaManager.BeginTable( "CHAR_CUSTOM_FACE_DATA" ) == false )
		return;

	if ( luaManager.BeginTable( "BASE_FACE" ) == true )
	{
		for ( int i = 1; ; ++i )
		{
			if ( luaManager.BeginTable( i ) == false )
				break;

			KCustomBaseFace kBase;
			luaManager.GetValue( "NAME", kBase.m_iNameID );
			luaManager.GetValue( "ICON", kBase.m_strIcon );
			luaManager.GetValue( "UNIT_TYPE", kBase.m_eUnitType );
			//{{ 2026-08-24 MARCH2015gc
			if ( kBase.m_iNameID > 0 )
				kBase.m_strName = GET_STRING( kBase.m_iNameID );
			//}}

			if ( kBase.m_eUnitType >= 0 )
				m_mapBaseFace[ kBase.m_eUnitType ] = kBase;

			luaManager.EndTable();
		}
		luaManager.EndTable();
	}

	if ( luaManager.BeginTable( "CHAR_FACE" ) == true )
	{
		for ( int i = 1; ; ++i )
		{
			if ( luaManager.BeginTable( i ) == false )
				break;

			KCustomFace kData;
			luaManager.GetValue( "CUSTOM_ID", kData.m_iCustomID );
			luaManager.GetValue( "FACE_ITEM_ID", kData.m_iFaceItemID );
			luaManager.GetValue( "ITEM_ID", kData.m_iItemID );
			luaManager.GetValue( "UNIT_TYPE", kData.m_eUnitType );
			//{{ 2026-08-24 MARCH2015gc
			if ( false == luaManager.GetValue( "IS_SALE", kData.m_bIsSale ) )
				kData.m_bIsSale = true;
			//}}

			if ( kData.m_iCustomID > 0 )
			{
				m_mapFace[ kData.m_iCustomID ] = kData;
				m_mapCustomIDTab[ kData.m_iCustomID ] = 2;	//{{ 2026-08-24 MARCH2015gc
				m_mapItemIDTab[ kData.m_iItemID ] = 2;		//}}
			}

			luaManager.EndTable();
		}
		luaManager.EndTable();
	}

	luaManager.EndTable();
}

void CX2CharacterCustomizeSystem::ParseSkillCutData( IN KLuaManager& luaManager )
{
	if ( luaManager.BeginTable( "CHAR_CUSTOM_SKILL_CUT_DATA" ) == false )
		return;

	if ( luaManager.BeginTable( "BASE_SKILL_CUT" ) == true )
	{
		for ( int i = 1; ; ++i )
		{
			if ( luaManager.BeginTable( i ) == false )
				break;

			KCustomBaseSkillCut kBase;
			luaManager.GetValue( "NAME", kBase.m_iNameID );
			luaManager.GetValue( "ICON", kBase.m_strIcon );
			luaManager.GetValue( "UNIT_TYPE", kBase.m_eUnitType );
			//{{ 2026-08-24 MARCH2015gc
			if ( kBase.m_iNameID > 0 )
				kBase.m_strName = GET_STRING( kBase.m_iNameID );
			//}}

			if ( kBase.m_eUnitType >= 0 )
				m_mapBaseSkillCut[ kBase.m_eUnitType ] = kBase;

			luaManager.EndTable();
		}
		luaManager.EndTable();
	}

	if ( luaManager.BeginTable( "CHAR_SKILL_CUT" ) == true )
	{
		for ( int i = 1; ; ++i )
		{
			if ( luaManager.BeginTable( i ) == false )
				break;

			KCustomSkillCut kData;
			luaManager.GetValue( "CUSTOM_ID", kData.m_iCustomID );
			luaManager.GetValue( "ITEM_ID", kData.m_iItemID );
			luaManager.GetValue( "TEXTURE", kData.m_strTexture );
			luaManager.GetValue( "UNIT_TYPE", kData.m_eUnitType );
			//{{ 2026-08-24 MARCH2015gc
			if ( false == luaManager.GetValue( "IS_SALE", kData.m_bIsSale ) )
				kData.m_bIsSale = true;
			//}}

			if ( kData.m_iCustomID > 0 )
			{
				m_mapSkillCut[ kData.m_iCustomID ] = kData;
				m_mapCustomIDTab[ kData.m_iCustomID ] = 3;	//{{ 2026-08-24 MARCH2015gc
				m_mapItemIDTab[ kData.m_iItemID ] = 3;		//}}
			}

			luaManager.EndTable();
		}
		luaManager.EndTable();
	}

	luaManager.EndTable();
}

bool CX2CharacterCustomizeSystem::GetCustomMotion( IN int iCustomID, OUT KCustomMotion& kOut ) const
{
	std::map< int, KCustomMotion >::const_iterator mit = m_mapMotion.find( iCustomID );
	if ( mit == m_mapMotion.end() )
		return false;
	kOut = mit->second;
	return true;
}

bool CX2CharacterCustomizeSystem::GetCustomFace( IN int iCustomID, OUT KCustomFace& kOut ) const
{
	std::map< int, KCustomFace >::const_iterator mit = m_mapFace.find( iCustomID );
	if ( mit == m_mapFace.end() )
		return false;
	kOut = mit->second;
	return true;
}

bool CX2CharacterCustomizeSystem::GetCustomSkillCut( IN int iCustomID, OUT KCustomSkillCut& kOut ) const
{
	std::map< int, KCustomSkillCut >::const_iterator mit = m_mapSkillCut.find( iCustomID );
	if ( mit == m_mapSkillCut.end() )
		return false;
	kOut = mit->second;
	return true;
}

const CX2CharacterCustomizeSystem::KCustomBaseMotion* CX2CharacterCustomizeSystem::GetBaseMotion( IN int iUnitType ) const
{
	std::map< int, KCustomBaseMotion >::const_iterator mit = m_mapBaseMotion.find( iUnitType );
	if ( mit == m_mapBaseMotion.end() )
		return NULL;
	return &mit->second;
}

const CX2CharacterCustomizeSystem::KCustomBaseFace* CX2CharacterCustomizeSystem::GetBaseFace( IN int iUnitType ) const
{
	std::map< int, KCustomBaseFace >::const_iterator mit = m_mapBaseFace.find( iUnitType );
	if ( mit == m_mapBaseFace.end() )
		return NULL;
	return &mit->second;
}

const CX2CharacterCustomizeSystem::KCustomBaseSkillCut* CX2CharacterCustomizeSystem::GetBaseSkillCut( IN int iUnitType ) const
{
	std::map< int, KCustomBaseSkillCut >::const_iterator mit = m_mapBaseSkillCut.find( iUnitType );
	if ( mit == m_mapBaseSkillCut.end() )
		return NULL;
	return &mit->second;
}

int CX2CharacterCustomizeSystem::GetCustomIDByItemID( IN int iItemID ) const
{
	//{{ 2026-08-24 MARCH2015gc
	std::map< int, int >::const_iterator mitT = m_mapItemIDTab.find( iItemID );
	if ( mitT == m_mapItemIDTab.end() )
		return 0;
	switch( mitT->second )
	{
	case 1:
		for( std::map< int, KCustomMotion >::const_iterator mit = m_mapMotion.begin(); mit != m_mapMotion.end(); ++mit )
			if ( mit->second.m_iItemID == iItemID )
				return mit->first;
		break;
	case 2:
		for( std::map< int, KCustomFace >::const_iterator mit = m_mapFace.begin(); mit != m_mapFace.end(); ++mit )
			if ( mit->second.m_iItemID == iItemID )
				return mit->first;
		break;
	case 3:
		for( std::map< int, KCustomSkillCut >::const_iterator mit = m_mapSkillCut.begin(); mit != m_mapSkillCut.end(); ++mit )
			if ( mit->second.m_iItemID == iItemID )
				return mit->first;
		break;
	}
	return 0;
	//}}
}

//{{ 2026-08-24 MARCH2015gc
int CX2CharacterCustomizeSystem::GetTabByCustomID( IN int iCustomID ) const
{
	std::map< int, int >::const_iterator mit = m_mapCustomIDTab.find( iCustomID );
	return ( mit != m_mapCustomIDTab.end() ) ? mit->second : 0;
}

int CX2CharacterCustomizeSystem::GetTabByItemID( IN int iItemID ) const
{
	std::map< int, int >::const_iterator mit = m_mapItemIDTab.find( iItemID );
	return ( mit != m_mapItemIDTab.end() ) ? mit->second : 0;
}

int CX2CharacterCustomizeSystem::GetItemIDByCustomID( IN int iCustomID ) const
{
	std::map< int, int >::const_iterator mitT = m_mapCustomIDTab.find( iCustomID );
	if ( mitT == m_mapCustomIDTab.end() )
		return 0;
	switch( mitT->second )
	{
	case 1: { KCustomMotion kRow;		if( GetCustomMotion( iCustomID, kRow ) ) return kRow.m_iItemID; } break;
	case 2: { KCustomFace kRow;			if( GetCustomFace( iCustomID, kRow ) ) return kRow.m_iItemID; } break;
	case 3: { KCustomSkillCut kRow;		if( GetCustomSkillCut( iCustomID, kRow ) ) return kRow.m_iItemID; } break;
	}
	return 0;
}
//}}

int CX2CharacterCustomizeSystem::GetAppliedCustomID( IN int iSlot ) const
{
	if( iSlot <= 0 )
		return 0;
	//{{ 2026-08-24 MARCH2015gc
	std::map< int, int >::const_iterator mit = m_mapMyCustom.find( iSlot );
	return ( mit != m_mapMyCustom.end() ) ? mit->second : 0;
	//}}
}

//{{ 2026-08-24 MARCH2015gc
bool CX2CharacterCustomizeSystem::IsCustomRegistered( IN int iCustomID ) const
{
	return ( std::find( m_vecMyCustomID.begin(), m_vecMyCustomID.end(), iCustomID ) != m_vecMyCustomID.end() );
}
//}}

//{{ 2026-08-28 MARCH2015gc
void CX2CharacterCustomizeSystem::SyncMyCustomFromUnit()
{
	if( NULL == g_pData || NULL == g_pData->GetMyUser() || NULL == g_pData->GetMyUser()->GetSelectUnit() )
		return;

	const std::map< int, int >& mapUnit = g_pData->GetMyUser()->GetSelectUnit()->GetUnitData().m_mapCharCustom;

	m_vecMyCustomID.clear();
	m_mapMyCustom.clear();
	for( std::map< int, int >::const_iterator mit = mapUnit.begin(); mit != mapUnit.end(); ++mit )
	{
		m_vecMyCustomID.push_back( mit->first );
		if( mit->second > 0 )
			m_mapMyCustom[ mit->second ] = mit->first;
	}
}
//}}

//{{ CZTIER 2026-11-19 (agenda 17): free cut-ins = class skill / Transcendence cut-ins of the character's job line,
// owned automatically from the job tier on (tools_local\cutin\gen_cutin_free.py); the rest need the Item Mall item.
#include "X2CutInFree.inl"
bool CX2CharacterCustomizeSystem::IsCutInFree( IN int iCustomID ) const
{
	CX2Unit* pUnit = NULL != g_pData && NULL != g_pData->GetMyUser() ? g_pData->GetMyUser()->GetSelectUnit() : NULL;
	if ( NULL == pUnit ) return false;
	const int iClass = (int) pUnit->GetRealClass(), iUnitType = (int) pUnit->GetType();
	int iLine = 0, iTier = 0;
	for ( int i = 0; i < (int)( sizeof( s_aCutInClassLine ) / sizeof( s_aCutInClassLine[0] ) ); ++i )
		if ( s_aCutInClassLine[i][0] == iClass ) { iLine = s_aCutInClassLine[i][1]; iTier = s_aCutInClassLine[i][2]; break; }
	for ( int i = 0; i < (int)( sizeof( s_aCutInFree ) / sizeof( s_aCutInFree[0] ) ); ++i )
	{
		const int* f = s_aCutInFree[i];
		if ( f[0] != iCustomID ) continue;
		return f[1] == iUnitType && ( 0 == f[2] || ( f[2] == iLine && iTier >= f[3] ) );
	}
	return false;
}
bool CX2CharacterCustomizeSystem::IsCutInOwned( IN int iCustomID ) const
{
	return IsCustomRegistered( iCustomID ) || IsCutInFree( iCustomID );
}
//}} CZTIER

// CLASSIDLE 2026-11-20 (user: "cut-in automatically changes to the class you upgraded to (unless a cash item / different
// one selected) is in use"): an applied FREE class / Transcendence cut-in that belongs to an earlier job tier or to
// another job tree of this character no longer overrides the class cut-in. Item Mall cut-ins and a free cut-in of the
// current tier stay as chosen.
static bool IsStaleClassCutIn( int iCustomID )
{
	CX2Unit* pUnit = NULL != g_pData && NULL != g_pData->GetMyUser() ? g_pData->GetMyUser()->GetSelectUnit() : NULL;
	if ( NULL == pUnit ) return false;
	const int iClass = (int) pUnit->GetRealClass(), iUnitType = (int) pUnit->GetType();
	int iLine = 0, iTier = 0;
	for ( int i = 0; i < (int)( sizeof( s_aCutInClassLine ) / sizeof( s_aCutInClassLine[0] ) ); ++i )
		if ( s_aCutInClassLine[i][0] == iClass ) { iLine = s_aCutInClassLine[i][1]; iTier = s_aCutInClassLine[i][2]; break; }
	for ( int i = 0; i < (int)( sizeof( s_aCutInFree ) / sizeof( s_aCutInFree[0] ) ); ++i )
	{
		const int* f = s_aCutInFree[i];
		if ( f[0] != iCustomID || f[1] != iUnitType ) continue;
		if ( 0 == f[2] ) return iTier > f[3];
		return f[2] != iLine || iTier > f[3];
	}
	return false;
}

std::wstring CX2CharacterCustomizeSystem::GetAppliedSkillCutTexture( IN int iSlot ) const
{
	static const std::wstring wstrEmpty;
	const int iAppliedCustomID = GetAppliedCustomID( iSlot );	// skill-cut slot = 3 (CZTIER: 4..7 per tier)
	if( iAppliedCustomID > 0 && IsStaleClassCutIn( iAppliedCustomID ) )
		return wstrEmpty;	// CLASSIDLE: a free cut-in of an earlier class / another tree -> the current class's own cut-in plays
	if( iAppliedCustomID > 0 )
	{
		KCustomSkillCut kRow;
		if( GetCustomSkillCut( iAppliedCustomID, kRow ) )
			return kRow.m_strTexture;
	}
	return wstrEmpty;
}

std::wstring CX2CharacterCustomizeSystem::GetAppliedMotionWaitAnim() const
{
	static const std::wstring wstrEmpty;
	const int iAppliedCustomID = GetAppliedCustomID( 1 );	// motion slot = 1
	if( iAppliedCustomID > 0 )
	{
		KCustomMotion kRow;
		if( GetCustomMotion( iAppliedCustomID, kRow ) )
			return kRow.m_strWait;
	}
	return wstrEmpty;
}

std::wstring CX2CharacterCustomizeSystem::GetAppliedMotionHabitAnim() const
{
	static const std::wstring wstrEmpty;
	const int iAppliedCustomID = GetAppliedCustomID( 1 );	// motion slot = 1
	if( iAppliedCustomID > 0 )
	{
		KCustomMotion kRow;
		if( GetCustomMotion( iAppliedCustomID, kRow ) )
			return kRow.m_strHabit;
	}
	return wstrEmpty;
}

std::wstring CX2CharacterCustomizeSystem::GetAppliedMotionDownLandingAnim() const
{
	static const std::wstring wstrEmpty;
	const int iAppliedCustomID = GetAppliedCustomID( 1 );	// motion slot = 1
	if( iAppliedCustomID > 0 )
	{
		KCustomMotion kRow;
		if( GetCustomMotion( iAppliedCustomID, kRow ) )
			return kRow.m_strDownLanding;
	}
	return wstrEmpty;
}

std::wstring CX2CharacterCustomizeSystem::GetAppliedMotionAnimByName( IN const std::wstring& wstrDefaultAnim ) const
{
	static const std::wstring wstrEmpty;
	const int iAppliedCustomID = GetAppliedCustomID( 1 );	// motion slot = 1
	if( iAppliedCustomID <= 0 )
		return wstrEmpty;
	KCustomMotion kRow;
	if( false == GetCustomMotion( iAppliedCustomID, kRow ) )
		return wstrEmpty;
	if( wstrDefaultAnim == L"Wait" )
		return kRow.m_strWait;
	if( wstrDefaultAnim == L"WaitHabit" )
		return kRow.m_strHabit;
	if( wstrDefaultAnim == L"JumpLanding" || wstrDefaultAnim == L"DamageAirDownLanding" )
		return kRow.m_strDownLanding;
	return wstrEmpty;
}

int CX2CharacterCustomizeSystem::GetAppliedFaceItemID() const
{
	//{{ 2026-08-20 MARCH2015gc
	if( m_iPreviewFaceItemID > 0 )
		return m_iPreviewFaceItemID;
	//}} 2026-08-20 MARCH2015 customize 100% //

	const int iAppliedCustomID = GetAppliedCustomID( 2 );	// face slot = 2
	if( iAppliedCustomID > 0 )
	{
		KCustomFace kRow;
		if( GetCustomFace( iAppliedCustomID, kRow ) )
			return kRow.m_iFaceItemID;
	}
	return 0;
}

//{{ 2026-08-20 MARCH2015gc
/*static*/ int CX2CharacterCustomizeSystem::GetAppliedCustomIDFromMap( IN const std::map< int, int >& mapCustom, IN int iSlot )
{
	if( iSlot <= 0 )
		return 0;
	for( std::map< int, int >::const_iterator mit = mapCustom.begin(); mit != mapCustom.end(); ++mit )
	{
		if( mit->second == iSlot )
			return mit->first;
	}
	return 0;
}

int CX2CharacterCustomizeSystem::GetUnitCustomFaceItemID( IN const std::map< int, int >& mapCharCustom ) const
{
	const int iCustomID = GetAppliedCustomIDFromMap( mapCharCustom, 2 );
	if( iCustomID > 0 )
	{
		KCustomFace kRow;
		if( GetCustomFace( iCustomID, kRow ) )
			return kRow.m_iFaceItemID;
	}
	return 0;
}

const CX2CharacterCustomizeSystem::KCustomMotion* CX2CharacterCustomizeSystem::GetUnitCustomMotion( IN const std::map< int, int >& mapCharCustom ) const
{
	const int iCustomID = GetAppliedCustomIDFromMap( mapCharCustom, 1 );
	//{{ 2026-09-04 MARCH2015gc
	if ( iCustomID <= 0 )
		return NULL;
	//}}
	std::map< int, KCustomMotion >::const_iterator mit = m_mapMotion.find( iCustomID );
	return ( mit != m_mapMotion.end() ) ? &mit->second : NULL;
}

const CX2CharacterCustomizeSystem::KCustomSkillCut* CX2CharacterCustomizeSystem::GetUnitCustomSkillCut( IN const std::map< int, int >& mapCharCustom ) const
{
	const int iCustomID = GetAppliedCustomIDFromMap( mapCharCustom, 3 );
	//{{ 2026-09-04 MARCH2015gc
	if ( iCustomID <= 0 )
		return NULL;
	//}}
	std::map< int, KCustomSkillCut >::const_iterator mit = m_mapSkillCut.find( iCustomID );
	return ( mit != m_mapSkillCut.end() ) ? &mit->second : NULL;
}

std::wstring CX2CharacterCustomizeSystem::GetUnitMotionAnimByName( IN const std::map< int, int >& mapCharCustom, IN const std::wstring& wstrDefaultAnim ) const
{
	const KCustomMotion* pMotion = GetUnitCustomMotion( mapCharCustom );
	if( NULL == pMotion )
		return std::wstring();
	if( wstrDefaultAnim == L"Wait" )
		return pMotion->m_strWait;
	//{{ 2026-09-06 MARCH2015gc
	if( wstrDefaultAnim == L"APT_Formation_Wait" || wstrDefaultAnim == L"AAT_Formation_Wait" || wstrDefaultAnim == L"ATT_Formation_Wait" )
		return pMotion->m_strWait;
	//}}
	if( wstrDefaultAnim == L"WaitHabit" )
		return pMotion->m_strHabit;
	if( wstrDefaultAnim == L"JumpLanding" || wstrDefaultAnim == L"DamageAirDownLanding" )
		return pMotion->m_strDownLanding;
	return std::wstring();
}
//}} 2026-08-20 MARCH2015 customize 100% //

bool CX2CharacterCustomizeSystem::UIServerEventProc( IN HWND hWnd, IN UINT uMsg, IN WPARAM wParam, IN LPARAM lParam )
{
	KSerBuffer* pBuff = (KSerBuffer*)lParam;

	if( wParam == EGS_CHAR_CUSTOM_INFO_NOT )
	{
		KEGS_CHAR_CUSTOM_INFO_NOT kEvent;
		DeSerialize( pBuff, &kEvent );
		//{{ 2026-08-24 MARCH2015gc
		m_vecMyCustomID.clear();
		m_mapMyCustom.clear();
		for( std::map< int, int >::const_iterator mit = kEvent.m_mapCharCustom.begin(); mit != kEvent.m_mapCharCustom.end(); ++mit )
		{
			m_vecMyCustomID.push_back( mit->first );
			if( mit->second > 0 )
				m_mapMyCustom[ mit->second ] = mit->first;
		}
		//}}

		//{{ 2026-08-25 MARCH2015gc
		if( NULL != g_pX2Game && NULL != g_pX2Game->GetMyUnit() && NULL != g_pX2Game->GetMyUnit()->GetUnit() )
			g_pX2Game->GetMyUnit()->GetUnit()->AccessUnitData().m_mapCharCustom = kEvent.m_mapCharCustom;
		//}}

		//{{ 2026-08-28 MARCH2015gc
		if( NULL != g_pData && NULL != g_pData->GetMyUser() && NULL != g_pData->GetMyUser()->GetSelectUnit() )
			g_pData->GetMyUser()->GetSelectUnit()->AccessUnitData().m_mapCharCustom = kEvent.m_mapCharCustom;
		//}}

		//{{ 2026-08-20 MARCH2015gc
		if( NULL != g_pX2Game && NULL != g_pX2Game->GetMyUnit() )
			g_pX2Game->GetMyUnit()->RefreshCustomizeFace();
		//}} 2026-08-20 MARCH2015 customize 100% //

		//{{ 2026-08-28 MARCH2015gc
		if( NULL != g_pTFieldGame && NULL != g_pTFieldGame->GetMyUnit() && NULL != g_pTFieldGame->GetMyUnit()->GetUnitViewer() )
			g_pTFieldGame->GetMyUnit()->GetUnitViewer()->UpdateEqip( true );
		if( NULL != g_pSquareGame && NULL != g_pSquareGame->GetMyUnit() && NULL != g_pSquareGame->GetMyUnit()->GetUnitViewer() )
			g_pSquareGame->GetMyUnit()->GetUnitViewer()->UpdateEqip( true );
		//}}
		//{{ 2026-09-02 MARCH2015gc
		if( NULL != g_pData && NULL != g_pData->GetUIManager() &&
			NULL != g_pData->GetUIManager()->GetUICharInfo() &&
			true == g_pData->GetUIManager()->GetShow( CX2UIManager::UI_MENU_CHARINFO ) &&
			NULL != g_pData->GetUIManager()->GetUICharInfo()->GetUnitViewerUI() )
		{
			 g_pData->GetUIManager()->GetUICharInfo()->GetUnitViewerUI()->ApplyCharCustomToViewer( 1 );
			 g_pData->GetUIManager()->GetUICharInfo()->GetUnitViewerUI()->UpdateEqip( true );
		}
		//}}

		//{{ 2026-08-24 MARCH2015gc
		if( NULL != g_pData && NULL != g_pData->GetUIManager() )
		{
			CX2CharacterCustomizeItemView* pView = g_pData->GetUIManager()->GetCustomizeItemView();
			if( NULL != pView )
			{
				pView->OnCustomStateChanged();	//{{ 2026-08-25 MARCH2015gc
				if( pView->IsCustomizeUIShow() )
				{
					pView->PopulateTabItems();
					pView->PopulateItemListUI();
					pView->RefreshEquippedIcons();
					pView->RefreshBuyApplyButtons();
				}
			}
		}
		//}}

		return true;
	}

	//{{ 2026-08-24 MARCH2015gc
	if( wParam == EGS_CHAR_CUSTOM_ACTIVATE_ACK )
	{
		KEGS_CHAR_CUSTOM_ACTIVATE_ACK kEvent;
		DeSerialize( pBuff, &kEvent );
		//{{ 2026-08-28 MARCH2015gc
		if( kEvent.m_iOK == 0 && NULL != g_pData && NULL != g_pData->GetMyUser() && NULL != g_pData->GetMyUser()->GetSelectUnit() )
		{
			g_pData->GetMyUser()->GetSelectUnit()->AccessInventory().UpdateInventorySlotList( kEvent.m_vecKInventorySlotInfo );
			if( NULL != g_pData->GetUIManager() && NULL != g_pData->GetUIManager()->GetUIInventory() )
				g_pData->GetUIManager()->GetUIInventory()->UpdateInventorySlotList( kEvent.m_vecKInventorySlotInfo );
		}
		if( kEvent.m_iOK != 0 && NULL != g_pChatBox )
		{
			switch( kEvent.m_iOK )
			{
			case 2:	g_pChatBox->AddChatLog( L"You do not have the selected customization item.", KEGS_CHAT_REQ::CPT_SYSTEM );	break;
			case 3:	g_pChatBox->AddChatLog( L"The customization item is already registered.", KEGS_CHAT_REQ::CPT_SYSTEM );		break;
			default:	g_pChatBox->AddChatLog( L"The customization item does not exist.", KEGS_CHAT_REQ::CPT_SYSTEM );		break;
			}
		}
		return true;
	}
	if( wParam == EGS_CHAR_CUSTOM_APPLY_ACK )
	{
		KEGS_CHAR_CUSTOM_APPLY_ACK kEvent;
		DeSerialize( pBuff, &kEvent );
		if( kEvent.m_iOK != 0 && NULL != g_pChatBox )
		{
			switch( kEvent.m_iOK )
			{
			case 3:	g_pChatBox->AddChatLog( L"You do not have the selected customization item.", KEGS_CHAT_REQ::CPT_SYSTEM );	break;
			case 4:	g_pChatBox->AddChatLog( L"There are abnormalities with the selected customization type.", KEGS_CHAT_REQ::CPT_SYSTEM );	break;
			default:	g_pChatBox->AddChatLog( L"The customization item does not exist.", KEGS_CHAT_REQ::CPT_SYSTEM );		break;
			}
		}
		return true;
	}
	//}}
	return false;
}

//{{ 2026-08-24 MARCH2015gc

void CX2CharacterCustomizeSystem::GetCustomDisplayList( IN int iTab, IN int iUnitType, OUT std::vector< KCustomDisplayRow >& vecOut ) const
{
	vecOut.clear();

	//{{ 2026-08-24 MARCH2015gc
	switch( iTab )
	{
	case 1:
		for( std::map< int, KCustomMotion >::const_iterator mit = m_mapMotion.begin(); mit != m_mapMotion.end(); ++mit )
		{
			if( mit->second.m_eUnitType != iUnitType && mit->second.m_eUnitType > 0 )	// CZ2026: UT_NONE (0) = any character
				continue;
			if( false == mit->second.m_bIsSale && false == IsCustomRegistered( mit->first ) )
				continue;	// official keeps sale-or-owned rows only
			KCustomDisplayRow kRow;
			kRow.m_iCustomID = mit->first;
			kRow.m_iItemID = mit->second.m_iItemID;
			kRow.m_bIsSale = mit->second.m_bIsSale;
			vecOut.push_back( kRow );
		}
		break;
	case 2:
		for( std::map< int, KCustomFace >::const_iterator mit = m_mapFace.begin(); mit != m_mapFace.end(); ++mit )
		{
			if( mit->second.m_eUnitType != iUnitType && mit->second.m_eUnitType > 0 )	// CZ2026: UT_NONE (0) = any character
				continue;
			if( false == mit->second.m_bIsSale && false == IsCustomRegistered( mit->first ) )
				continue;
			KCustomDisplayRow kRow;
			kRow.m_iCustomID = mit->first;
			kRow.m_iItemID = mit->second.m_iItemID;
			kRow.m_bIsSale = mit->second.m_bIsSale;
			vecOut.push_back( kRow );
		}
		break;
	case 3:
		for( std::map< int, KCustomSkillCut >::const_iterator mit = m_mapSkillCut.begin(); mit != m_mapSkillCut.end(); ++mit )
		{
			if( mit->second.m_eUnitType != iUnitType && mit->second.m_eUnitType > 0 )	// CZ2026: UT_NONE (0) = any character
				continue;
			if( false == mit->second.m_bIsSale && false == IsCustomRegistered( mit->first ) )
				continue;
			KCustomDisplayRow kRow;
			kRow.m_iCustomID = mit->first;
			kRow.m_iItemID = mit->second.m_iItemID;
			kRow.m_bIsSale = mit->second.m_bIsSale;
			vecOut.push_back( kRow );
		}
		break;
	}
}

std::wstring CX2CharacterCustomizeSystem::GetBaseNameByTab( IN int iTab, IN int iUnitType ) const
{
	//{{ 2026-08-24 MARCH2015gc
	switch( iTab )
	{
	case 1: { const KCustomBaseMotion* p = GetBaseMotion( iUnitType );			if( NULL != p ) return false == p->m_strName.empty() ? p->m_strName : ( p->m_iNameID > 0 ? GET_STRING( p->m_iNameID ) : std::wstring() ); } break;
	case 2: { const KCustomBaseFace* p = GetBaseFace( iUnitType );				if( NULL != p ) return false == p->m_strName.empty() ? p->m_strName : ( p->m_iNameID > 0 ? GET_STRING( p->m_iNameID ) : std::wstring() ); } break;
	case 3: { const KCustomBaseSkillCut* p = GetBaseSkillCut( iUnitType );		if( NULL != p ) return false == p->m_strName.empty() ? p->m_strName : ( p->m_iNameID > 0 ? GET_STRING( p->m_iNameID ) : std::wstring() ); } break;
	}
	return std::wstring();
	//}}
}

//{{ 2026-08-24 MARCH2015gc
void CX2CharacterCustomizeSystem::SendCustomActivateReq( IN int iItemID, IN int iCustomID )
{
	if( NULL == g_pData || NULL == g_pData->GetServerProtocol() )
		return;

	KEGS_CHAR_CUSTOM_ACTIVATE_REQ kPacket;
	kPacket.m_iItemID = iItemID;
	kPacket.m_iCustomID = iCustomID;
	g_pData->GetServerProtocol()->SendPacket( EGS_CHAR_CUSTOM_ACTIVATE_REQ, kPacket );
}

void CX2CharacterCustomizeSystem::SendCustomApplyReq( IN char cSlot, IN int iCustomID )
{
	if( NULL == g_pData || NULL == g_pData->GetServerProtocol() )
		return;

	KEGS_CHAR_CUSTOM_APPLY_REQ kPacket;
	kPacket.m_iCustomID = iCustomID;
	kPacket.m_cSlot = cSlot;
	g_pData->GetServerProtocol()->SendPacket( EGS_CHAR_CUSTOM_APPLY_REQ, kPacket );
}
//}}

//{{ 2026-11-17 newer idle motion sets (own motion files) + sit emotes
void CX2CharacterCustomizeSystem::ParseSitMotionData( IN KLuaManager& luaManager )
{
	if ( luaManager.BeginTable( "CHAR_CUSTOM_SIT_MOTION_DATA" ) == false )
		return;
	if ( luaManager.BeginTable( "CHAR_SIT_MOTION" ) == true )
	{
		for ( int i = 1; ; ++i )
		{
			if ( luaManager.BeginTable( i ) == false )
				break;
			KCustomSitMotion k;
			luaManager.GetValue( "CUSTOM_ID", k.m_iCustomID );
			luaManager.GetValue( "ITEM_ID", k.m_iItemID );
			luaManager.GetValue( "UNIT_TYPE", k.m_eUnitType );
			luaManager.GetValue( "SIT_READY", k.m_strSitReady );
			luaManager.GetValue( "SIT_WAIT", k.m_strSitWait );
			luaManager.GetValue( "STAND_UP", k.m_strStandUp );
			luaManager.GetValue( "MOTION_FILE_NAME", k.m_strMotionFile );
			luaManager.GetValue( "NAME", k.m_strName );
			luaManager.GetValue( "ICON", k.m_strIcon );
			if ( k.m_iCustomID > 0 )
				m_mapSitMotion[ k.m_iCustomID ] = k;
			luaManager.EndTable();
		}
		luaManager.EndTable();
	}
	luaManager.EndTable();
}

const CX2CharacterCustomizeSystem::KCustomSitMotion* CX2CharacterCustomizeSystem::GetCustomSitMotion( IN int iCustomID ) const
{
	std::map< int, KCustomSitMotion >::const_iterator it = m_mapSitMotion.find( iCustomID );
	return it != m_mapSitMotion.end() ? &it->second : NULL;
}

void CX2CharacterCustomizeSystem::GetSitMotionList( IN int iUnitType, OUT std::vector< const KCustomSitMotion* >& vecOut ) const
{
	for ( std::map< int, KCustomSitMotion >::const_iterator it = m_mapSitMotion.begin(); it != m_mapSitMotion.end(); ++it )
		if ( it->second.m_eUnitType == iUnitType ) vecOut.push_back( &it->second );
}

void CX2CharacterCustomizeSystem::GetMotionList( IN int iUnitType, OUT std::vector< const KCustomMotion* >& vecOut ) const
{
	for ( std::map< int, KCustomMotion >::const_iterator it = m_mapMotion.begin(); it != m_mapMotion.end(); ++it )
		if ( it->first > 0 && it->second.m_eUnitType == iUnitType ) vecOut.push_back( &it->second );
}

/*static*/ void CX2CharacterCustomizeSystem::MixMotionFile( IN CKTDGXSkinAnim* pAnim, IN const std::wstring& wstrFile, IN const std::wstring& wstrAnim )
{
	if ( NULL == pAnim || wstrFile.empty() || wstrAnim.empty() || NULL != pAnim->GetAnimSet( wstrAnim.c_str() ) )
		return;
	CKTDXDeviceXSkinMesh* pMix = g_pKTDXApp->GetDeviceManager()->OpenXSkinMesh( wstrFile );
	if ( NULL != pMix )
		pAnim->MixAnim( pMix );
}

/*static*/ void CX2CharacterCustomizeSystem::MixCustomMotionFile( IN CKTDGXSkinAnim* pAnim, IN const KCustomMotion* pMotion )
{
	if ( NULL != pMotion )
		MixMotionFile( pAnim, pMotion->m_strMotionFile, pMotion->m_strWait );
}

void CX2CharacterCustomizeSystem::MixUnitCustomMotion( IN CKTDGXSkinAnim* pAnim, IN const std::map< int, int >& mapCharCustom ) const
{
	MixCustomMotionFile( pAnim, GetUnitCustomMotion( mapCharCustom ) );
}
//}}
