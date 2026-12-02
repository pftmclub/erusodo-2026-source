// Dungeon selection on STX (2026-11-17): the newer client's STX_UI_Start_Dungeon frame.
//  - left: region list (STX_UI_LocalMapList_Item rows) = the classic map's region tabs that are shown
//  - middle: the newer painted region map (STX_UI_LocalMap_<Region>) with dungeon icons; dungeons the newer layout
//    places keep its icon and position (X2DungeonSelectMap.inl, tools_local\dungeon_select\build_ds_map.py), our other
//    dungeons get the classic button art at their classic position (scaled onto the map). Clicking an icon sends the
//    classic button's message (the classic code selects the dungeon).
//  - right: the classic dungeon panel (DLG_UI_Party: info, difficulty, start) next to the map.
// The classic local map dialog (DLG_UI_LOCAL_MAP) keeps all its logic and is moved off screen.
// Tunes (client\data\stx_tune.txt): ds_scale, ds_party_dx/dy, ds_classic_map (1 = old look: classic map in the frame).
#include "StdAfx.h"
#include ".\X2PartyUI.h"
#include "X2STXHost.h"
void RiftSetNeverDraw( CKTDGUIDialogType hDialog, bool bNever );
bool RiftNightmareDSClick( const char* szPath );	void RiftNightmareDSUpdate( int iDungeonID );	// NIGHTMARE (X2NightmareSys.inl)	// NEVERDRAW (KTDGUIDialog.cpp)

namespace
{
	struct DSIcon { int iRegion; int iDungeon; const char* szName; float x; float y; };
#include "X2DungeonSelectMap.inl"
	const int DS_ICONS = (int)( sizeof( s_aDSIcon ) / sizeof( s_aDSIcon[0] ) );
	const char* const	DS_WIN = "STX_UI_Start_Dungeon";
	const char* const	DS_LIST = "MainBG.LocalMapList.Frame.Panel";
	const char* const	DS_MAP = "MainBG.LocalMapCanvas.Map";
	bool	s_bDSFailed = false;
	bool	s_bDSInit = false;
	bool	s_bDSWantClose = false;
	CKTDGUIDialogType	s_pDSMap = NULL;
	D3DXVECTOR2			s_vDSMapOrg( 0.f, 0.f );		// classic positions before we moved them
	D3DXVECTOR2			s_vDSPartyOrg( 0.f, 0.f );
	bool				s_bDSPartyMoved = false;
	std::string			s_strDSListKey, s_strDSMapKey;
	int					s_iDSMapRegion = -1;
	std::vector< std::string >	s_vecDSClicks;
	// tabs (2026-11-17): 0 normal (region maps), 1 special (defence dungeon), 2 secret, 3 Henir; no Event / Challenge
	enum { DS_TAB_NORMAL = 0, DS_TAB_SPECIAL = 1, DS_TAB_SECRET = 2, DS_TAB_HENIR = 3 };
	int					s_iDSTab = DS_TAB_NORMAL;
	int					s_iDSPending = 0;		// a dungeon picked on a tab: clicked once its region's classic map is open
	int					s_iDSPendingWait = 0;
	const char* const	s_aDSTabToggle[] = { "MainBG.NormalToggle", "MainBG.SpecialToggle", "MainBG.SecretToggle", "MainBG.HenirToggle" };

	// DSREGIONS 2026-11-22: regions come from the generated table (tools_local\dungeon_select\regions.py)
	struct DSRegion { int iId; const wchar_t* szName; const char* szTemplate; const wchar_t* szKey; int iOrder; };
	static const DSRegion s_aDSRegion[] = {
#include "X2DungeonRegions.inl"
	};
	const int DS_REGIONS = (int)( sizeof( s_aDSRegion ) / sizeof( s_aDSRegion[0] ) );
	const DSRegion* FindRegion( int id ) { for ( int i = 0; i < DS_REGIONS; ++i ) if ( s_aDSRegion[i].iId == id ) return &s_aDSRegion[i]; return NULL; }
	const wchar_t* RegionName( int id ) { const DSRegion* p = FindRegion( id ); return NULL != p ? p->szName : NULL; }
	const char* RegionTemplate( int id ) { const DSRegion* p = FindRegion( id ); return NULL != p ? p->szTemplate : NULL; }
	int RegionOrder( int id ) { const DSRegion* p = FindRegion( id ); return NULL != p ? p->iOrder : -1; }
	bool RegionOrderGreater( int a, int b ) { return RegionOrder( a ) > RegionOrder( b ); }
	const DSIcon* FindIcon( int iRegion, int iDungeon )
	{
		for ( int i = 0; i < DS_ICONS; ++i )
			if ( s_aDSIcon[i].iRegion == iRegion && s_aDSIcon[i].iDungeon == iDungeon ) return &s_aDSIcon[i];
		return NULL;
	}
	int IconDungeonByName( const std::string& n )
	{
		for ( int i = 0; i < DS_ICONS; ++i )
			if ( n == s_aDSIcon[i].szName ) return s_aDSIcon[i].iDungeon;
		return 0;
	}
	int DungeonTab( int id )
	{
		CX2DungeonManager* pDM = g_pData->GetDungeonManager();
		if ( NULL == pDM ) return DS_TAB_NORMAL;
		if ( pDM->IsDefenceDungeon( id ) ) return DS_TAB_SPECIAL;
		switch ( pDM->GetDungeonType( id ) )
		{
		case CX2Dungeon::DT_HENIR:	return DS_TAB_HENIR;
		case CX2Dungeon::DT_SECRET:	return DS_TAB_SECRET;
		default:					return DS_TAB_NORMAL;
		}
	}
	// regions that list the dungeon (classic local map data)
	int DungeonRegion( int id, int iPrefer )
	{
		int iFirst = 0;
		for ( int ri = 0, r = 0; ri < DS_REGIONS && ( r = s_aDSRegion[ri].iId, true ); ++ri )	// DSREGIONS
		{
			CX2LocationManager::LocalMapTemplet* pT = g_pData->GetLocationManager()->GetLocalMapTemplet( (CX2LocationManager::LOCAL_MAP_ID) r );
			if ( NULL == pT ) continue;
			for ( size_t i = 0; i < pT->m_DungeonList.size(); ++i )
				if ( (int) pT->m_DungeonList[i] == id ) { if ( r == iPrefer ) return r; if ( 0 == iFirst ) iFirst = r; }
		}
		if ( 0 != iFirst ) return iFirst;
		switch ( id )
		{
		case SEnum::DI_RUBEN_SECRET_COMMON:	return 10000;	case SEnum::DI_ELDER_SECRET_COMMON:	return 10001;
		case SEnum::DI_BESMA_SECRET_COMMON:	return 10002;	case SEnum::DI_ALTERA_SECRET_COMMON:	return 10003;
		case SEnum::DI_VELDER_SECRET_COMMON:	return 10005;	case SEnum::DI_HAMEL_SECRET_COMMON:	return 10006;
		}
		// not in the region lists (secret dungeons): the region named in the dungeon's script file
		const CX2Dungeon::DungeonData* pData = g_pData->GetDungeonManager()->GetDungeonData( (SEnum::DUNGEON_ID) id );
		if ( NULL == pData ) return 0;
		std::wstring f = pData->m_DataFileName;
		for ( size_t i = 0; i < f.size(); ++i ) f[i] = towlower( f[i] );
		for ( int r = 0; r < DS_REGIONS; ++r ) if ( f.find( s_aDSRegion[r].szKey ) != std::wstring::npos ) return s_aDSRegion[r].iId;	// DSREGIONS
		return 0;
	}
	// dungeons (any difficulty: normal id .. +2) that an unfinished sub-quest of the character still needs
	void QuestDungeons( std::set<int>& setOut )
	{
		CX2QuestManager* pQM = g_pData->GetQuestManager();
		if ( NULL == pQM ) return;
		const map<int, CX2QuestManager::QuestInst*>& mapQ = pQM->GetUnitQuestMap();
		for ( map<int, CX2QuestManager::QuestInst*>::const_iterator it = mapQ.begin(); it != mapQ.end(); ++it )
		{
			const CX2QuestManager::QuestInst* pInst = it->second;
			if ( NULL == pInst ) continue;
			for ( size_t i = 0; i < pInst->m_vecSubQuestInst.size(); ++i )
			{
				const CX2QuestManager::SubQuestInst& sub = pInst->m_vecSubQuestInst[i];
				if ( sub.IsComplete() ) continue;
				const CX2QuestManager::SubQuestTemplet* pSub = pQM->GetSubQuestTemplet( sub.m_iID );
				if ( NULL == pSub ) continue;
				const std::set<SEnum::DUNGEON_ID>& setD = pSub->m_ClearCondition.m_setDungeonID;
				for ( std::set<SEnum::DUNGEON_ID>::const_iterator d = setD.begin(); d != setD.end(); ++d ) setOut.insert( (int) *d );
			}
		}
	}
	// DSFIX 2026-11-24: newer regions stay out of the list until their "Entering <region>" quest is done (newer EnterCondition
	// RequireCompletedQuestID) or a quest in progress wants one of their dungeons; stx_tune "ds_all_regions 1" shows all
	bool RegionOpen( int iRegion, const std::set<int>& setQuest )
	{
		static const int s_aGate[][2] = { { 10014, 26640 }, { 10020, 26650 }, { 10022, 26660 }, { 10024, 26670 }, { 10028, 26680 }, { 10030, 26690 },
			{ 10031, 27540 }, { 10033, 27550 }, { 10036, 27560 }, { 10038, 27570 }, { 10040, 27580 }, { 10042, 27590 } };
		int iQuest = 0;
		for ( int i = 0; i < (int)( sizeof( s_aGate ) / sizeof( s_aGate[0] ) ); ++i ) if ( s_aGate[i][0] == iRegion ) iQuest = s_aGate[i][1];
		if ( 0 == iQuest || X2STX::Tune( "ds_all_regions", 0.f ) > 0.5f ) return true;
		if ( NULL != g_pData->GetQuestManager() && g_pData->GetQuestManager()->GetUnitCompleteQuest( iQuest ) ) return true;
		for ( int i = 0; i < DS_ICONS; ++i )
			if ( s_aDSIcon[i].iRegion == iRegion && s_aDSIcon[i].iDungeon > 0 && setQuest.count( s_aDSIcon[i].iDungeon ) ) return true;
		return false;
	}
	bool IsWikiDungeon( int iRegion, int id ) { return iRegion >= 10000 && NULL != FindIcon( iRegion, id ); }
	std::wstring Widen( const char* s ) { std::wstring w; for ( ; NULL != s && *s; ++s ) w += (wchar_t)(unsigned char) *s; return w; }	// DSTHUMB
	std::string Narrow( const std::wstring& w )
	{
		std::string s;
		for ( size_t i = 0; i < w.size(); ++i ) s += ( w[i] < 128 ) ? (char) w[i] : '?';
		return s;
	}

	class CDSMediator : public CX2STXMediator
	{
	public:
		virtual void OnSTXEvent( const char* /*szWindow*/, const char* szEvent, const char* a, const char* /*b*/, const char* /*c*/ )
		{
			const std::string evt( NULL != szEvent ? szEvent : "" );
			if ( evt == "StartDungeon_CloseButton_OnClick" ) s_bDSWantClose = true;
			else if ( evt == "Clicked" && NULL != a )
			{
				if ( std::string( a ).find( "CloseButton" ) != std::string::npos ) s_bDSWantClose = true;
				else if ( false == ::RiftNightmareDSClick( a ) ) s_vecDSClicks.push_back( a );	// NIGHTMARE
			}
		}
	};
	CDSMediator s_kDSMediator;

	// screen pixels -> a dialog position (UI units, without the dialog's wide-screen anchor offset)
	D3DXVECTOR2 ToDialogPos( CKTDGUIDialogType pDlg, float x, float y )
	{
		return g_pKTDXApp->MouseConvertByResolution( x, y ) - pDlg->GetUIAnchorOffset();
	}
	bool IsDungeonButton( CKTDGUIControl* p )
	{
		if ( NULL == p || CKTDGUIControl::UCT_BUTTON != p->GetType() ) return false;
		const int k = p->GetDummyInt( 1 );
		return ( 1 == k || 2 == k || 100 == k ) && p->GetDummyInt( 0 ) >= (int) SEnum::DI_RUBEN_EL_TREE_NORMAL;
	}
	void SendControlMsg( CKTDGUIDialogType pDlg, CKTDGUIControl* pControl, int iMsg )
	{
		CKTDXStage* pStage = NULL != pDlg ? pDlg->GetStage() : NULL;
		if ( NULL != pControl && NULL != pStage && g_pKTDXApp->CheckStage( pStage ) )
			pStage->MsgProc( g_pKTDXApp->GetHWND(), CKTDXApp::KM_UI_CONTROL_CUSTOM_EVENT, iMsg, (LPARAM) pControl );
	}
	void Path( char* sz, int n, const char* a, const char* b ) { StringCchPrintfA( sz, n, "%s.%s", a, b ); }
}

int g_iRiftGoDungeon = 0;	// PHO
void CX2PartyUI::RestoreDungeonSelectClassic()
{
	if ( NULL != s_pDSMap && g_pKTDXApp->GetDGManager()->GetDialogManager()->CheckDlg( s_pDSMap ) )
		s_pDSMap->SetPos( s_vDSMapOrg );
	s_pDSMap = NULL;
	if ( s_bDSPartyMoved && NULL != m_pDLGParty )
		m_pDLGParty->SetPos( s_vDSPartyOrg );
	s_bDSPartyMoved = false;
	s_strDSListKey.clear(); s_strDSMapKey.clear(); s_iDSMapRegion = -1;
	s_vecDSClicks.clear();
}


// DSFLASH 2026-11-21 (user: "flashing during dungeon selection ui. choosing the different regions clash every time"):
// the region's classic map dialog opens at its classic spot and was moved off screen only on the next update - so it
// was drawn for a frame or more. Take it over (remember its spot, move it away) right where it is opened.
static void DSAdoptRegionMap( CX2LocalMapUI* pLocal, bool bClassicMap )
{
	if ( NULL == pLocal ) return;
	CKTDGUIDialogType pNew = pLocal->GetLocalMapDLG( pLocal->GetPickedLocalMapID() );
	if ( NULL == pNew || pNew == s_pDSMap ) return;
	if ( NULL != s_pDSMap && g_pKTDXApp->GetDGManager()->GetDialogManager()->CheckDlg( s_pDSMap ) ) s_pDSMap->SetPos( s_vDSMapOrg );
	s_pDSMap = pNew;
	s_vDSMapOrg = pNew->GetPos();
	if ( false == bClassicMap ) { RiftSetNeverDraw( pNew, true ); pNew->SetPos( D3DXVECTOR2( -10000.f, -10000.f ) ); }	// NEVERDRAW
}

void CX2PartyUI::UpdateDungeonSelectSTX()
{
	if ( s_bDSFailed )
		return;
	const bool bShow = GetShowLocalMap() && NULL != m_pDLGParty && m_pDLGParty->GetShow();
	if ( false == bShow )
	{
		if ( X2STX::IsOpen( DS_WIN ) )
		{
			X2STX::Close( DS_WIN );
			RestoreDungeonSelectClassic();
		}
		return;
	}
	if ( false == X2STX::IsOpen( DS_WIN ) )
	{
		X2STX::RegisterMediator( "StartDungeonPvp", &s_kDSMediator );
		X2STX::SetWindowMediator( DS_WIN, "StartDungeonPvp" );
		if ( false == X2STX::Open( DS_WIN ) ) { s_bDSFailed = true; return; }
		s_bDSInit = false;
		s_strDSListKey.clear(); s_strDSMapKey.clear(); s_iDSMapRegion = -1;
	}
	if ( s_bDSWantClose )
	{
		s_bDSWantClose = false;
		// the classic close button's message (the classic code closes map + panel)
		CKTDGUIButton* pClose = static_cast<CKTDGUIButton*>( m_pDLGParty->GetControl( L"Close_Window" ) );
		if ( NULL != pClose ) SendControlMsg( m_pDLGParty, pClose, pClose->GetCustomMsgMouseUp() );
		return;
	}
	const bool bClassicMap = X2STX::Tune( "ds_classic_map", 0.f ) > 0.5f;

	if ( false == s_bDSInit )
	{
		s_bDSInit = true;
		X2STX::SetShow( DS_WIN, "", true );
		static const char* s_aHide[] =
		{
			"MainBG.EventToggle", "MainBG.ChallengeToggle",
			"MainBG.GuildToggle", "MainBG.ArchiveToggle", "MainBG.DevTestToggle", "MainBG.DungeonInfoCanvas",
			"MainBG.WhiteBG.GuideButton", "MainBG.SecretDungeonDeco",
		};
		for ( int i = 0; i < (int)( sizeof( s_aHide ) / sizeof( s_aHide[0] ) ); ++i )
			X2STX::SetShow( DS_WIN, s_aHide[i], false );
		if ( bClassicMap )
		{
			X2STX::SetShow( DS_WIN, "MainBG.LocalMapList", false );
			X2STX::SetShow( DS_WIN, "MainBG.LocalMapFrame", false );
			X2STX::SetShow( DS_WIN, "MainBG.LocalMapCanvas", false );
		}
		else
		{
			// wider than the newer frame: the classic panel is wider than the newer info column
			const float w = X2STX::Tune( "ds_extra_w", 100.f );
			X2STX::SetProp( DS_WIN, "", "Size", 1336.f + w, 696.f, true );
			X2STX::SetProp( DS_WIN, "MainBG.WhiteBG", "Size", 1332.f + w, 40.f, true );
			X2STX::SetProp( DS_WIN, "MainBG.ShadowBG", "Size", 1332.f + w, 115.f, true );
			X2STX::SetProp( DS_WIN, "MainBG.LineDeco", "Size", 1308.f + w, 2.f, true );
		}
		X2STX::SetScale( DS_WIN, "", X2STX::Tune( "ds_scale", bClassicMap ? 1.2f : 1.f ) );
	}

	if ( NULL == m_pLocalMapUI ) return;
	const int iRegion = (int) m_pLocalMapUI->GetPickedLocalMapID();
	CKTDGUIDialogType pMap = m_pLocalMapUI->GetLocalMapDLG( m_pLocalMapUI->GetPickedLocalMapID() );
	if ( pMap != s_pDSMap )
	{
		X2STX::Log( "dungeon select: region %d dialog %p (was %p)", iRegion, pMap, s_pDSMap );
		if ( NULL != s_pDSMap && g_pKTDXApp->GetDGManager()->GetDialogManager()->CheckDlg( s_pDSMap ) ) s_pDSMap->SetPos( s_vDSMapOrg );
		s_pDSMap = pMap;
		if ( NULL != pMap ) s_vDSMapOrg = pMap->GetPos();
		if ( NULL != pMap ) RiftSetNeverDraw( pMap, false == bClassicMap );	// NEVERDRAW
	}
	if ( false == s_bDSPartyMoved ) { s_vDSPartyOrg = m_pDLGParty->GetPos(); s_bDSPartyMoved = true; }
	if ( NULL == pMap ) return;

	if ( g_iRiftGoDungeon > 0 )	// PHO 2026-11-25: Prof. Pho's Go button - the region of the dungeon
	{
		const int iGo = g_iRiftGoDungeon; g_iRiftGoDungeon = 0;
		for ( int i = 0; i < DS_REGIONS; ++i )
		{
			CX2LocationManager::LocalMapTemplet* pT = g_pData->GetLocationManager()->GetLocalMapTemplet( (CX2LocationManager::LOCAL_MAP_ID) s_aDSRegion[i].iId );
			bool bIn = false;
			for ( size_t k = 0; NULL != pT && k < pT->m_DungeonList.size() && false == bIn; ++k ) bIn = (int) pT->m_DungeonList[k] == iGo || (int) pT->m_DungeonList[k] == iGo - iGo % 10;
			if ( false == bIn ) continue;
			s_iDSTab = 0; s_strDSMapKey.clear(); s_iDSMapRegion = -1; s_strDSListKey.clear();
			if ( s_aDSRegion[i].iId == iRegion ) break;
			m_pLocalMapUI->OpenLocalMapDLG( true, (CX2LocationManager::LOCAL_MAP_ID) s_aDSRegion[i].iId );
			m_pLocalMapUI->UpdateLocalMapDLG();
			DSAdoptRegionMap( m_pLocalMapUI, bClassicMap );
			return;
		}
	}
	for ( int t = 0; t < 4; ++t ) X2STX::SetChecked( DS_WIN, s_aDSTabToggle[t], t == s_iDSTab );	// QUESTCLEAR: the picked tab is lit
	// ---- clicks (region rows, dungeon icons)
	std::vector< std::string > vecClicks; vecClicks.swap( s_vecDSClicks );
	for ( size_t c = 0; c < vecClicks.size() && false == bClassicMap; ++c )
	{
		const std::string& p = vecClicks[c];
		bool bTab = false;
		for ( int t = 0; t < 4; ++t )
			if ( 0 == p.find( s_aDSTabToggle[t] ) )
			{
				bTab = true;
				if ( t != s_iDSTab ) { X2STX::Log( "dungeon select: tab %d", t ); s_iDSTab = t; s_strDSMapKey.clear(); s_iDSMapRegion = -1; }
			}
		if ( bTab ) continue;
		const std::string strList = std::string( DS_LIST ) + ".R";
		const std::string strMap = std::string( DS_MAP ) + ".";
		if ( 0 == p.find( strList ) )
		{
			const int iPick = atoi( p.c_str() + strList.size() );
			if ( iPick > 0 && iPick != iRegion )
			{
				X2STX::Log( "dungeon select: region row %d", iPick );
				m_pLocalMapUI->OpenLocalMapDLG( true, (CX2LocationManager::LOCAL_MAP_ID) iPick );
				m_pLocalMapUI->UpdateLocalMapDLG();
				DSAdoptRegionMap( m_pLocalMapUI, bClassicMap );	// DSFLASH
			}
			s_strDSListKey.clear();
			return;		// the region's dialog changes: next frame
		}
		if ( 0 == p.find( strMap ) )
		{
			std::string seg = p.substr( strMap.size() );
			seg = seg.substr( 0, seg.find( '.' ) );
			const int iArrow = std::string::npos != p.find( "GoToAtlas" ) ? 10029 : ( std::string::npos != p.find( "GoToElysion" ) ? 10009 : 0 );
			if ( 0 != iArrow )	// GOTOATLAS 2026-11-23: Elysion's down arrow (newer client scrolls the painting to Atlas) -> the Atlas region
			{
				X2STX::Log( "dungeon select: arrow -> %d", iArrow );
				if ( iArrow != iRegion && NULL != g_pData->GetLocationManager()->GetLocalMapTemplet( (CX2LocationManager::LOCAL_MAP_ID) iArrow ) )
				{
					m_pLocalMapUI->OpenLocalMapDLG( true, (CX2LocationManager::LOCAL_MAP_ID) iArrow );
					m_pLocalMapUI->UpdateLocalMapDLG();
					DSAdoptRegionMap( m_pLocalMapUI, bClassicMap );
					s_strDSListKey.clear();
					return;
				}
				continue;
			}
			const int iDungeon = ( false == seg.empty() && 'X' == seg[0] ) ? atoi( seg.c_str() + 1 ) : IconDungeonByName( seg );
			if ( DS_TAB_NORMAL != s_iDSTab && iDungeon > 0 )
			{
				// the dungeon's button lives on its region's classic map: open that region, click it there
				const int iR = DungeonRegion( iDungeon, iRegion );
				X2STX::Log( "dungeon select: tab icon %d (region %d)", iDungeon, iR );
				s_iDSPending = iDungeon; s_iDSPendingWait = 60;
				if ( iR > 0 && iR != iRegion )
				{
					m_pLocalMapUI->OpenLocalMapDLG( true, (CX2LocationManager::LOCAL_MAP_ID) iR );
					m_pLocalMapUI->UpdateLocalMapDLG();
					DSAdoptRegionMap( m_pLocalMapUI, bClassicMap );	// DSFLASH
					return;
				}
				continue;
			}
			bool bClicked = false;
			for ( int i = 0; i < pMap->GetControlSize() && iDungeon > 0; ++i )
			{
				CKTDGUIControl* pC = pMap->GetControl( i );
				if ( IsDungeonButton( pC ) && pC->GetDummyInt( 0 ) == iDungeon && pC->GetShow() && pC->GetEnable() )
				{
					X2STX::Log( "dungeon select: icon %s -> dungeon %d", seg.c_str(), iDungeon );
					SendControlMsg( pMap, pC, static_cast<CKTDGUIButton*>( pC )->GetCustomMsgMouseUp() );
					bClicked = true;
					break;
				}
			}
			// DSNOBUTTON: no classic button - the same message with a button made for it
			if ( false == bClicked && iDungeon > 0 && IsWikiDungeon( iRegion, iDungeon ) && g_pData->GetDungeonManager()->IsDungeonEnable( iDungeon )
				&& g_pData->GetDungeonManager()->IsActiveDungeon( iDungeon, 0 ) )
			{
				CKTDGUIButton* pFake = new CKTDGUIButton();
				pFake->AddDummyInt( iDungeon );
				pFake->AddDummyInt( 1 );
				X2STX::Log( "dungeon select: icon %s -> dungeon %d (no classic button)", seg.c_str(), iDungeon );
				m_pLocalMapUI->UICustomEventProc( g_pKTDXApp->GetHWND(), CKTDXApp::KM_UI_CONTROL_CUSTOM_EVENT, CX2LocalMapUI::LMUCM_DUNGEON_CLICKED, (LPARAM) pFake );
				delete pFake;
			}
		}
	}

	if ( 0 != s_iDSPending )
	{
		bool bDone = false;
		for ( int i = 0; i < pMap->GetControlSize() && false == bDone; ++i )
		{
			CKTDGUIControl* pC = pMap->GetControl( i );
			if ( IsDungeonButton( pC ) && pC->GetDummyInt( 0 ) == s_iDSPending && pC->GetShow() && pC->GetEnable() )
			{
				X2STX::Log( "dungeon select: pending dungeon %d clicked", s_iDSPending );
				SendControlMsg( pMap, pC, static_cast<CKTDGUIButton*>( pC )->GetCustomMsgMouseUp() );
				bDone = true;
			}
		}
		if ( bDone || --s_iDSPendingWait <= 0 )
		{
			if ( false == bDone ) X2STX::Log( "dungeon select: dungeon %d has no open button in region %d", s_iDSPending, iRegion );
			s_iDSPending = 0;
		}
	}

	RECT rc;
	if ( false == X2STX::GetRect( DS_WIN, "MainBG", rc ) ) return;
	if ( bClassicMap )
	{
		// old look: the classic map inside the frame, the panel at its classic offset
		const D3DXVECTOR2 vMap = ToDialogPos( pMap, (float) rc.left, (float) rc.top ) + D3DXVECTOR2( X2STX::Tune( "ds_map_dx", 16.f ), X2STX::Tune( "ds_map_dy", 98.f ) );
		if ( fabsf( pMap->GetPos().x - vMap.x ) > 0.5f || fabsf( pMap->GetPos().y - vMap.y ) > 0.5f ) pMap->SetPos( vMap );
		const D3DXVECTOR2 vDelta = ( s_vDSPartyOrg + m_pDLGParty->GetUIAnchorOffset() ) - ( s_vDSMapOrg + pMap->GetUIAnchorOffset() );
		const D3DXVECTOR2 vParty = vMap + pMap->GetUIAnchorOffset() + vDelta - m_pDLGParty->GetUIAnchorOffset()
			+ D3DXVECTOR2( X2STX::Tune( "ds_party_dx", 0.f ), X2STX::Tune( "ds_party_dy", 0.f ) );
		if ( fabsf( m_pDLGParty->GetPos().x - vParty.x ) > 0.5f || fabsf( m_pDLGParty->GetPos().y - vParty.y ) > 0.5f ) m_pDLGParty->SetPos( vParty );
		return;
	}

	// classic map off screen (logic only)
	if ( pMap->GetPos().x > -9000.f ) pMap->SetPos( D3DXVECTOR2( -10000.f, -10000.f ) );
	pMap->SetDisableUnderWindow( false );
	// classic dungeon panel right of the map
	RECT rcFrame;
	if ( X2STX::GetRect( DS_WIN, "MainBG.LocalMapFrame", rcFrame ) )
	{
		// the panel's controls do not start at the dialog origin: line up their top-left corner
		static D3DXVECTOR2 s_vContent( -1.f, -1.f );
		if ( s_vContent.x < 0.f )
		{
			D3DXVECTOR2 v( 1e9f, 1e9f );
			for ( int i = 0; i < m_pDLGParty->GetControlSize(); ++i )
			{
				CKTDGUIControl* pC = m_pDLGParty->GetControl( i );
				if ( NULL == pC || false == pC->GetShow() ) continue;
				if ( pC->GetPos().x < v.x ) v.x = pC->GetPos().x;
				if ( pC->GetPos().y < v.y ) v.y = pC->GetPos().y;
			}
			s_vContent = v.x < 1e8f ? v : D3DXVECTOR2( 0.f, 0.f );
			X2STX::Log( "dungeon select: panel content starts at %.0f,%.0f", s_vContent.x, s_vContent.y );
		}
		const D3DXVECTOR2 vParty = ToDialogPos( m_pDLGParty, (float) rcFrame.right, (float) rcFrame.top )	// (the measured content offset varies with what the panel shows: fixed offsets instead)
			+ D3DXVECTOR2( X2STX::Tune( "ds_party_dx", -790.f ), X2STX::Tune( "ds_party_dy", -138.f ) );
		if ( fabsf( m_pDLGParty->GetPos().x - vParty.x ) > 0.5f || fabsf( m_pDLGParty->GetPos().y - vParty.y ) > 0.5f )
		{
			X2STX::Log( "dungeon select: panel to %.0f,%.0f (frame right %d top %d)", vParty.x, vParty.y, (int) rcFrame.right, (int) rcFrame.top );
			m_pDLGParty->SetPos( vParty );
		}
	}

	// DS2 2026-11-22 (user: "Most dungeons don't have a difficulty and I only need the 'Enter Dungeon' button"): Elsrift's
	// panel - the start button becomes one wide blue "Enter Dungeon (F8)" (kom161 DLG_RiftDungeonBtn ENTER_*), "start with
	// current members" goes, and the difficulty row shows only when the dungeon has more than one
	{
		static std::set< CKTDGUIButton* > s_setDone;
		static const wchar_t* s_awStart[] = { L"PartyRequest", L"BonusPartyRequest" };
		for ( int k = 0; k < 2; ++k )
		{
			CKTDGUIButton* pB = static_cast<CKTDGUIButton*>( m_pDLGParty->GetControl( s_awStart[k] ) );
			if ( NULL == pB || s_setDone.end() != s_setDone.find( pB ) ) continue;
			s_setDone.insert( pB );
			pB->SetNormalTex_LUA( "DLG_RiftDungeonBtn.tga", "ENTER_N" );
			pB->SetOverTex_LUA( "DLG_RiftDungeonBtn.tga", "ENTER_O" );
			pB->SetDownTex_LUA( "DLG_RiftDungeonBtn.tga", "ENTER_D" );
			CKTDGUIControl::UIPointData* apP[3] = { pB->GetNormalPoint(), pB->GetMouseOverPoint(), pB->GetMouseDownPoint() };
			for ( int n = 0; n < 3; ++n )
			{
				CKTDGUIControl::UIPointData* q = apP[n];
				if ( NULL == q || NULL == q->pUITextureData ) continue;
				const D3DXVECTOR2 vLT( X2STX::Tune( "ds_enter_x", 805.f ), X2STX::Tune( "ds_enter_y", 474.f ) );
				q->bUseTextureSize = false; q->addSize = D3DXVECTOR2( 0.f, 0.f );
				const float fW = X2STX::Tune( "ds_enter_w", 205.f ), fH = X2STX::Tune( "ds_enter_h", 42.f );
				q->leftTopPoint = vLT; q->rightTopPoint = vLT + D3DXVECTOR2( fW, 0.f );
				q->leftBottomPoint = vLT + D3DXVECTOR2( 0.f, fH ); q->rightBottomPoint = vLT + D3DXVECTOR2( fW, fH );
			}
			pB->SetNormalTex_LUA( "DLG_RiftDungeonBtn.tga", "ENTER_N" );	// the drawn copy of the point
			pB->SetCustomMsgMouseUp( CX2PartyUI::PUCM_PARTY_GAME_START );	// DIRECTSTART: start now, not the match queue
			X2STX::Log( "dungeon select: start button %S restyled", s_awStart[k] );
		}
		// DSTHUMB 2026-11-22 (user: "change the dungeon pictures on the right and add the header title instead of (region)
		// (name)"): the newer client's picture of the picked dungeon (X2DungeonThumbs.inl, kom161 RiftDI_* sheets), the
		// region / name labels hidden, the name on a dark bar over the picture's top edge
		{
			struct SThumb { int iId; const char* szTex; const char* szKey; };
			static const SThumb s_aThumb[] = {
#include "X2DungeonThumbs.inl"
			};
			int iDun = NULL != g_pData->GetPartyManager() ? g_pData->GetPartyManager()->GetMyPartyData()->m_iDungeonID : 0;
			const SThumb* pTh = NULL;
			for ( int pass = 0; pass < 2 && NULL == pTh; ++pass )
			{
				const int iFind = 0 == pass ? iDun : iDun - iDun % 10;	// hard / expert: the normal dungeon's picture
				for ( int i = 0; i < (int)( sizeof( s_aThumb ) / sizeof( s_aThumb[0] ) ); ++i ) if ( s_aThumb[i].iId == iFind ) { pTh = &s_aThumb[i]; break; }
			}
			CKTDGUIStatic* pImg = static_cast<CKTDGUIStatic*>( m_pDLGParty->GetControl( L"image" ) );
			if ( NULL != pImg && NULL != pImg->GetPicture( 0 ) && NULL != pTh )
			{
				CKTDGUIControl::CPictureData* pPic = pImg->GetPicture( 0 );
				const std::wstring wTex = Widen( pTh->szTex ), wKey = Widen( pTh->szKey );
				if ( NULL == pPic->pTexture || pPic->pTexture->texName != wTex || pPic->pTexture->keyName != wKey )
				{
					const D3DXVECTOR2 vPos = pPic->GetPos(), vSize = pPic->GetSize();
					pPic->SetTex( wTex.c_str(), wKey.c_str() );
					pPic->SetSize( vSize ); pPic->SetPos( vPos );	// (size first: SetSize resets the position)
				}
			}
			static const wchar_t* s_awHide[] = { L"Dungeon_Zone", L"StaticLocalQuest" };
			for ( int k = 0; k < 2; ++k ) { CKTDGUIControl* pC = m_pDLGParty->GetControl( s_awHide[k] ); if ( NULL != pC && pC->GetShow() ) pC->SetShow( false ); }
			// the header bar + name
			CKTDGUIStatic* pHead = static_cast<CKTDGUIStatic*>( m_pDLGParty->GetControl( L"RiftDSHeader" ) );
			if ( NULL == pHead && NULL != pImg && NULL != pImg->GetPicture( 0 ) )
			{
				pHead = new CKTDGUIStatic();
				pHead->SetName( L"RiftDSHeader" );
				m_pDLGParty->AddControl( pHead );
				CKTDGUIControl::CPictureData* pBar = new CKTDGUIControl::CPictureData();
				pHead->AddPicture( pBar );
				pBar->SetTex( L"DLG_UI_Common.tga", L"BG_BLACK_CUT_SYMMETRY" );
				pBar->SetSize( D3DXVECTOR2( pImg->GetPicture( 0 )->GetSize().x, X2STX::Tune( "ds_head_h", 20.f ) ) );
				pBar->SetPos( pImg->GetPicture( 0 )->GetPos() );
				CKTDGUIControl::UIStringData* pStr = new CKTDGUIControl::UIStringData();
				pHead->AddString( pStr );
				pStr->fontIndex = (int) X2STX::Tune( "ds_head_font", 236.f );	// STX Carlito 16, outlined
				pStr->fontStyle = CKTDGFontManager::FS_SHELL;
				pStr->color = D3DXCOLOR( 0.42f, 0.82f, 1.f, 1.f );
				pStr->outlineColor = D3DXCOLOR( 0.f, 0.f, 0.f, 0.85f );
				pStr->sortFlag = DT_CENTER;
				pStr->pos = pImg->GetPicture( 0 )->GetPos() + D3DXVECTOR2( pImg->GetPicture( 0 )->GetSize().x * 0.5f, X2STX::Tune( "ds_head_ty", 1.f ) );
			}
			if ( NULL != pHead && pHead->GetStringNum() > 0 && NULL != pHead->GetString( 0 ) )
			{
				const CX2Dungeon::DungeonData* pD = g_pData->GetDungeonManager()->GetDungeonData( (SEnum::DUNGEON_ID) iDun );
				const std::wstring wName = NULL != pD ? pD->m_DungeonName : L"";
				if ( pHead->GetString( 0 )->msg != wName ) pHead->GetString( 0 )->msg = wName;
			}
		}
		CKTDGUIControl* pCur = m_pDLGParty->GetControl( L"CurrentMemberStart" );
		if ( NULL != pCur && pCur->GetShow() ) pCur->SetShowEnable( false, false );
		static const wchar_t* s_awDif[] = { L"NORMAL", L"HARD", L"EXPERT", L"NORMAL_EX", L"HELL", L"CHALLENGE", L"VSFOUR" };
		int nShown = 0;
		for ( int k = 0; k < 7; ++k ) { CKTDGUIControl* pC = m_pDLGParty->GetControl( s_awDif[k] ); if ( NULL != pC && pC->GetShow() ) ++nShown; }
		// DS3: "Normal" stayed (more than one radio counted as shown) - a normal-only dungeon never shows the row
		bool bOneDifficulty = nShown <= 1;
		{
			const int iDunD = NULL != g_pData->GetPartyManager() ? g_pData->GetPartyManager()->GetMyPartyData()->m_iDungeonID : 0;
			const CX2Dungeon::DungeonData* pDD = g_pData->GetDungeonManager()->GetDungeonData( (SEnum::DUNGEON_ID) iDunD );
			if ( NULL != pDD && pDD->m_bNormalOnly ) bOneDifficulty = true;
		}
		if ( bOneDifficulty )
			for ( int k = 0; k < 7; ++k ) { CKTDGUIControl* pC = m_pDLGParty->GetControl( s_awDif[k] ); if ( NULL != pC && pC->GetShow() ) pC->SetShowEnable( false, false ); }
		// DS3: the old button box (dark bars above / below the new button)
		{
			CKTDGUIStatic* pBox = static_cast<CKTDGUIStatic*>( m_pDLGParty->GetControl( L"Party" ) );
			for ( int k = 0; NULL != pBox && k < pBox->GetPictureNum(); ++k )
			{
				CKTDGUIControl::CPictureData* pP = pBox->GetPicture( k );
				if ( NULL != pP && NULL != pP->pTexture && 0 == pP->pTexture->keyName.find( L"BOX_BG" ) && pP->GetShow() ) pP->SetShow( false );
			}
		}
	}

	// ---- region list (the classic region tabs that are shown)
	std::vector< int > vecRegions;
	std::set<int> setGateQuest;	// DSFIX
	QuestDungeons( setGateQuest );
	std::string strListKey;
	for ( int i = 0; i < pMap->GetControlSize(); ++i )
	{
		CKTDGUIControl* pC = pMap->GetControl( i );
		if ( NULL == pC || CKTDGUIControl::UCT_RADIOBUTTON != pC->GetType() ) continue;
		const int id = pC->GetDummyInt( 0 );
		if ( NULL == RegionName( id ) || false == pC->GetShow() || false == RegionOpen( id, setGateQuest ) ) continue;
		if ( std::find( vecRegions.begin(), vecRegions.end(), id ) != vecRegions.end() ) continue;
		vecRegions.push_back( id );
		char sz[32]; StringCchPrintfA( sz, 32, "%d%c,", id, pC->GetEnable() ? 'e' : 'd' ); strListKey += sz;
	}
	std::sort( vecRegions.begin(), vecRegions.end(), RegionOrderGreater );	// DSREGIONS: progression order, hardest on top	// DS2 2026-11-22 (user: "Lower should be easier dungeons and higher harder")
	{ char sz[16]; StringCchPrintfA( sz, 16, "|%d", iRegion ); strListKey += sz; }
	if ( strListKey != s_strDSListKey )
	{
		s_strDSListKey = strListKey;
		X2STX::ClearChildren( DS_WIN, DS_LIST );
		for ( size_t r = 0; r < vecRegions.size(); ++r )
		{
			char szName[16], szRow[128], sz[192];
			StringCchPrintfA( szName, 16, "R%d", vecRegions[r] );
			if ( false == X2STX::Instantiate( DS_WIN, DS_LIST, "STX_UI_LocalMapList_Item", szName ) ) continue;
			Path( szRow, 128, DS_LIST, szName );
			X2STX::SetPos( DS_WIN, szRow, 0.f, 6.f + 36.f * (float) r );
			static const char* s_aRowHide[] = { "NewIcon", "QuestIcon", "CombatCapabilityBoostingDeco", "CombatCapabilityBoostingDecoFire" };
			for ( int h = 0; h < 4; ++h ) { Path( sz, 192, szRow, s_aRowHide[h] ); X2STX::SetShow( DS_WIN, sz, false ); }
			Path( sz, 192, szRow, "CheckedIcon" );
			X2STX::SetShow( DS_WIN, sz, vecRegions[r] == iRegion );
			// 2026-11-17: the picked region is the toggle's checked state (blue bar, white text, as the newer client)
			// instead of yellow text, which was unreadable on the white column
			std::wstring wstr = vecRegions[r] == iRegion ? L"#CFFFFFF" : L"";
			wstr += RegionName( vecRegions[r] );
			Path( sz, 192, szRow, "LocalMapToggle" );
			X2STX::SetText( DS_WIN, sz, wstr.c_str() );
			X2STX::SetChecked( DS_WIN, sz, vecRegions[r] == iRegion );
		}
		X2STX::SetProp( DS_WIN, DS_LIST, "Height", 12.f + 36.f * (float) vecRegions.size() );
	}

	// ---- painted map + dungeon icons (normal tab: the picked region's dungeons; other tabs: that kind from every region)
	X2STX::SetShow( DS_WIN, "MainBG.LocalMapList", DS_TAB_NORMAL == s_iDSTab );
	struct Entry { int id; bool bEnable; bool bClassic; D3DXVECTOR2 vPos; std::string strTex, strKey; };
	std::vector< Entry > vecEntry;
	const int iMapId = DS_TAB_NORMAL == s_iDSTab ? iRegion : -100 - s_iDSTab;
	const char* szTemplate = DS_TAB_NORMAL == s_iDSTab ? RegionTemplate( iRegion ) : ( DS_TAB_HENIR == s_iDSTab ? "STX_UI_LocalMap_Henir" : "STX_UI_LocalMap_Special" );
	const int iIconSet = DS_TAB_NORMAL == s_iDSTab ? iRegion : ( DS_TAB_HENIR == s_iDSTab ? -3 : -1 );	// which template icons are on the map
	int iPicked = 0;
	if ( NULL != g_pData->GetPartyManager() ) iPicked = g_pData->GetPartyManager()->GetMyPartyData()->m_iDungeonID;
	::RiftNightmareDSUpdate( iPicked );	// NIGHTMARE: tier selector
	std::string strMapKey;
	{ char sz[48]; StringCchPrintfA( sz, 48, "%d|%d|%d|", s_iDSTab, iMapId, iPicked ); strMapKey = sz; }
	// elwiki's unlock order (once): each wiki dungeon (all difficulties) needs the wiki dungeon before it in its region
	// (by level) instead of the old chain through the dropped dungeons. EXTRA_REQUIRE_DUNGEON_ID is client-only (the
	// server checks requireDungeonID, 0 for these); the regions' own unlocks already name wiki dungeons.
	static bool s_bChainDone = false;
	if ( false == s_bChainDone && X2STX::Tune( "ds_all_dungeons", 0.f ) < 0.5f )
	{
		s_bChainDone = true;
		CX2DungeonManager* pDM = g_pData->GetDungeonManager();
		for ( int ri = 0, r = 0; ri < DS_REGIONS && ( r = s_aDSRegion[ri].iId, true ); ++ri )	// DSREGIONS
		{
			if ( r >= 10008 ) continue;	// DSFIX2: imported regions carry their own unlock order
			std::vector< std::pair<int, int> > vecLv;	// (min level, id)
			for ( int i = 0; i < DS_ICONS; ++i )
			{
				if ( s_aDSIcon[i].iRegion != r || s_aDSIcon[i].iDungeon <= 0 ) continue;
				const CX2Dungeon::DungeonData* pD = pDM->GetDungeonData( (SEnum::DUNGEON_ID) s_aDSIcon[i].iDungeon );
				if ( NULL != pD ) vecLv.push_back( std::make_pair( pD->m_MinLevel, s_aDSIcon[i].iDungeon ) );
			}
			std::sort( vecLv.begin(), vecLv.end() );
			for ( size_t k = 0; k < vecLv.size(); ++k )
				for ( int dif = 0; dif <= 2; ++dif )
				{
					CX2Dungeon::DungeonData* pD = const_cast<CX2Dungeon::DungeonData*>( pDM->GetDungeonData( (SEnum::DUNGEON_ID)( vecLv[k].second + dif ) ) );
					if ( NULL == pD || SEnum::DI_NONE != pD->m_RequireDungeonID ) continue;	// a server-checked requirement stays
					pD->m_vecExtraRequireDungeonID.clear();
					if ( k > 0 ) pD->m_vecExtraRequireDungeonID.push_back( (SEnum::DUNGEON_ID) vecLv[k - 1].second );
				}
			X2STX::Log( "dungeon select: region %d unlock chain set to %d wiki dungeons", r, (int) vecLv.size() );
		}
		if ( NULL != m_pLocalMapUI ) m_pLocalMapUI->UpdateLocalMapDLG();	// classic buttons re-check their locks
	}
	std::set<int> setQuest;
	QuestDungeons( setQuest );
	// dungeons something still locked waits for: requirements of locked dungeons and of the regions' unlocks
	std::set<int> setUnlock;
	{
		CX2DungeonManager* pDM = g_pData->GetDungeonManager();
		for ( int ri = 0, r = 0; ri < DS_REGIONS && ( r = s_aDSRegion[ri].iId, true ); ++ri )	// DSREGIONS
		{
			CX2LocationManager::LocalMapTemplet* pT = g_pData->GetLocationManager()->GetLocalMapTemplet( (CX2LocationManager::LOCAL_MAP_ID) r );
			if ( NULL == pT ) continue;
			static std::set<int> s_setLoggedLock;
			for ( size_t q = 0; q < pT->m_vecRequireClearDungeonID.size(); ++q )
			{
				setUnlock.insert( pT->m_vecRequireClearDungeonID[q] );
				if ( s_setLoggedLock.insert( -pT->m_vecRequireClearDungeonID[q] - r * 100000 ).second ) X2STX::Log( "dungeon select: region %d requires %d", r, pT->m_vecRequireClearDungeonID[q] );
			}
			for ( size_t d = 0; d < pT->m_DungeonList.size(); ++d )
			{
				const int id = (int) pT->m_DungeonList[d];
				if ( pDM->IsActiveDungeon( id, 0 ) ) continue;
				// only what a shown dungeon waits for: wiki dungeons, or old ones a quest still needs
				if ( false == IsWikiDungeon( r, id ) && setQuest.end() == setQuest.find( id ) ) continue;
				const CX2Dungeon::DungeonData* pData = pDM->GetDungeonData( (SEnum::DUNGEON_ID) id );
				if ( NULL == pData ) continue;
				if ( s_setLoggedLock.insert( id ).second ) X2STX::Log( "dungeon select: locked %d requires %d (+%d more)", id, (int) pData->m_RequireDungeonID, (int) pData->m_vecExtraRequireDungeonID.size() );
				if ( SEnum::DI_NONE != pData->m_RequireDungeonID ) setUnlock.insert( (int) pData->m_RequireDungeonID );
				for ( size_t e = 0; e < pData->m_vecExtraRequireDungeonID.size(); ++e ) setUnlock.insert( (int) pData->m_vecExtraRequireDungeonID[e] );
			}
		}
	}
	// elwiki: most dungeons have no difficulty -> region dungeons are normal-only unless a quest needs Hard / Very Hard
	if ( X2STX::Tune( "ds_all_difficulty", 0.f ) < 0.5f )
	{
		CX2DungeonManager* pDM = g_pData->GetDungeonManager();
		bool bFlagsChanged = false;
		for ( int ri = 0, r = 0; ri < DS_REGIONS && ( r = s_aDSRegion[ri].iId, true ); ++ri )	// DSREGIONS
		{
			CX2LocationManager::LocalMapTemplet* pT = g_pData->GetLocationManager()->GetLocalMapTemplet( (CX2LocationManager::LOCAL_MAP_ID) r );
			if ( NULL == pT ) continue;
			for ( size_t d = 0; d < pT->m_DungeonList.size(); ++d )
			{
				const int id = (int) pT->m_DungeonList[d];
				if ( DS_TAB_NORMAL != DungeonTab( id ) || CX2Dungeon::DT_NORMAL != pDM->GetDungeonType( id ) ) continue;
				CX2Dungeon::DungeonData* pData = const_cast<CX2Dungeon::DungeonData*>( pDM->GetDungeonData( (SEnum::DUNGEON_ID) id ) );
				if ( NULL == pData ) continue;
				const bool bNormalOnly = setQuest.end() == setQuest.find( id + 1 ) && setQuest.end() == setQuest.find( id + 2 );
				if ( pData->m_bNormalOnly != bNormalOnly ) { pData->m_bNormalOnly = bNormalOnly; bFlagsChanged = true; }
			}
		}
		// the picked dungeon is normal-only now: drop a Hard / Very Hard pick
		CX2PartyManager::PartyData* pParty = NULL != g_pData->GetPartyManager() ? g_pData->GetPartyManager()->GetMyPartyData() : NULL;
		if ( NULL != pParty && CX2Dungeon::DL_NORMAL != pParty->m_iDungeonDifficulty && CX2Dungeon::DT_NORMAL == pDM->GetDungeonType( pParty->m_iDungeonID ) )
		{
			const CX2Dungeon::DungeonData* pPick = pDM->GetDungeonData( (SEnum::DUNGEON_ID) pParty->m_iDungeonID );
			if ( NULL != pPick && pPick->m_bNormalOnly ) SelectDungeonDifficulty( CX2Dungeon::DL_NORMAL );
		}
		if ( bFlagsChanged ) UpdatePartyDLG( true );	// the panel re-reads normal-only (hides Hard / Very Hard)
	}
	if ( DS_TAB_NORMAL == s_iDSTab )
	{
		for ( int i = 0; i < pMap->GetControlSize(); ++i )
		{
			CKTDGUIControl* pC = pMap->GetControl( i );
			if ( false == IsDungeonButton( pC ) || false == pC->GetShow() || DS_TAB_NORMAL != DungeonTab( pC->GetDummyInt( 0 ) ) ) continue;
			// elwiki's list (Ruben..Sander) = the newer maps' icons. The other old dungeons stay only while this character still
			// needs them: not cleared yet (the unlock chain runs through them) or an unfinished quest wants them.
			{
				const int id = pC->GetDummyInt( 0 );
				if ( false == IsWikiDungeon( iRegion, id ) && X2STX::Tune( "ds_all_dungeons", 0.f ) < 0.5f )
				{
					CX2Unit* pUnit = g_pData->GetMyUser()->GetSelectUnit();
					const bool bCleared = NULL != pUnit && pUnit->IsClearDungeon( id );
					const bool bQuest = setQuest.end() != setQuest.find( id ) || setQuest.end() != setQuest.find( id + 1 ) || setQuest.end() != setQuest.find( id + 2 );
					const bool bUnlock = false == bCleared && setUnlock.end() != setUnlock.find( id );
					if ( false == bQuest && false == bUnlock ) continue;
					static std::set<int> s_setLoggedExtra;
					if ( s_setLoggedExtra.insert( id ).second ) X2STX::Log( "dungeon select: old dungeon %d kept (quest %d, unlock path %d)", id, (int) bQuest, (int) bUnlock );
				}
			}
			Entry e; e.id = pC->GetDummyInt( 0 ); e.bEnable = pC->GetEnable(); e.bClassic = true; e.vPos = pC->GetPos();
			const CKTDGUIControl::UITextureData* pN = static_cast<CKTDGUIButton*>( pC )->GetNormalTexData();
			if ( NULL != pN ) { e.strTex = Narrow( pN->texName ); e.strKey = Narrow( pN->keyName ); }
			vecEntry.push_back( e );
		}
		// DSNOBUTTON 2026-11-24: the region's painted icons without a classic button (locked ones show grey)
		for ( int i = 0; i < DS_ICONS; ++i )
		{
			if ( s_aDSIcon[i].iRegion != iRegion || s_aDSIcon[i].iDungeon <= 0 ) continue;
			bool bHave = false;
			for ( size_t q = 0; q < vecEntry.size(); ++q ) if ( vecEntry[q].id == s_aDSIcon[i].iDungeon ) bHave = true;
			CX2DungeonManager* pDM = g_pData->GetDungeonManager();
			if ( bHave || NULL == pDM || NULL == pDM->GetDungeonData( (SEnum::DUNGEON_ID) s_aDSIcon[i].iDungeon ) || DS_TAB_NORMAL != DungeonTab( s_aDSIcon[i].iDungeon ) ) continue;
			Entry e; e.id = s_aDSIcon[i].iDungeon; e.bEnable = pDM->IsDungeonEnable( e.id ) && pDM->IsActiveDungeon( e.id, 0 ); e.bClassic = false; e.vPos = D3DXVECTOR2( 0.f, 0.f );
			vecEntry.push_back( e );
		}
	}
	else if ( DS_TAB_SECRET == s_iDSTab )
	{
		// secret dungeons are not in the region lists: our six (the common entries; hell mode is picked in the panel)
		CX2DungeonManager* pDM = g_pData->GetDungeonManager();
		static const int s_aSecretId[][2] = { { SEnum::DI_RUBEN_SECRET_COMMON, 10000 }, { SEnum::DI_ELDER_SECRET_COMMON, 10001 },
			{ SEnum::DI_BESMA_SECRET_COMMON, 10002 }, { SEnum::DI_ALTERA_SECRET_COMMON, 10003 }, { SEnum::DI_VELDER_SECRET_COMMON, 10005 },
			{ SEnum::DI_HAMEL_SECRET_COMMON, 10006 },
			{ 41140, 0 }, { 41270, 0 }, { 35170, 0 }, { 35180, 0 }, { 35190, 0 } };	// SECRET2 2026-11-26: Sander, Lanox, Demon Realm x 3 (imported)
		static bool s_bLogged = false;
		for ( int d = 0; d < 11; ++d )
		{
			const int id = s_aSecretId[d][0], r = s_aSecretId[d][1];
			const CX2Dungeon::DungeonData* pData = pDM->GetDungeonData( (SEnum::DUNGEON_ID) id );
			if ( false == s_bLogged ) X2STX::Log( "dungeon select: secret %d data %p enable %d active %d", id, pData, (int) pDM->IsDungeonEnable( id ), (int) pDM->IsActiveDungeon( id, 0 ) );
			if ( NULL == pData || false == pDM->IsDungeonEnable( id ) ) continue;
			if ( 0 == r && 41270 != id && 0 == X2STX::Tune( "ds_secret_wip", 0.f ) ) continue;	// SECRET2: only Lanox runs so far (stx_tune ds_secret_wip 1 lists the other four)
			Entry e; e.id = id; e.bEnable = pDM->IsActiveDungeon( id, 0 ); e.bClassic = false;
			// our classic secret-button art (the newer sheet's SECRET_* keys are not in our installed copy)
			e.strTex = 10005 == r ? "DLG_Common_New_Button12.tga" : "DLG_Common_Button03_NEW.tga";
			static const char* s_aSecret[] = { "ELDER_SECRET_DUNGEON_NORMAL", "ELDER_SECRET_DUNGEON_NORMAL", "DRAGON_NEST_SECRET_NORMAL", "ALTERA_SECRET_DUNGEON_NORMAL",
				"ALTERA_SECRET_DUNGEON_NORMAL", "SCRET_NORMAL", "HARMEL_SECRET_DUNGEON_NORMAL", "HARMEL_SECRET_DUNGEON_NORMAL" };
			e.strKey = s_aSecret[ r >= 10000 ? r - 10000 : 0 ];
			if ( 0 == r )	// SECRET2: the imported ones bring their own thumbnail
			{
				e.strTex.clear(); e.strKey.clear();
				for ( size_t c = 0; c < pData->m_UIData.m_TextureName.size(); ++c ) e.strTex += (char) pData->m_UIData.m_TextureName[c];
				for ( size_t c = 0; c < pData->m_UIData.m_PieceName.size(); ++c ) e.strKey += (char) pData->m_UIData.m_PieceName[c];
			}
			vecEntry.push_back( e );
		}
		s_bLogged = true;
	}
	else
	{
		CX2DungeonManager* pDM = g_pData->GetDungeonManager();
		for ( int ri = 0, r = 0; ri < DS_REGIONS && ( r = s_aDSRegion[ri].iId, true ); ++ri )	// DSREGIONS
		{
			CX2LocationManager::LocalMapTemplet* pT = g_pData->GetLocationManager()->GetLocalMapTemplet( (CX2LocationManager::LOCAL_MAP_ID) r );
			if ( NULL == pT ) continue;
			for ( size_t d = 0; d < pT->m_DungeonList.size(); ++d )
			{
				const int id = (int) pT->m_DungeonList[d];
				if ( DungeonTab( id ) != s_iDSTab || false == pDM->IsDungeonEnable( id ) ) continue;
				const CX2Dungeon::DungeonData* pData = pDM->GetDungeonData( (SEnum::DUNGEON_ID) id );
				if ( NULL == pData || pData->m_bHellMode ) continue;
				bool bDup = false;
				for ( size_t q = 0; q < vecEntry.size(); ++q ) if ( vecEntry[q].id == id ) bDup = true;
				if ( bDup ) continue;
				Entry e; e.id = id; e.bEnable = pDM->IsActiveDungeon( id, 0 ); e.bClassic = false;
				e.strTex = "DLG_Common_LocalMap_Button_04.tga";
				static const char* s_aSecret[] = { "SECRET_ELDER_N", "SECRET_ELDER_N", "SECRET_BESMA_N", "SECRET_ALTERA_N", "SECRET_ALTERA_N", "SECRET_VELDER_N", "SECRET_HAMEL_N", "SECRET_SANDER_N" };
				e.strKey = DS_TAB_SECRET == s_iDSTab ? s_aSecret[r - 10000] : "SPECIAL_HENIR_N";
				vecEntry.push_back( e );
			}
		}
	}
	if ( DS_TAB_HENIR == s_iDSTab )	// UNROUNDS 2026-11-26: Unending Dungeon rounds 2-10 (each opens after the round before it; weekly reset)
		for ( int k = 1; k < 10; ++k )
		{
			const int id = 38100 + 10 * k;
			if ( NULL == g_pData->GetDungeonManager()->GetDungeonData( (SEnum::DUNGEON_ID) id ) ) continue;
			Entry e; e.id = id; e.bEnable = g_pData->GetDungeonManager()->IsActiveDungeon( id, 0 ); e.bClassic = false;
			e.strTex = "DLG_Common_LocalMap_Button_04.tga"; e.strKey = "SPECIAL_HENIR_N";
			vecEntry.push_back( e );
		}
	for ( size_t q = 0; q < vecEntry.size(); ++q ) { char sz[32]; StringCchPrintfA( sz, 32, "%d%c,", vecEntry[q].id, vecEntry[q].bEnable ? 'e' : 'd' ); strMapKey += sz; }
	if ( strMapKey == s_strDSMapKey ) return;
	s_strDSMapKey = strMapKey;
	if ( iMapId != s_iDSMapRegion )
	{
		s_iDSMapRegion = iMapId;
		X2STX::ClearChildren( DS_WIN, "MainBG.LocalMapCanvas" );
		if ( NULL == szTemplate || false == X2STX::Instantiate( DS_WIN, "MainBG.LocalMapCanvas", szTemplate, "Map" ) )
		{
			X2STX::Log( "dungeon select: no painted map for region %d tab %d", iRegion, s_iDSTab );
			return;
		}
		X2STX::Log( "dungeon select: map %s, %d dungeons", szTemplate, (int) vecEntry.size() );
	}
	if ( NULL == szTemplate ) return;
	{	// DSFIX: parts the newer code shows / moves itself
		static const char* s_aMapHide[] = { "MasterRoadBG", "ComboBoxSelectBG", "SelectMode", "TowerBossCountBG", "BuffIconBG_00", "BuffIconBG_01", "BuffIconBG_02",
			"GuideButton", "GuideTooltip", "Icon00", "Icon01", "Icon02" };
		for ( int h = 0; h < (int)( sizeof( s_aMapHide ) / sizeof( s_aMapHide[0] ) ); ++h )
		{
			char sz[160]; Path( sz, 160, DS_MAP, s_aMapHide[h] );
			X2STX::SetShow( DS_WIN, sz, false );
		}
		// DSFIX2: raid dots empty like a character without clears (newer client lights them per weekly clear)
		for ( int r = 1; r <= 5; ++r )
			for ( int k = 1; k <= 3; ++k )
			{
				char szBead[64], sz[200]; StringCchPrintfA( szBead, 64, "RaidBead_Raid%d.RaidBead_%d.On", r, k ); Path( sz, 200, DS_MAP, szBead );
				X2STX::SetShow( DS_WIN, sz, false );
			}
		if ( 10038 == iMapId )	// Barkat raid 4 is not imported: no dots for it
			for ( int r = 4; r <= 5; ++r ) { char szBead[32], sz[160]; StringCchPrintfA( szBead, 32, "RaidBead_Raid%d", r ); Path( sz, 160, DS_MAP, szBead ); X2STX::SetShow( DS_WIN, sz, false ); }
		if ( 10042 == iMapId ) X2STX::SetSprite( DS_WIN, DS_MAP, "DLG_New_Region_Devildom6_Tower_Story.dds", "REGION_LOCALMAP" );	// DSFIX2: our dungeons are the story ones
		static bool s_bTabs = false;
		if ( false == s_bTabs || 0 == X2STX::Tune( "ds_tabs_once", 1.f ) )
		{
			s_bTabs = true;
			for ( int t = 1; t < 4; ++t ) X2STX::SetPos( DS_WIN, s_aDSTabToggle[t], 16.f + 146.f * (float) t, 52.f );	// no Event tab: no gap
		}
	}
	// the newer layout's icons: hide the ones we do not list
	for ( int i = 0; i < DS_ICONS; ++i )
	{
		if ( s_aDSIcon[i].iRegion != iIconSet ) continue;
		bool bHave = false;
		for ( size_t b = 0; b < vecEntry.size(); ++b ) if ( vecEntry[b].id == s_aDSIcon[i].iDungeon ) bHave = true;
		char sz[160]; Path( sz, 160, DS_MAP, s_aDSIcon[i].szName );
		X2STX::SetShow( DS_WIN, sz, bHave );
	}
	// classic positions of the dungeons the newer layout has no icon for -> scaled onto the map (tabs: a grid)
	float fMinX = 1e9f, fMinY = 1e9f, fMaxX = -1e9f, fMaxY = -1e9f;
	for ( size_t b = 0; b < vecEntry.size(); ++b )
	{
		const D3DXVECTOR2 v = vecEntry[b].vPos;
		if ( false == vecEntry[b].bClassic ) continue;
		if ( v.x < fMinX ) fMinX = v.x;
		if ( v.y < fMinY ) fMinY = v.y;
		if ( v.x > fMaxX ) fMaxX = v.x;
		if ( v.y > fMaxY ) fMaxY = v.y;
	}
	const float fW = fMaxX - fMinX > 1.f ? fMaxX - fMinX : 1.f;
	const float fH = fMaxY - fMinY > 1.f ? fMaxY - fMinY : 1.f;
	std::vector< D3DXVECTOR2 > vecPlaced;
	for ( size_t b = 0; b < vecEntry.size(); ++b )
		if ( const DSIcon* pI = FindIcon( iIconSet, vecEntry[b].id ) ) vecPlaced.push_back( D3DXVECTOR2( pI->x, pI->y ) );
	int iGrid = 0;
	for ( size_t b = 0; b < vecEntry.size(); ++b )
	{
		const Entry& e = vecEntry[b];
		const int iDungeon = e.id;
		const DSIcon* pI = FindIcon( iIconSet, iDungeon );
		char szIcon[160], szSub[192];
		if ( NULL != pI ) Path( szIcon, 160, DS_MAP, pI->szName );
		else
		{
			char szName[16]; StringCchPrintfA( szName, 16, "X%d", iDungeon );
			Path( szIcon, 160, DS_MAP, szName );
			X2STX::Remove( DS_WIN, szIcon );
			if ( false == X2STX::Instantiate( DS_WIN, DS_MAP, "STX_UI_LocalMap_Icon", szName ) ) continue;
			D3DXVECTOR2 vPos;
			if ( e.bClassic ) vPos = D3DXVECTOR2( 70.f + ( e.vPos.x - fMinX ) / fW * X2STX::Tune( "ds_icon_w", 520.f ), 40.f + ( e.vPos.y - fMinY ) / fH * X2STX::Tune( "ds_icon_h", 300.f ) );
			else if ( DS_TAB_SECRET == s_iDSTab || DS_TAB_HENIR == s_iDSTab /* UNROUNDS */ ) { vPos = D3DXVECTOR2( X2STX::Tune( "ds_sgrid_x", 20.f ) + 160.f * (float)( iGrid % 5 ), X2STX::Tune( "ds_sgrid_y", 60.f ) + X2STX::Tune( "ds_sgrid_h", 190.f ) * (float)( iGrid / 5 ) ); ++iGrid; }	// SECRET2: ten dungeons, 5 per row
			else { vPos = D3DXVECTOR2( X2STX::Tune( "ds_grid_x", 40.f ) + 200.f * (float)( iGrid % 4 ), X2STX::Tune( "ds_grid_y", 120.f ) + 230.f * (float)( iGrid / 4 ) ); ++iGrid; }
			for ( int t = 0; t < 10; ++t )		// keep clear of the icons already there
			{
				bool bHit = false;
				for ( size_t q = 0; q < vecPlaced.size(); ++q )
					if ( fabsf( vecPlaced[q].x - vPos.x ) < 150.f && fabsf( vecPlaced[q].y - vPos.y ) < 115.f ) bHit = true;
				if ( false == bHit ) break;
				vPos.y += 115.f;
				if ( vPos.y > 380.f ) { vPos.y = 30.f; vPos.x += 160.f; if ( vPos.x > 620.f ) vPos.x = 40.f; }
			}
			vecPlaced.push_back( vPos );
			X2STX::SetPos( DS_WIN, szIcon, vPos.x, vPos.y );
			Path( szSub, 192, szIcon, "DungeonIcon" );
			if ( false == e.strTex.empty() ) X2STX::SetSprite( DS_WIN, szSub, e.strTex.c_str(), e.strKey.c_str() );
		}
		const CX2Dungeon::DungeonData* pData = g_pData->GetDungeonManager()->GetDungeonData( (SEnum::DUNGEON_ID) iDungeon );
		std::wstring wstrName = iDungeon == iPicked ? L"#CFFD24A" : ( e.bEnable ? L"" : L"#C8A8A8A" );
		const std::wstring wstrCol = wstrName;
		std::wstring wstrPlate = NULL != pData ? pData->m_DungeonName : L"?";
		size_t nPlate = wstrPlate.size();	// DSFIX2: long names (> 20 letters) on two lines so that the plates do not cover each other
		bool bTwo = false;
		if ( nPlate > 20 )
		{
			size_t iBest = std::wstring::npos;
			for ( size_t c = 1; c + 1 < wstrPlate.size(); ++c )
				if ( L' ' == wstrPlate[c] && ( std::wstring::npos == iBest || abs( (int)( 2 * c ) - (int) wstrPlate.size() ) < abs( (int)( 2 * iBest ) - (int) wstrPlate.size() ) ) ) iBest = c;
			if ( std::wstring::npos != iBest )
			{
				bTwo = true;
				const size_t nRest = wstrPlate.size() - iBest - 1;
				nPlate = iBest > nRest ? iBest : nRest;
				wstrPlate = wstrPlate.substr( 0, iBest ) + L"\n" + wstrCol + wstrPlate.substr( iBest + 1 );
			}
		}
		wstrName += wstrPlate;
		Path( szSub, 192, szIcon, "DungeonName.NameText" );
		X2STX::SetText( DS_WIN, szSub, wstrName.c_str() );
		{	// 2026-11-17: the name plate (153 wide) grows for long names ("Richie Mine -mining area-") instead of the text shrinking
			const size_t nLen = nPlate;
			const float fW = (float) nLen * X2STX::Tune( "ds_name_cw", 8.2f ) + 28.f;
			Path( szSub, 192, szIcon, "DungeonName" );
			X2STX::SetProp( DS_WIN, szSub, "Size", fW > 153.f ? fW : 153.f, bTwo ? 42.f : 26.f, true );
		}
		Path( szSub, 192, szIcon, "DungeonIcon" );
		X2STX::SetEnable( DS_WIN, szSub, e.bEnable );
		if ( NULL != pData )
		{
			wchar_t wsz[160]; StringCchPrintfW( wsz, 160, L"%s\nLv. %d+", pData->m_DungeonName.c_str(), pData->m_MinLevel );
			X2STX::SetTooltip( DS_WIN, szSub, wsz );
		}
		static const char* s_aIconHide[] = { "QuestMark", "RemainPlayCount", "UnlimitPlayCount", "ElFestivalFreeDungeonLabel", "TicketItemCanvas",
			"DisableWeeklyDungeonIcon", "DungeonName.DisableWeeklyNameText", "DungeonName.CombatCapabilityBoostingDeco",
			"DungeonName.CombatCapabilityBoostingDecoFire", "DungeonName.CombatCapabilityBoostingDecoFireDisable" };
		for ( int h = 0; h < (int)( sizeof( s_aIconHide ) / sizeof( s_aIconHide[0] ) ); ++h )
		{
			Path( szSub, 192, szIcon, s_aIconHide[h] );
			X2STX::SetShow( DS_WIN, szSub, false );
		}
	}
}

// REGIONOPEN 2026-11-24 (user: "when unlocking a new region all previous dungeons should auto unlock"): true when a region after the dungeon's own
// region is open (its required dungeons are cleared and its level is reached). The table the GameServer uses (client\data\dungeon_regions.txt, read by
// KGSUser) is written here from the same data: "order level nRequire ids... nDungeons ids...".
bool DungeonSTX_RegionOpen( int iDungeonID )
{
	static std::map<int, int> s_mapOrder;	// dungeon -> region order
	static std::vector< std::pair< int, CX2LocationManager::LocalMapTemplet* > > s_vec;
	static bool s_bInit = false;
	if ( NULL == g_pData || NULL == g_pData->GetLocationManager() || NULL == g_pData->GetMyUser() || NULL == g_pData->GetMyUser()->GetSelectUnit() ) return false;
	if ( false == s_bInit )
	{
		s_bInit = true;
		FILE* fp = fopen( "dungeon_regions.txt", "w" );
		for ( int i = 0; i < DS_REGIONS; ++i )
		{
			CX2LocationManager::LocalMapTemplet* pT = g_pData->GetLocationManager()->GetLocalMapTemplet( (CX2LocationManager::LOCAL_MAP_ID) s_aDSRegion[i].iId );
			if ( NULL == pT ) continue;
			s_vec.push_back( std::make_pair( s_aDSRegion[i].iOrder, pT ) );
			if ( NULL != fp ) fprintf( fp, "%d %d %d", s_aDSRegion[i].iOrder, pT->m_RequireUnitLevel, (int) pT->m_vecRequireClearDungeonID.size() );
			for ( size_t k = 0; NULL != fp && k < pT->m_vecRequireClearDungeonID.size(); ++k ) fprintf( fp, " %d", pT->m_vecRequireClearDungeonID[k] );
			if ( NULL != fp ) fprintf( fp, " %d", (int) pT->m_DungeonList.size() );
			for ( size_t k = 0; k < pT->m_DungeonList.size(); ++k )
			{
				const int id = (int) pT->m_DungeonList[k];
				if ( s_mapOrder.end() == s_mapOrder.find( id ) ) s_mapOrder[id] = s_aDSRegion[i].iOrder;
				if ( NULL != fp ) fprintf( fp, " %d", id );
			}
			if ( NULL != fp ) fprintf( fp, "\n" );
		}
		if ( NULL != fp ) fclose( fp );
	}
	std::map<int, int>::const_iterator it = s_mapOrder.find( iDungeonID );
	if ( s_mapOrder.end() == it ) it = s_mapOrder.find( iDungeonID - iDungeonID % 10 );
	if ( s_mapOrder.end() == it ) return false;
	// the furthest open region (once per second)
	static DWORD s_dw = 0; static int s_iOpen = -1; static UidType s_uid = 0;
	CX2Unit* pUnit = g_pData->GetMyUser()->GetSelectUnit();
	if ( 0 == s_dw || GetTickCount() - s_dw > 1000 || s_uid != pUnit->GetUID() )
	{
		s_dw = GetTickCount() | 1; s_uid = pUnit->GetUID(); s_iOpen = -1;
		for ( size_t i = 0; i < s_vec.size(); ++i )
		{
			CX2LocationManager::LocalMapTemplet* pT = s_vec[i].second;
			if ( pT->m_vecRequireClearDungeonID.empty() || (int) g_pData->GetSelectUnitLevel() < pT->m_RequireUnitLevel ) continue;
			if ( pUnit->IsClearDungeon( pT->m_vecRequireClearDungeonID ) ) s_iOpen = max( s_iOpen, s_vec[i].first );
		}
	}
	return it->second < s_iOpen;
}
