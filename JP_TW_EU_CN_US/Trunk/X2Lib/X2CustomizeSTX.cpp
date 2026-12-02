// Customize on STX (2026-11-17): the newer client's STX_UI_Character_Customizing_System_Main (Elsrift look) over our
// CX2CharacterCustomizeSystem (CharCustomData.lua; server custom slots 1 idle motion / 2 face / 3 cut-in).
// Tabs (user: only these four):
//  - Idle Motion: idle motion sets (wait / habit / landing; ours + the newer ones with their own motion files,
//    tools_local\customize\build_motions.py). 4 slots (header: click to switch slot); "/idle1".."/idle4" in chat makes
//    that slot's set the active one (server slot 1).
//  - Motion: sit emotes (newer, own motion files): the chosen one replaces the basic sit for the player's character.
//  - Cut-In: skill cut-in pictures (ours + newer, build_cutins.py); server slot 3; preview = picture.
//  - Awakening: awakening effects (newer effect sets, build_hyperfx.py): start effect when awakening, loop while awake.
// Idle / sit / awakening choices are kept per character in client\data\custom_motion_<UnitUID>.txt.
// 3D preview = the classic CX2CharacterCustomizeItemView's unit viewer: its dialog parked so the model stands in the
// STX preview area, every other control hidden. Everything is free in single-player (server registers on first apply).
// Menu bar: the Profession slot (no professions in 2014) opens it.
#include "StdAfx.h"
#include "X2CustomizeSTX.h"
#include "X2PetGrowth.h"	// PETACC
#include "X2STXHost.h"
#include ".\X2CharacterCustomizeSystem.h"
#include ".\X2CharacterCustomizeItemView.h"
#include ".\X2TFieldGame.h"

namespace
{
	struct CZHyper { int iCustomID; int iItemID; const wchar_t* wszName; const char* szIcon; const wchar_t* wszStart; const wchar_t* wszLoop; };
	const CZHyper s_aHyper[] = {
#include "X2CustomHyperData.inl"
	};
	const int CZ_HYPER_N = (int)( sizeof( s_aHyper ) / sizeof( s_aHyper[0] ) );
	const CZHyper* FindHyper( int id ) { for ( int i = 0; i < CZ_HYPER_N; ++i ) if ( s_aHyper[i].iCustomID == id ) return &s_aHyper[i]; return NULL; }

	struct CZSitFx { int iCustomID; int iStage; const wchar_t* wszSet; };
	const CZSitFx s_aSitFx[] = {
#include "X2CustomSitFxData.inl"
		{ 0, 0, L"" }
	};
	const int CZ_SITFX_N = (int)( sizeof( s_aSitFx ) / sizeof( s_aSitFx[0] ) );
	std::vector< CX2EffectSet::Handle >	s_vecSitFx;	// running sit props
	bool	s_bSitFxUI = false;		// played by the UI effect sets (village) instead of the game's

	// CZ3 2026-11-24: faces + marks (tools_local/customize/cz2/cz_data.py) and the effects a cut-in / awakening can carry
	struct CZFace { int iCustomID; const wchar_t* wszName; const char* szIcon; };
	const CZFace s_aFace[] = {
#include "X2CustomFaceData.inl"
	};
	const int CZ_FACE_N = (int)( sizeof( s_aFace ) / sizeof( s_aFace[0] ) );
	const CZFace* FindFace( int id ) { for ( int i = 0; i < CZ_FACE_N; ++i ) if ( s_aFace[i].iCustomID == id ) return &s_aFace[i]; return NULL; }
	struct CZMark { int iCustomID; const char* szKey; const wchar_t* wszName; int aOpt[3]; float fExp, fExpDungeon, fExpLow, fHP, fSecret; const wchar_t* wszText; };
	const CZMark s_aMark[] = {
#include "X2CustomMarkData.inl"
	};
	const int CZ_MARK_N = (int)( sizeof( s_aMark ) / sizeof( s_aMark[0] ) );
	const CZMark* FindMark( int id ) { for ( int i = 0; i < CZ_MARK_N; ++i ) if ( s_aMark[i].iCustomID == id ) return &s_aMark[i]; return NULL; }
	const char* const MARK_TEX = "DLG_UI_POINTMARK_01.tga";
	struct CZFx { const wchar_t* wszName; int iOption; };
	const CZFx s_aFx[] = {
		{ L"No Effect", 0 },
		{ L"EXP Gain +2%", 995101 }, { L"Flexibility Skill Damage +1%", 995102 }, { L"Tenacity Skill Damage +1%", 995103 }, { L"Strength Skill Damage +1%", 995104 },
		{ L"Bravery Skill Damage +1%", 995105 }, { L"Recovery Item Effect +2% (Dungeon)", 995106 }, { L"Item Drop Rate +1% (Dungeon)", 995107 },
		{ L"MP Cost -1% (Max 35%) (Dungeon)", 995109 } };	// the 9th real one (debuff duration -1%) has no counterpart in this engine
	const int CZ_FX_N = (int)( sizeof( s_aFx ) / sizeof( s_aFx[0] ) );
	bool	s_bCZFx = false;		// the list shows the effects for s_iCZFxFor (a cut-in / awakening)
	int		s_iCZFxFor = 0;
	bool	s_bCZFaceShown = false;	// the model wears a previewed face

	const char* const	CZ_WIN = "STX_UI_Character_Customizing_System_Main";
	const char* const	CZ_TABS = "MainPanel.MiddleArea.MiddleLeftArea";
	const char* const	CZ_CENTER = "MainPanel.MiddleArea.MiddleCenterArea";
	const char* const	CZ_LIST = "MainPanel.MiddleArea.MiddleCenterArea.ItemListArea.ItemList.Frame.Panel";
	const char* const	CZ_HEADER = "MainPanel.MiddleArea.MiddleCenterArea.ItemListArea.SelectDropItem";
	const char* const	CZ_RIGHT = "MainPanel.MiddleArea.MiddleRightArea";
	enum { CZ_TAB_IDLE = 0, CZ_TAB_MOTION = 1, CZ_TAB_CUTIN = 2, CZ_TAB_AWAKEN = 3, CZ_TAB_FACE = 4, CZ_TAB_MARK = 5, CZ_TAB_N = 6 };
	const wchar_t* const s_aTabName[CZ_TAB_N] = { L"Idle Motion", L"Motion", L"Cut-In", L"Awakening", L"Face", L"Mark" };

	// ---- saved choices (per character)
	struct CZChoice { UidType uid; int aIdle[4]; int iIdleActive; int iSit; int iHyper; int iMark; };
	CZChoice s_kChoice = { 0, { 0, 0, 0, 0 }, 1, 0, 0, 0 };
	std::map< int, int > s_mapFx;	// CZ3: cut-in / awakening custom id -> s_aFx index
	UidType MyUID() { CX2Unit* p = NULL != g_pData && NULL != g_pData->GetMyUser() ? g_pData->GetMyUser()->GetSelectUnit() : NULL; return NULL != p ? p->GetUID() : 0; }
	CZChoice& Choice()
	{
		const UidType uid = MyUID();
		if ( uid != s_kChoice.uid )
		{
			CZChoice k = { uid, { 0, 0, 0, 0 }, 1, 0, 0, 0 };
			s_mapFx.clear();
			s_kChoice = k;
			wchar_t wsz[128]; StringCchPrintfW( wsz, 128, L"custom_motion_%I64d.txt", (__int64) uid );
			FILE* fp = _wfopen( wsz, L"r" );
			if ( NULL != fp )
			{
				char szKey[32]; int v;
				while ( 2 == fscanf( fp, "%31s %d", szKey, &v ) )
				{
					if ( 0 == strncmp( szKey, "idle", 4 ) && szKey[4] >= '1' && szKey[4] <= '4' && 0 == szKey[5] ) s_kChoice.aIdle[ szKey[4] - '1' ] = v;
					else if ( 0 == strcmp( szKey, "active" ) ) s_kChoice.iIdleActive = v;
					else if ( 0 == strcmp( szKey, "sit" ) ) s_kChoice.iSit = v;
					else if ( 0 == strcmp( szKey, "awakening" ) ) s_kChoice.iHyper = v;
					else if ( 0 == strcmp( szKey, "mark" ) ) s_kChoice.iMark = v;
					else if ( 0 == strncmp( szKey, "fx", 2 ) && v > 0 && v < CZ_FX_N ) s_mapFx[ atoi( szKey + 2 ) ] = v;
				}
				fclose( fp );
			}
		}
		return s_kChoice;
	}
	void SaveChoice()
	{
		if ( 0 == s_kChoice.uid ) return;
		wchar_t wsz[128]; StringCchPrintfW( wsz, 128, L"custom_motion_%I64d.txt", (__int64) s_kChoice.uid );
		FILE* fp = _wfopen( wsz, L"w" );
		if ( NULL == fp ) return;
		for ( int i = 0; i < 4; ++i ) fprintf( fp, "idle%d %d\n", i + 1, s_kChoice.aIdle[i] );
		fprintf( fp, "active %d\nsit %d\nawakening %d\nmark %d\n", s_kChoice.iIdleActive, s_kChoice.iSit, s_kChoice.iHyper, s_kChoice.iMark );
		for ( std::map< int, int >::const_iterator it = s_mapFx.begin(); it != s_mapFx.end(); ++it ) if ( it->second > 0 ) fprintf( fp, "fx%d %d\n", it->first, it->second );
		fclose( fp );
	}

	int FxOf( int iCustomID ) { Choice(); std::map< int, int >::const_iterator it = s_mapFx.find( iCustomID ); return it != s_mapFx.end() ? it->second : 0; }

	bool	s_bCZWant = false, s_bCZFailed = false, s_bCZInit = false;
	int		s_iCZTab = CZ_TAB_IDLE;
	int		s_iCZSlot = 0;		// idle motion slot shown (0..3)
	// CZTIER 2026-11-19: cut-in tier shown (0 all tiers = server slot 3, 1 Tenacity 4, 2 Strength 5, 3 Bravery 6, 4 Hyper Active 7)
	int		s_iCZTier = 0;
	const wchar_t* const s_aTierName[5] = { L"All Tiers", L"Tenacity", L"Strength", L"Bravery", L"Hyper Active" };
	int CutInSlot() { return 3 + s_iCZTier; }
	int		s_iCZPick = -1;		// custom id previewed (0 = basic, -1 = the saved / applied one)
	int		s_iCZPlaceWait = 0;
	bool	s_bCZViewerPlaced = false;
	bool	s_bCZClassicOpen = false;	// the classic window was opened for its 3D viewer
	std::string	s_strCZKey;
	std::vector< std::string >	s_vecCZClicks;
	struct CZRow { int iCustomID; std::wstring wstrName; std::string strIcon; std::string strKey; std::wstring wstrTex; std::wstring wstrTip; bool bLocked; CZRow() : iCustomID( 0 ), bLocked( false ) {} };
	std::vector< CZRow >	s_vecCZRows;

	class CCZMediator : public CX2STXMediator
	{
	public:
		virtual void OnSTXEvent( const char* /*szWindow*/, const char* szEvent, const char* a, const char* /*b*/, const char* /*c*/ )
		{
			if ( NULL != szEvent && NULL != a && 0 == strcmp( szEvent, "Clicked" ) ) s_vecCZClicks.push_back( a );
		}
	};
	CCZMediator s_kCZMediator;

	std::string Narrow( const std::wstring& w )
	{
		std::string s;
		for ( size_t i = 0; i < w.size(); ++i ) s += ( w[i] < 128 ) ? (char) w[i] : '?';
		return s;
	}
	void P( char* sz, int n, const char* a, const char* b ) { StringCchPrintfA( sz, n, "%s.%s", a, b ); }
	CX2CharacterCustomizeItemView* View() { return NULL != g_pData->GetUIManager() ? g_pData->GetUIManager()->GetCustomizeItemView() : NULL; }
	bool IsAscii( const std::wstring& w ) { if ( w.empty() ) return false; for ( size_t i = 0; i < w.size(); ++i ) if ( w[i] > 127 ) return false; return true; }

	// readable name for a cut-in picture: "HQ_CutIn_Ara_CASH_12.dds" -> "Cut-In 12  (CASH 12)"
	std::wstring CutInName( const std::wstring& wstrTex, int iIndex )
	{
		std::wstring s = wstrTex;
		size_t d = s.rfind( L'.' ); if ( std::wstring::npos != d ) s = s.substr( 0, d );
		const wchar_t* aDrop[] = { L"HQ_CutIn_", L"DDS_" };
		for ( int i = 0; i < 2; ++i ) if ( 0 == s.find( aDrop[i] ) ) s = s.substr( wcslen( aDrop[i] ) );
		size_t u = s.find( L'_' ); if ( std::wstring::npos != u ) s = s.substr( u + 1 );	// drop the character name
		for ( size_t i = 0; i < s.size(); ++i ) if ( L'_' == s[i] ) s[i] = L' ';
		wchar_t wsz[96]; StringCchPrintfW( wsz, 96, L"Cut-In %d  (%s)", iIndex, s.c_str() );
		return wsz;
	}
	std::wstring ItemName( int iItemID )
	{
		const CX2Item::ItemTemplet* p = iItemID > 0 ? g_pData->GetItemManager()->GetItemTemplet( iItemID ) : NULL;
		return NULL != p ? std::wstring( p->GetName() ) : std::wstring();
	}
	std::wstring MotionName( const CX2CharacterCustomizeSystem::KCustomMotion* p, int iIndex )
	{
		if ( false == p->m_strName.empty() ) return p->m_strName;
		std::wstring w = ItemName( p->m_iItemID );
		if ( IsAscii( w ) ) return w;
		wchar_t wsz[64]; StringCchPrintfW( wsz, 64, L"Idle Motion %d", iIndex ); return wsz;
	}

	void BuildRows( int iTab, int iUnitType )
	{
		s_vecCZRows.clear();
		if ( s_bCZFx )	// CZ3: pick the effect of a cut-in / awakening
		{
			for ( int i = 0; i < CZ_FX_N; ++i ) { CZRow r; r.iCustomID = i; r.wstrName = s_aFx[i].wszName; s_vecCZRows.push_back( r ); }
			return;
		}
		CX2CharacterCustomizeSystem* pSys = g_pData->GetCharacterCustomizeSystem();
		if ( NULL == pSys ) return;
		CZRow kBasic; kBasic.iCustomID = 0;
		static const wchar_t* s_aBasic[CZ_TAB_N] = { L"Basic Idle Motion", L"Basic Sit", L"Basic Cut-In", L"Basic Awakening Effect", L"Basic Face", L"(No custom)" };
		kBasic.wstrName = s_aBasic[iTab];
		if ( CZ_TAB_CUTIN == iTab && s_iCZTier > 0 ) kBasic.wstrName = 4 == s_iCZTier ? L"Class Hyper Active Cut-In" : L"Same as All Tiers";	// CZTIER
		if ( CZ_TAB_FACE == iTab && NULL != pSys->GetBaseFace( iUnitType ) ) kBasic.strIcon = Narrow( pSys->GetBaseFace( iUnitType )->m_strIcon );
		s_vecCZRows.push_back( kBasic );
		if ( CZ_TAB_FACE == iTab )	// CZ3
		{
			for ( int i = 0; i < CZ_FACE_N; ++i )
			{
				CX2CharacterCustomizeSystem::KCustomFace k;
				if ( false == pSys->GetCustomFace( s_aFace[i].iCustomID, k ) || k.m_eUnitType != iUnitType ) continue;
				CZRow r; r.iCustomID = s_aFace[i].iCustomID; r.wstrName = s_aFace[i].wszName; r.strIcon = s_aFace[i].szIcon;
				s_vecCZRows.push_back( r );
			}
			return;
		}
		if ( CZ_TAB_MARK == iTab )
		{
			for ( int i = 0; i < CZ_MARK_N; ++i )
			{
				CZRow r; r.iCustomID = s_aMark[i].iCustomID; r.wstrName = s_aMark[i].wszName; r.strIcon = MARK_TEX; r.strKey = s_aMark[i].szKey;
				r.wstrTip = r.wstrName + L"\n\n[Fixed Effect]\n" + s_aMark[i].wszText;
				s_vecCZRows.push_back( r );
			}
			return;
		}
		if ( CZ_TAB_IDLE == iTab )
		{
			std::vector< const CX2CharacterCustomizeSystem::KCustomMotion* > vec;
			pSys->GetMotionList( iUnitType, vec );
			for ( size_t i = 0; i < vec.size(); ++i )
			{
				CZRow r; r.iCustomID = vec[i]->m_iCustomID; r.wstrName = MotionName( vec[i], (int) i + 1 ); r.strIcon = Narrow( vec[i]->m_strIcon );
				s_vecCZRows.push_back( r );
			}
		}
		else if ( CZ_TAB_MOTION == iTab )
		{
			std::vector< const CX2CharacterCustomizeSystem::KCustomSitMotion* > vec;
			pSys->GetSitMotionList( iUnitType, vec );
			for ( size_t i = 0; i < vec.size(); ++i )
			{
				CZRow r; r.iCustomID = vec[i]->m_iCustomID; r.wstrName = vec[i]->m_strName; r.strIcon = Narrow( vec[i]->m_strIcon );
				if ( r.wstrName.empty() ) { wchar_t wsz[48]; StringCchPrintfW( wsz, 48, L"Sit Motion %d", (int) i + 1 ); r.wstrName = wsz; }
				s_vecCZRows.push_back( r );
			}
		}
		else if ( CZ_TAB_CUTIN == iTab )
		{
			std::vector< CX2CharacterCustomizeSystem::KCustomDisplayRow > vec;
			pSys->GetCustomDisplayList( CX2CharacterCustomizeItemView::CT_SKILLCUT, iUnitType, vec );
			int iCut = 0;
			std::vector< CZRow > vecLocked;	// CZTIER: owned cut-ins first, then the Item Mall ones
			for ( size_t i = 0; i < vec.size(); ++i )
			{
				if ( vec[i].m_iCustomID <= 0 ) continue;
				CZRow r; r.iCustomID = vec[i].m_iCustomID;
				CX2CharacterCustomizeSystem::KCustomSkillCut k;
				if ( pSys->GetCustomSkillCut( r.iCustomID, k ) ) r.wstrTex = k.m_strTexture;
				++iCut;
				r.wstrName = ItemName( vec[i].m_iItemID );
				if ( false == IsAscii( r.wstrName ) ) r.wstrName = CutInName( r.wstrTex, iCut );	// our item names for the old cut-ins are Korean
				r.strIcon = Narrow( r.wstrTex );
				r.bLocked = false == pSys->IsCutInOwned( r.iCustomID );
				r.wstrTip = r.wstrName + ( r.bLocked ? L"\n\nSold in the Item Mall." : ( 0 == FxOf( r.iCustomID ) ? L"\n\nNo effect chosen (Apply Effects)." : std::wstring( L"\n\n#C00FF00[Effect]#CX\n- " ) + s_aFx[ FxOf( r.iCustomID ) ].wszName ) );	// CZ3
				if ( r.bLocked ) vecLocked.push_back( r ); else s_vecCZRows.push_back( r );
			}
			s_vecCZRows.insert( s_vecCZRows.end(), vecLocked.begin(), vecLocked.end() );
		}
		else
		{
			for ( int i = 0; i < CZ_HYPER_N; ++i )
			{
				if ( 0 == s_aHyper[i].szIcon[0] ) continue;	// CZ3: no item in the newer data (no name, no icon)
				CZRow r; r.iCustomID = s_aHyper[i].iCustomID; r.wstrName = s_aHyper[i].wszName; r.strIcon = s_aHyper[i].szIcon;
				r.wstrTip = r.wstrName + ( 0 == FxOf( r.iCustomID ) ? L"\n\nNo effect chosen (Apply Effects)." : std::wstring( L"\n\n#C00FF00[Effect]#CX\n- " ) + s_aFx[ FxOf( r.iCustomID ) ].wszName );
				s_vecCZRows.push_back( r );
			}
		}
	}
	// the saved / applied choice of a tab
	int Chosen( int iTab )
	{
		if ( s_bCZFx ) return FxOf( s_iCZFxFor );	// CZ3
		CX2CharacterCustomizeSystem* pSys = g_pData->GetCharacterCustomizeSystem();
		switch ( iTab )
		{
		case CZ_TAB_IDLE:	return Choice().aIdle[s_iCZSlot];
		case CZ_TAB_MOTION:	return Choice().iSit;
		case CZ_TAB_CUTIN:	return NULL != pSys ? pSys->GetAppliedCustomID( CutInSlot() ) : 0;	// CZTIER
		case CZ_TAB_FACE:	return NULL != pSys ? pSys->GetAppliedCustomID( CX2CharacterCustomizeItemView::CT_FACE ) : 0;	// CZ3
		case CZ_TAB_MARK:	return Choice().iMark;
		default:			return Choice().iHyper;
		}
	}
	const wchar_t* RowName( int id ) { for ( size_t r = 0; r < s_vecCZRows.size(); ++r ) if ( s_vecCZRows[r].iCustomID == id ) return s_vecCZRows[r].wstrName.c_str(); return L"?"; }

	// make idle slot n (1..4) the active idle motion (server slot 1)
	void UseIdleSlot( int n )
	{
		CX2CharacterCustomizeSystem* pSys = g_pData->GetCharacterCustomizeSystem();
		if ( NULL == pSys || n < 1 || n > 4 ) return;
		CZChoice& k = Choice();
		const int cid = k.aIdle[n - 1], iApplied = pSys->GetAppliedCustomID( CX2CharacterCustomizeItemView::CT_MOTION );
		k.iIdleActive = n; SaveChoice();
		X2STX::Log( "customize: idle slot %d -> custom %d (applied %d)", n, cid, iApplied );
		if ( cid > 0 && cid != iApplied ) pSys->SendCustomApplyReq( (char) CX2CharacterCustomizeItemView::CT_MOTION, cid );
		else if ( 0 == cid && iApplied > 0 ) pSys->SendCustomApplyReq( 0, iApplied );
	}

	// awakening loop effect of the player's character
	CX2EffectSet::Handle	s_hHyperLoop = INVALID_EFFECTSET_HANDLE;
	DWORD					s_dwHyperStart = 0;	// AWAKEFX: last time the start effect played
	bool					s_bHyperWas = false;
	const void*				s_pHyperGame = NULL;
}

// CZ3: option ids of my character's mark, awakening and cut-ins; the server part (EXP, ED, drop rate, HP) is written to custom_fx_<uid>.txt
// (GameServer GSUserFunction.cpp reads it when a room starts)
static std::vector< int >	s_vecCZOpt;
static std::string			s_strCZOptKey = "-";
const std::string& X2CustomizeSTX::GetOptionsKey() { GetOptions(); return s_strCZOptKey; }
const std::vector< int >& X2CustomizeSTX::GetOptions()
{
	const UidType uid = MyUID();
	CX2CharacterCustomizeSystem* pSys = g_pData->GetCharacterCustomizeSystem();
	std::vector< int > vecId;		// customs whose chosen effect counts (each once)
	const CZMark* pMark = NULL;
	if ( 0 != uid )
	{
		const CZChoice& k = Choice();
		pMark = FindMark( k.iMark );
		if ( k.iHyper > 0 ) vecId.push_back( k.iHyper );
		for ( int s = 3; s <= 7 && NULL != pSys; ++s )
		{
			const int id = pSys->GetAppliedCustomID( s );
			if ( id > 0 && std::find( vecId.begin(), vecId.end(), id ) == vecId.end() ) vecId.push_back( id );
		}
	}
	const bool bPetExp = PetGrowth::SummonedHasAcc( PetGrowth::ACC_EXP );	// PETACC
	char sz[64]; StringCchPrintfA( sz, 64, "%I64d|%d|%d", (__int64) uid, NULL != pMark ? pMark->iCustomID : 0, bPetExp ? 1 : 0 );
	std::string strKey = sz;
	for ( size_t i = 0; i < vecId.size(); ++i ) { StringCchPrintfA( sz, 64, "|%d:%d", vecId[i], FxOf( vecId[i] ) ); strKey += sz; }
	if ( strKey == s_strCZOptKey ) return s_vecCZOpt;
	s_strCZOptKey = strKey;
	s_vecCZOpt.clear();
	if ( 0 == uid ) return s_vecCZOpt;
	float fExp = 0.f, fDrop = 0.f;
	for ( size_t i = 0; i < vecId.size(); ++i )
	{
		const int f = FxOf( vecId[i] );
		if ( f <= 0 || f >= CZ_FX_N ) continue;
		s_vecCZOpt.push_back( s_aFx[f].iOption );
		if ( 995101 == s_aFx[f].iOption ) fExp += 0.02f;
		if ( 995107 == s_aFx[f].iOption ) fDrop += 0.01f;
	}
	for ( int i = 0; NULL != pMark && i < 3; ++i ) if ( 0 != pMark->aOpt[i] ) s_vecCZOpt.push_back( pMark->aOpt[i] );
	if ( NULL != pMark ) fExp += pMark->fExp;
	if ( bPetExp ) fExp += 0.06f;	// PETACC
	wchar_t wsz[128]; StringCchPrintfW( wsz, 128, L"custom_fx_%I64d.txt", (__int64) uid );
	FILE* fp = _wfopen( wsz, L"w" );
	if ( NULL != fp )
	{
		fprintf( fp, "exp %.4f\ndrop %.4f\nexpdungeon %.4f\nexplow %.4f\nhp %.4f\nsecret %.4f\n", fExp, fDrop,
			NULL != pMark ? pMark->fExpDungeon : 0.f, NULL != pMark ? pMark->fExpLow : 0.f, NULL != pMark ? pMark->fHP : 0.f, NULL != pMark ? pMark->fSecret : 0.f );
		fclose( fp );
	}
	return s_vecCZOpt;
}

float X2CustomizeSTX::CommandDamage( const CX2GUUser* pUser )
{
	return ( NULL != pUser && NULL != g_pX2Game && pUser == g_pX2Game->GetMyUnit() && 19001 == Choice().iMark ) ? 0.02f : 0.f;
}

// RBMARKS 2026-11-27 (REBIRTH): the rebirth mark right of my name (1 / 5 / 10 / 25 / 50 / 100 rebirths; art: tools_local\rebirth\gen_marks.py)
#include "../KncWX2Server/Common/RebirthDef.h"
extern int RiftItemExtGet( UidType, int );
static void RiftRebirthDrawMark( bool bMyUnit, const D3DXVECTOR3& vPos, int iNameWidth )
{
	if ( false == bMyUnit || NULL == g_pData || NULL == g_pData->GetMyUser() || NULL == g_pData->GetMyUser()->GetSelectUnit() ) return;
	int iMark = RebirthDef::Mark( ::RiftItemExtGet( g_pData->GetMyUser()->GetSelectUnit()->GetUID(), RebirthDef::KIND_COUNT ) );
	{ const int iTest = (int) X2STX::Tune( "rb_mark_test", 0.f ); if ( iTest >= 1 && iTest <= 6 ) iMark = iTest; }	// look at a mark without the rebirths
	if ( iMark <= 0 ) return;
	static CKTDXDeviceTexture* s_pTex = NULL;
	if ( NULL == s_pTex ) s_pTex = g_pKTDXApp->GetDeviceManager()->OpenTexture( L"DLG_RiftRebirth.tga" );
	if ( NULL == s_pTex ) return;
	const int col = ( iMark - 1 ) % 4, row = ( iMark - 1 ) / 4;
	const float SX = g_pKTDXApp->GetResolutionScaleX(), SY = g_pKTDXApp->GetResolutionScaleY();
	const D3DXVECTOR2 v = g_pKTDXApp->GetProj3DPos( vPos );
	const float S = ( X2STX::Tune( "rb_mark_size", 24.f ) + 2.f * iMark ) * SY;
	const float x = v.x + iNameWidth * 0.5f + X2STX::Tune( "rb_mark_dx", 0.f ) * SX;
	const float y = v.y + X2STX::Tune( "rb_mark_dy", -8.f ) * SY - ( S - 17.f * SY ) * 0.5f;
	s_pTex->Draw( x / SX, y / SY, S / SX, S / SY, col * 64, row * 64, 64, 64, 0xffffffff );
}
void X2CustomizeSTX::DrawMark( bool bMyUnit, const D3DXVECTOR3& vPos, const wchar_t* /*wszName*/, int iNameWidth )
{
	RiftRebirthDrawMark( bMyUnit, vPos, iNameWidth );	// RBMARKS
	const CZMark* pMark = bMyUnit ? FindMark( Choice().iMark ) : NULL;
	if ( NULL == pMark ) return;
	static CKTDXDeviceTexture* s_pTex = NULL;
	if ( NULL == s_pTex ) s_pTex = g_pKTDXApp->GetDeviceManager()->OpenTexture( L"DLG_UI_POINTMARK_01.tga" );
	if ( NULL == s_pTex ) return;
	std::wstring wstrKey; for ( const char* c = pMark->szKey; *c; ++c ) wstrKey += (wchar_t) *c;
	const CKTDXDeviceTexture::TEXTURE_UV* pUV = s_pTex->GetTexUV( wstrKey );
	if ( NULL == pUV ) return;
	float l = pUV->leftTop.x, t = pUV->leftTop.y, r = pUV->rightBottom.x, b = pUV->rightBottom.y;
	if ( r <= 1.001f && b <= 1.001f ) { l *= s_pTex->GetWidth(); r *= s_pTex->GetWidth(); t *= s_pTex->GetHeight(); b *= s_pTex->GetHeight(); }
	const float SX = g_pKTDXApp->GetResolutionScaleX(), SY = g_pKTDXApp->GetResolutionScaleY();
	const D3DXVECTOR2 v = g_pKTDXApp->GetProj3DPos( vPos );
	const float S = X2STX::Tune( "cz_mark_size", 17.f ) * SY;
	float x = v.x - iNameWidth * 0.5f - S - X2STX::Tune( "cz_mark_dx", 6.f ) * SX;
	if ( g_pMain->GetGameOption().GetOptionList().m_bPvpRank && false == g_pMain->GetGameOption().GetOptionList().m_bNothing ) x -= 24.f;	// left of the rank picture
	const float y = v.y + X2STX::Tune( "cz_mark_dy", -2.f ) * SY;
	s_pTex->Draw( x / SX, y / SY, S / SX, S / SY, (int)( l + 0.5f ), (int)( t + 0.5f ), (int)( r - l + 0.5f ), (int)( b - t + 0.5f ), 0xffffffff );
}

bool X2CustomizeSTX::OnChatCommand( const std::wstring& wstrText )
{
	if ( wstrText.size() != 6 || 0 != _wcsnicmp( wstrText.c_str(), L"/idle", 5 ) || wstrText[5] < L'1' || wstrText[5] > L'4' )
		return false;
	// the same line is checked several times (talk box, emotion lookups): act once per second
	static DWORD s_dwLast = 0; static wchar_t s_wcLast = 0;
	const DWORD dwNow = GetTickCount();
	if ( s_wcLast == wstrText[5] && dwNow - s_dwLast < 1000 ) return true;
	s_wcLast = wstrText[5]; s_dwLast = dwNow;
	UseIdleSlot( wstrText[5] - L'0' );
	return true;
}

bool X2CustomizeSTX::GetMySitAnim( UidType iUnitUID, int iWhich, CKTDGXSkinAnim* pAnim, std::wstring& wstrAnim )
{
	if ( 0 == iUnitUID || iUnitUID != MyUID() || NULL == pAnim ) return false;
	const int cid = Choice().iSit;
	CX2CharacterCustomizeSystem* pSys = g_pData->GetCharacterCustomizeSystem();
	const CX2CharacterCustomizeSystem::KCustomSitMotion* p = cid > 0 && NULL != pSys ? pSys->GetCustomSitMotion( cid ) : NULL;
	if ( NULL == p ) return false;
	const std::wstring& w = 0 == iWhich ? p->m_strSitReady : ( 1 == iWhich ? p->m_strSitWait : p->m_strStandUp );
	CX2CharacterCustomizeSystem::MixMotionFile( pAnim, p->m_strMotionFile, w );
	if ( w.empty() || NULL == pAnim->GetAnimSet( w.c_str() ) ) return false;
	wstrAnim = w;
	return true;
}

static void StopSitFx()
{
	CX2EffectSet* pES = s_bSitFxUI ? g_pData->GetUIEffectSet() : ( NULL != g_pX2Game ? g_pX2Game->GetEffectSet() : NULL );
	for ( size_t i = 0; i < s_vecSitFx.size() && NULL != pES; ++i ) pES->StopEffectSet( s_vecSitFx[i] );
	s_vecSitFx.clear();
}

void X2CustomizeSTX::PlaySitFx( int iStage, CX2GUUser* pUser )
{
	const int cid = Choice().iSit;
	if ( 0 == iStage || 2 == iStage ) StopSitFx();
	if ( cid <= 0 ) return;
	for ( int i = 0; i < CZ_SITFX_N; ++i )
	{
		if ( s_aSitFx[i].iCustomID != cid ) continue;
		if ( s_aSitFx[i].iStage != iStage && !( 2 == iStage && 3 == s_aSitFx[i].iStage ) ) continue;
		CX2EffectSet::Handle h = INVALID_EFFECTSET_HANDLE;
		if ( NULL != pUser && NULL != g_pX2Game ) { h = g_pX2Game->GetEffectSet()->PlayEffectSet( s_aSitFx[i].wszSet, pUser ); s_bSitFxUI = false; }
		else if ( NULL == pUser && NULL != g_pTFieldGame && g_pTFieldGame->GetMyUnitBySquareUnitPtr() )
		{ h = g_pData->GetUIEffectSet()->PlayEffectSet( s_aSitFx[i].wszSet, g_pTFieldGame->GetMyUnitBySquareUnitPtr() ); s_bSitFxUI = true; }
		if ( INVALID_EFFECTSET_HANDLE != h && 2 != iStage ) s_vecSitFx.push_back( h );	// stand-up effects end by themselves
	}
}

void X2CustomizeSTX::OnHyperModeStart( CX2GUUser* pUser )
{
	if ( NULL == pUser || NULL == g_pX2Game || false == pUser->IsMyUnit() ) return;
	const CZHyper* p = FindHyper( Choice().iHyper );
	if ( NULL == p || 0 == p->wszStart[0] ) return;
	s_dwHyperStart = GetTickCount();
	const CX2EffectSet::Handle h = g_pX2Game->GetEffectSet()->PlayEffectSet( p->wszStart, pUser );
	X2STX::Log( "customize: awakening start effect %d -> %s", p->iCustomID, INVALID_EFFECTSET_HANDLE == h ? "FAILED" : "playing" );	// AWAKEFX 2026-11-24
}

void X2CustomizeSTX::OnUserFrameMove( CX2GUUser* pUser )
{
	if ( NULL == pUser || NULL == g_pX2Game || false == pUser->IsMyUnit() ) return;
	if ( s_pHyperGame != g_pX2Game ) { s_pHyperGame = g_pX2Game; s_hHyperLoop = INVALID_EFFECTSET_HANDLE; s_vecSitFx.clear(); s_bHyperWas = false; }
	if ( false == s_vecSitFx.empty() && false == s_bSitFxUI && CX2Unit::ET_SITREADY != pUser->GetNowEmotionId() && CX2Unit::ET_SITWAIT != pUser->GetNowEmotionId() )
		StopSitFx();
	// test switch: stx_tune "dev_hyper 1" awakens the player's character once (normal awakening state)
	static bool s_bDevHyperDone = false;
	if ( X2STX::Tune( "dev_hyper", 0.f ) > 0.5f ) { if ( false == s_bDevHyperDone ) { s_bDevHyperDone = true; pUser->ForceChangeHyperMode( 3 ); } }
	else s_bDevHyperDone = false;
	const CZHyper* p = FindHyper( Choice().iHyper );
	// AWAKEFX 2026-11-24: awakened without the awakening motion (Instant awakening, Transcendence, Add's Dynamo Configuration) plays the start effect too
	const bool bAwake = pUser->GetRemainHyperModeTime() > 0.f || pUser->GetIsFormationMode();
	if ( bAwake && false == s_bHyperWas && GetTickCount() - s_dwHyperStart > 6000 ) OnHyperModeStart( pUser );
	s_bHyperWas = bAwake;
	const bool bWant = NULL != p && 0 != p->wszLoop[0] && bAwake;
	const bool bLive = INVALID_EFFECTSET_HANDLE != s_hHyperLoop && g_pX2Game->GetEffectSet()->IsLiveInstanceHandle( s_hHyperLoop );
	if ( bWant && false == bLive )
	{
		s_hHyperLoop = g_pX2Game->GetEffectSet()->PlayEffectSet( p->wszLoop, pUser );
		static DWORD s_dwLog = 0; if ( GetTickCount() - s_dwLog > 2000 ) { s_dwLog = GetTickCount(); X2STX::Log( "customize: awakening loop effect %d -> %s", p->iCustomID, INVALID_EFFECTSET_HANDLE == s_hHyperLoop ? "FAILED" : "playing" ); }
	}
	else if ( false == bWant && bLive ) g_pX2Game->GetEffectSet()->StopEffectSet( s_hHyperLoop );
}

void X2CustomizeSTX::ToggleWindow() { s_bCZWant = !s_bCZWant; s_iCZPick = -1; s_bCZFx = false; }

void X2CustomizeSTX::UpdateWindow()
{
	GetOptions();	// CZ3: keeps custom_fx_<uid>.txt current
	if ( s_bCZFailed ) return;
	CX2CharacterCustomizeItemView* pView = View();
	CX2Unit* pUnit = NULL != g_pData->GetMyUser() ? g_pData->GetMyUser()->GetSelectUnit() : NULL;
	if ( false == s_bCZWant || NULL == pUnit || NULL == pView )
	{
		if ( X2STX::IsOpen( CZ_WIN ) )
		{
			X2STX::Close( CZ_WIN );
			if ( NULL != pView && s_bCZClassicOpen ) pView->CloseCustomizeUI();
			s_bCZClassicOpen = false;
		}
		s_bCZWant = false; s_bCZInit = false; s_vecCZClicks.clear();
		return;
	}
	if ( false == X2STX::IsOpen( CZ_WIN ) )
	{
		X2STX::RegisterMediator( "CustomizeSTX", &s_kCZMediator );
		X2STX::SetWindowMediator( CZ_WIN, "CustomizeSTX" );
		if ( false == X2STX::Open( CZ_WIN ) ) { s_bCZFailed = true; return; }
		s_bCZInit = false;
	}
	// the classic window runs underneath (unit viewer, customs sync)
	if ( false == s_bCZClassicOpen || NULL == pView->GetViewDialog() )
	{
		if ( false == pView->IsCustomizeUIShow() ) g_pData->GetUIManager()->ToggleCustomizeUI();
		s_bCZClassicOpen = true; s_bCZViewerPlaced = false; s_iCZPlaceWait = 3;
	}
	X2STX::FrontIfMouseOver( CZ_WIN, "MainPanel" );
	CX2CharacterCustomizeSystem* pSys = g_pData->GetCharacterCustomizeSystem();
	const int iUnitType = (int) pUnit->GetType();
	char sz[256];

	if ( false == s_bCZInit )
	{
		s_bCZInit = true;
		s_strCZKey.clear();
		X2STX::SetShow( CZ_WIN, "", true );
		static const char* s_aHide[] = { "MainPanel.TalkBoxArea", "MainPanel.EmoticonArea", "MainPanel.TitleArea", "MainPanel.SocketDialogArea",
			"MainPanel.BottomArea.BuyCustomBtn", "MainPanel.TopArea.HelpBtn" };
		for ( int i = 0; i < (int)( sizeof( s_aHide ) / sizeof( s_aHide[0] ) ); ++i ) X2STX::SetShow( CZ_WIN, s_aHide[i], false );
		for ( int t = 0; t < 11; ++t )
		{
			char szItem[32]; StringCchPrintfA( szItem, 32, "TypeBtnItem_%d", t );
			P( sz, 192, CZ_TABS, szItem );
			X2STX::SetShow( CZ_WIN, sz, t < CZ_TAB_N );
		}
		X2STX::SetText( CZ_WIN, "MainPanel.TopArea.Title", L"Customize" );
		X2STX::SetText( CZ_WIN, "MainPanel.BottomArea.ResetStatBtn.StrBtnName", L"Apply Effects" );	// CZ3
		X2STX::SetPos( CZ_WIN, "MainPanel.BottomArea.ResetStatBtn", 0.f, 0.f );
		X2STX::SetShow( CZ_WIN, "MainPanel.MiddleArea.MiddleCenterArea.ItemListArea.ItemList.*Horizon", false );	// the list only scrolls up / down
		P( sz, 192, CZ_CENTER, "DropListArea" ); X2STX::SetShow( CZ_WIN, sz, false );
		P( sz, 192, CZ_CENTER, "ItemListArea" ); X2STX::SetShow( CZ_WIN, sz, true );
		static const char* s_aRightHide[] = { "SlotItemArea", "CustomPageInfo", "ViewerArea", "BG_Deco1", "BG_Deco2", "BGImg_Off", "BottomArea" };
		for ( int i = 0; i < (int)( sizeof( s_aRightHide ) / sizeof( s_aRightHide[0] ) ); ++i ) { P( sz, 192, CZ_RIGHT, s_aRightHide[i] ); X2STX::SetShow( CZ_WIN, sz, false ); }
		static const char* s_aHeadHide[] = { "MainImg", "OverImg", "MainDecoToolTip", "ApplySocketImg", "PeriodicImg", "ExpireImminentImg", "ItemImg" };
		for ( int i = 0; i < (int)( sizeof( s_aHeadHide ) / sizeof( s_aHeadHide[0] ) ); ++i ) { P( sz, 192, CZ_HEADER, s_aHeadHide[i] ); X2STX::SetShow( CZ_WIN, sz, false ); }
	}

	// ---- clicks
	std::vector< std::string > vecClicks; vecClicks.swap( s_vecCZClicks );
	for ( size_t c = 0; c < vecClicks.size(); ++c )
	{
		const std::string& p = vecClicks[c];
		if ( p.find( "CloseBtn" ) != std::string::npos ) { s_bCZWant = false; return; }
		const std::string strTab = std::string( CZ_TABS ) + ".TypeBtnItem_";
		if ( 0 == p.find( strTab ) )
		{
			const int t = atoi( p.c_str() + strTab.size() );
			if ( t >= 0 && t < CZ_TAB_N && ( t != s_iCZTab || s_bCZFx ) )
			{
				if ( s_bCZFaceShown ) { s_bCZFaceShown = false; pView->RestorePreview(); }	// CZ3
				s_iCZTab = t; s_iCZPick = -1; s_bCZFx = false; s_strCZKey.clear();
			}
			continue;
		}
		if ( p.find( "ResetStatBtn" ) != std::string::npos )	// CZ3: Apply Effects
		{
			const int id = s_iCZPick >= 0 ? s_iCZPick : Chosen( s_iCZTab );
			if ( s_bCZFx ) s_bCZFx = false;
			else if ( ( CZ_TAB_CUTIN == s_iCZTab || CZ_TAB_AWAKEN == s_iCZTab ) && id > 0 && ( CZ_TAB_AWAKEN == s_iCZTab || ( NULL != pSys && pSys->IsCutInOwned( id ) ) ) )
			{
				s_iCZFxFor = id; s_bCZFx = true;
			}
			s_iCZPick = s_bCZFx ? -1 : s_iCZFxFor;
			s_strCZKey.clear();
			continue;
		}
		if ( s_bCZFx && 0 == p.find( CZ_HEADER ) ) continue;
		if ( 0 == p.find( CZ_HEADER ) && CZ_TAB_IDLE == s_iCZTab )	// header = slot switch (1 -> 2 -> 3 -> 4 -> 1)
		{
			s_iCZSlot = ( s_iCZSlot + 1 ) % 4; s_iCZPick = -1; s_strCZKey.clear();
			if ( Choice().aIdle[s_iCZSlot] > 0 ) pView->PreviewMotionCustom( Choice().aIdle[s_iCZSlot] ); else pView->PreviewMotionCustom( 0 );
			continue;
		}
		if ( 0 == p.find( CZ_HEADER ) && CZ_TAB_CUTIN == s_iCZTab )	// CZTIER: header = tier switch (All -> Tenacity -> Strength -> Bravery -> Hyper)
		{
			s_iCZTier = ( s_iCZTier + 1 ) % 5; s_iCZPick = -1; s_strCZKey.clear();
			continue;
		}
		const std::string strRow = std::string( CZ_LIST ) + ".R";
		if ( 0 == p.find( strRow ) )
		{
			const int r = atoi( p.c_str() + strRow.size() );
			if ( r >= 0 && r < (int) s_vecCZRows.size() )
			{
				if ( s_bCZFx )	// CZ3: the effect is set at once
				{
					s_mapFx[ s_iCZFxFor ] = s_vecCZRows[r].iCustomID; SaveChoice();
					s_bCZFx = false; s_iCZPick = s_iCZFxFor; s_strCZKey.clear();
					if ( NULL != g_pChatBox ) g_pChatBox->AddChatLog( ( std::wstring( L"Effect set: " ) + s_aFx[ s_mapFx[ s_iCZFxFor ] ].wszName ).c_str(), KEGS_CHAT_REQ::CPT_SYSTEM );
					continue;
				}
				s_iCZPick = s_vecCZRows[r].iCustomID;
				if ( CZ_TAB_FACE == s_iCZTab ) { pView->PreviewFaceCustom( s_iCZPick ); s_bCZFaceShown = true; }
				if ( CZ_TAB_IDLE == s_iCZTab ) pView->PreviewMotionCustom( s_iCZPick );
				else if ( CZ_TAB_MOTION == s_iCZTab && NULL != pSys )
				{
					const CX2CharacterCustomizeSystem::KCustomSitMotion* pSit = pSys->GetCustomSitMotion( s_iCZPick );
					if ( NULL != pSit ) pView->PreviewAnimFromFile( pSit->m_strMotionFile, pSit->m_strSitWait, true );
					else pView->PreviewAnimFromFile( L"", L"Emotion_SitWait", true );
				}
				s_strCZKey.clear();
			}
			continue;
		}
		if ( p.find( "ApplyCustomBtn" ) != std::string::npos && s_iCZPick >= 0 && false == s_bCZFx )
		{
			X2STX::Log( "customize: apply tab %d custom %d", s_iCZTab, s_iCZPick );
			CZChoice& k = Choice();
			if ( CZ_TAB_IDLE == s_iCZTab ) { k.aIdle[s_iCZSlot] = s_iCZPick; SaveChoice(); UseIdleSlot( s_iCZSlot + 1 ); }
			else if ( CZ_TAB_MOTION == s_iCZTab ) { k.iSit = s_iCZPick; SaveChoice(); }
			else if ( CZ_TAB_AWAKEN == s_iCZTab ) { k.iHyper = s_iCZPick; SaveChoice(); }
			else if ( CZ_TAB_MARK == s_iCZTab ) { k.iMark = s_iCZPick; SaveChoice(); }	// CZ3
			else if ( CZ_TAB_FACE == s_iCZTab && NULL != pSys )
			{
				const int iApplied = pSys->GetAppliedCustomID( CX2CharacterCustomizeItemView::CT_FACE );
				if ( 0 == s_iCZPick ) { if ( iApplied > 0 ) pSys->SendCustomApplyReq( 0, iApplied ); }
				else if ( s_iCZPick != iApplied ) pSys->SendCustomApplyReq( (char) CX2CharacterCustomizeItemView::CT_FACE, s_iCZPick );
				s_bCZFaceShown = false;
			}
			else if ( NULL != pSys )
			{
				// CZTIER: the shown tier's slot; Item Mall cut-ins must be bought (and used from the inventory) first
				const int iApplied = pSys->GetAppliedCustomID( CutInSlot() );
				if ( s_iCZPick > 0 && false == pSys->IsCutInOwned( s_iCZPick ) )
				{
					if ( NULL != g_pChatBox ) g_pChatBox->AddChatLog( L"This cut-in is sold in the Item Mall (Skill Cut-In Customization). Use the item to unlock it.", KEGS_CHAT_REQ::CPT_SYSTEM );
				}
				else if ( 0 == s_iCZPick ) { if ( iApplied > 0 ) pSys->SendCustomApplyReq( 0, iApplied ); }
				else if ( s_iCZPick != iApplied ) pSys->SendCustomApplyReq( (char) CutInSlot(), s_iCZPick );
			}
			s_strCZKey.clear();
		}
	}

	// ---- the classic dialog: only its 3D model, standing in the STX preview area (idle motion / sit tabs)
	const bool bModel = CZ_TAB_CUTIN != s_iCZTab;	// CZ3: the awakening icon blown up looked bad
	CKTDGUIDialogType pDlg = pView->GetViewDialog();
	if ( NULL != pDlg )
	{
		for ( int i = 0; i < pDlg->GetControlSize(); ++i )
		{
			CKTDGUIControl* pC = pDlg->GetControl( i );
			if ( NULL != pC && pC->GetShow() ) pC->SetShow( false );
		}
		pDlg->SetDisableUnderWindow( false );
		// Esc closes the classic dialog (the game's own Esc handling): close the whole Customize window then
		static bool s_bLastShown = false;
		if ( s_bLastShown && false == pDlg->GetShow() ) { s_bLastShown = false; s_bCZWant = false; s_bCZClassicOpen = false; return; }
		if ( pDlg->GetShow() != bModel ) pDlg->SetShow( bModel );	// hidden dialog = no 3D model
		s_bLastShown = bModel;
		RECT rc;
		P( sz, 192, CZ_RIGHT, "ShowImageArea" );
		if ( false == bModel ) { s_bCZViewerPlaced = false; s_iCZPlaceWait = 2; }
		else if ( false == s_bCZViewerPlaced && --s_iCZPlaceWait <= 0 && X2STX::GetRect( CZ_WIN, "MainPanel.MiddleArea.MiddleRightArea", rc ) )
		{
			// the viewer stands at the dialog's dummy 0: move the dialog so that point lands at the area's lower middle
			const D3DXVECTOR2 vTarget = g_pKTDXApp->MouseConvertByResolution( (float)( rc.left + rc.right ) * 0.5f, (float) rc.top + (float)( rc.bottom - rc.top ) * X2STX::Tune( "cz_feet", 0.86f ) );
			if ( pDlg->GetPos().x < -9000.f ) pDlg->SetPos( D3DXVECTOR2( 0.f, 0.f ) );
			const D3DXVECTOR3 vDummy = pDlg->GetDummyPos( 0 );
			const D3DXVECTOR2 vNow = pDlg->GetPos();
			const D3DXVECTOR2 vNew = vNow + D3DXVECTOR2( vTarget.x - vDummy.x, vTarget.y - vDummy.y ) - pDlg->GetUIAnchorOffset()
				+ D3DXVECTOR2( X2STX::Tune( "cz_dx", 0.f ), X2STX::Tune( "cz_dy", 0.f ) );
			pDlg->SetPos( vNew );
			pView->CreateUnitViewer();		// re-reads the dummy: the model follows the dialog
			if ( CZ_TAB_IDLE == s_iCZTab && s_iCZPick > 0 ) pView->PreviewMotionCustom( s_iCZPick );
			if ( CZ_TAB_FACE == s_iCZTab && s_iCZPick >= 0 ) pView->PreviewFaceCustom( s_iCZPick );	// CZ3
			s_bCZViewerPlaced = true;
		}
	}

	// ---- tabs, list, preview
	const int iChosen = Chosen( s_iCZTab );
	const int iShown = s_iCZPick >= 0 ? s_iCZPick : iChosen;
	char szKey[96]; StringCchPrintfA( szKey, 96, "%d|%d|%d|%d|%d|%d|%d|%d", s_iCZTab, s_iCZSlot, iUnitType, iChosen, iShown, NULL != pSys ? (int) pSys->GetMyCustomMap().size() : 0,
		s_iCZTier, (int) pUnit->GetRealClass() );	// CZTIER: tier shown + class (job change unlocks cut-ins)
	if ( s_bCZFx ) StringCchCatA( szKey, 96, "|fx" );	// CZ3
	if ( s_strCZKey == szKey ) return;
	s_strCZKey = szKey;
	{
		const bool bCan = ( CZ_TAB_CUTIN == s_iCZTab || CZ_TAB_AWAKEN == s_iCZTab );
		X2STX::SetShow( CZ_WIN, "MainPanel.BottomArea.ResetStatBtn", bCan );
		X2STX::SetText( CZ_WIN, "MainPanel.BottomArea.ResetStatBtn.StrBtnName", s_bCZFx ? L"Back" : L"Apply Effects" );
		X2STX::SetEnable( CZ_WIN, "MainPanel.BottomArea.ResetStatBtn", s_bCZFx || ( iShown > 0 && ( CZ_TAB_AWAKEN == s_iCZTab || ( NULL != pSys && pSys->IsCutInOwned( iShown ) ) ) ) );
	}
	for ( int t = 0; t < CZ_TAB_N; ++t )
	{
		char szItem[96]; StringCchPrintfA( szItem, 96, "%s.TypeBtnItem_%d.String", CZ_TABS, t );
		std::wstring w = s_aTabName[t];	// CZ3: white on the blue tab (the toggle's own colour)
		X2STX::SetText( CZ_WIN, szItem, w.c_str() );
		StringCchPrintfA( szItem, 96, "%s.TypeBtnItem_%d.CustomizingSystemTypeBtn", CZ_TABS, t );
		X2STX::SetChecked( CZ_WIN, szItem, t == s_iCZTab );
		StringCchPrintfA( szItem, 96, "%s.TypeBtnItem_%d.SelectImg", CZ_TABS, t );
		X2STX::SetShow( CZ_WIN, szItem, t == s_iCZTab );
	}
	BuildRows( s_iCZTab, iUnitType );
	// header: the idle motion slot (click = next slot); other tabs: what is in use
	{
		wchar_t wsz[160];
		if ( s_bCZFx )	// CZ3
		{
			const CZHyper* pH = FindHyper( s_iCZFxFor );
			std::wstring wN = NULL != pH ? pH->wszName : L"this cut-in";
			StringCchPrintfW( wsz, 160, L"Choose the effect of %s", wN.c_str() );
		}
		else if ( CZ_TAB_IDLE == s_iCZTab )
			StringCchPrintfW( wsz, 160, L"Idle Motion %d%s : %s   (click: next slot, /idle%d in chat)", s_iCZSlot + 1, Choice().iIdleActive == s_iCZSlot + 1 ? L" [active]" : L"", RowName( iChosen ), s_iCZSlot + 1 );
		else if ( CZ_TAB_CUTIN == s_iCZTab )	// CZTIER
			StringCchPrintfW( wsz, 160, L"%s : %s   (click: next tier)", s_aTierName[s_iCZTier], RowName( iChosen ) );
		else
			StringCchPrintfW( wsz, 160, L"In use: %s", RowName( iChosen ) );
		P( sz, 256, CZ_HEADER, "ItemName" ); X2STX::SetText( CZ_WIN, sz, wsz );
		P( sz, 256, CZ_HEADER, "String" ); X2STX::SetText( CZ_WIN, sz, s_aTabName[s_iCZTab] );
		P( sz, 256, CZ_HEADER, "MainDeco.String" ); X2STX::SetText( CZ_WIN, sz, s_aTabName[s_iCZTab] );
		X2STX::SetShow( CZ_WIN, CZ_HEADER, true );
		P( sz, 256, CZ_HEADER, "DropBoxArea" ); X2STX::SetShow( CZ_WIN, sz, false == s_bCZFx && ( CZ_TAB_IDLE == s_iCZTab || CZ_TAB_CUTIN == s_iCZTab ) );
	}
	X2STX::ClearChildren( CZ_WIN, CZ_LIST );
	for ( size_t r = 0; r < s_vecCZRows.size(); ++r )
	{
		char szName[16], szRow[160];
		StringCchPrintfA( szName, 16, "R%d", (int) r );
		if ( false == X2STX::Instantiate( CZ_WIN, CZ_LIST, "STX_UI_Character_Customizing_System_Middle_ListItem", szName ) ) continue;
		P( szRow, 160, CZ_LIST, szName );
		X2STX::SetPos( CZ_WIN, szRow, 0.f, 46.f * (float) r );
		const CZRow& row = s_vecCZRows[r];
		std::wstring w = row.iCustomID == iChosen ? L"#CFFD24A" : ( row.bLocked ? L"#C8C8C8C" : L"" );
		w += row.wstrName;
		if ( s_bCZFx ) { if ( row.iCustomID == iChosen ) w += L"  (chosen)"; }	// CZ3
		else if ( row.iCustomID == iChosen ) w += CZ_TAB_IDLE == s_iCZTab ? L"  (in this slot)" : L"  (applied)";
		else if ( row.bLocked ) w += L"  [Item Mall]";	// CZTIER
		P( sz, 256, szRow, "ItemName" ); X2STX::SetText( CZ_WIN, sz, w.c_str() );
		P( sz, 256, szRow, "SelectedImg" ); X2STX::SetShow( CZ_WIN, sz, row.iCustomID == iShown );
		static const char* s_aRowHide[] = { "NoHaveImg", "ApplySocketImg", "CanBuyImg", "PeriodicImg", "ExpireImminentImg", "OverImg" };
		for ( int h = 0; h < 6; ++h ) { P( sz, 256, szRow, s_aRowHide[h] ); X2STX::SetShow( CZ_WIN, sz, false ); }
		P( sz, 256, szRow, "ItemImg" );
		if ( false == row.strIcon.empty() ) X2STX::SetSprite( CZ_WIN, sz, row.strIcon.c_str(), row.strKey.c_str() );
		else X2STX::SetShow( CZ_WIN, sz, false );
	}
	for ( size_t r = 0; r < s_vecCZRows.size(); ++r )	// CZ3: effects in the tooltip
	{
		if ( s_vecCZRows[r].wstrTip.empty() ) continue;
		StringCchPrintfA( sz, 256, "%s.R%d.SelectBtn", CZ_LIST, (int) r );
		X2STX::SetTooltip( CZ_WIN, sz, s_vecCZRows[r].wstrTip.c_str() );
	}
	X2STX::SetProp( CZ_WIN, CZ_LIST, "Height", 12.f + 46.f * (float) s_vecCZRows.size() );
	X2STX::SetEnable( CZ_WIN, "MainPanel.BottomArea.ApplyCustomBtn", iShown != iChosen && false == s_bCZFx );
	// right side: model (idle / sit), cut-in picture, awakening icon
	std::string strPic;
	for ( size_t r = 0; r < s_vecCZRows.size(); ++r )
		if ( false == s_bCZFx && s_vecCZRows[r].iCustomID == iShown && iShown > 0 && CZ_TAB_CUTIN == s_iCZTab )	// CZ3: awakening = the model
			strPic = Narrow( s_vecCZRows[r].wstrTex );
	char szImg[192]; P( szImg, 192, CZ_RIGHT, "ShowImageArea.UseMaskImg.MaskedImgBig" );
	X2STX::SetShow( CZ_WIN, szImg, false == strPic.empty() );
	if ( false == strPic.empty() ) X2STX::SetSprite( CZ_WIN, szImg, strPic.c_str(), "" );
	P( szImg, 192, CZ_RIGHT, "ShowImageArea" ); X2STX::SetShow( CZ_WIN, szImg, false == strPic.empty() );
	P( szImg, 192, CZ_RIGHT, "ShowImageArea.UseMaskImg" ); X2STX::SetShow( CZ_WIN, szImg, false == strPic.empty() );
	P( szImg, 192, CZ_RIGHT, "ShowImageArea.UseMaskImg.MaskedImgSmall" ); X2STX::SetShow( CZ_WIN, szImg, false );
	P( szImg, 192, CZ_RIGHT, "ShowImageArea.UseMaskImg.MaskedImgMedium" ); X2STX::SetShow( CZ_WIN, szImg, false );
}
