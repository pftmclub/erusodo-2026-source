// Bottom menu bar + EXP / stamina bar on STX (2026-11-17): the newer client's MenuBar window (MenuIcon buttons +
// StatusBar) instead of the classic CX2StateMenu::m_pDLGMenu. Each STX button fires the custom message of the
// matching classic menu button (so every action stays the classic one); buttons with no classic counterpart are
// hidden and the rest are laid out right-aligned like the newer client.
#include "StdAfx.h"
#include "X2ESP.h"	// 2026-11-17
#include "X2CustomizeSTX.h"
#include ".\X2StateMenu.h"
#include "X2STXHost.h"
void RiftSetNeverDraw( CKTDGUIDialogType hDialog, bool bNever );	// NEVERDRAW (KTDGUIDialog.cpp)
#include "X2UIQuestNew.h"

namespace
{
	const char* const	MB_WIN = "MenuBar";
	bool	s_bMBFailed = false;
	bool	s_bMBInit = false;
	std::vector< std::string >	s_vecMBClicks;
	int		s_iMBExp = -1, s_iMBSpirit = -1, s_iMBGuild = -1;

	// STX button -> words to look for in the classic button's name (lower case)
	struct SMenuMap { const char* szSTX; const wchar_t* awszKey[4]; const wchar_t* wszTip; };
	const SMenuMap s_aMenu[] =
	{
		{ "Cashshop",	{ L"cash", L"shop", L"mall", NULL } , L"Item Mall" },
		{ "Event",		{ NULL } , L"Guide Book" },	// GUIDEBOOK
		{ "SystemMenu",	{ L"option", L"system", L"setting", NULL } , L"System [Esc]" },
		{ "Community",	{ L"comm", L"friend", L"messenger", NULL } , L"Community" },
		{ "Guild",		{ L"guild", NULL } , L"Guild" },
		{ "Life",		{ NULL } , L"El Search Party" },	// 2026-11-17: opens the El Search Party window
		{ "Quest",		{ L"quest", NULL } , L"Quest" },
		{ "Skill",		{ L"skill", NULL } , L"Skill [K]" },
		{ "Pet",		{ L"pet", NULL } , L"Pet" },
		{ "Profession",	{ NULL } , L"Customize" },	// 2026-11-17: no professions in 2014 -> the Customize window
		{ "Inventory",	{ L"inven", NULL } , L"Inventory [I]" },
		{ "Character",	{ L"char", L"myinfo", NULL } , L"Character" },
		{ "CoboExpress",{ L"warp", NULL } , L"Cobo Express [B]" },
	};
	const int MB_N = sizeof( s_aMenu ) / sizeof( s_aMenu[0] );
	CKTDGUIButton* s_apMBClassic[MB_N];
	bool MBShown( int k, int iGuild ) { if ( 0 == strcmp( s_aMenu[k].szSTX, "Life" ) || 0 == strcmp( s_aMenu[k].szSTX, "Profession" ) || 0 == strcmp( s_aMenu[k].szSTX, "Event" ) ) return true; return NULL != s_apMBClassic[k] && ( 0 != strcmp( s_aMenu[k].szSTX, "Guild" ) || 0 != iGuild ); }

	std::wstring Lower( const wchar_t* w )
	{
		std::wstring s = NULL != w ? w : L"";
		for ( size_t i = 0; i < s.size(); ++i ) s[i] = (wchar_t) towlower( s[i] );
		return s;
	}
	std::string Narrow( const std::wstring& w )
	{
		std::string s;
		for ( size_t i = 0; i < w.size(); ++i ) s += ( w[i] < 128 ) ? (char) w[i] : '?';
		return s;
	}
	bool EndsWith( const std::string& s, const std::string& t ) { return s.size() >= t.size() && 0 == s.compare( s.size() - t.size(), t.size(), t ); }

	class CMBMediator : public CX2STXMediator
	{
	public:
		virtual void OnSTXEvent( const char* /*szWindow*/, const char* szEvent, const char* a, const char* /*b*/, const char* /*c*/ )
		{
			if ( NULL != szEvent && 0 == strcmp( szEvent, "Clicked" ) && NULL != a )
				s_vecMBClicks.push_back( a );
		}
	};
	CMBMediator s_kMBMediator;
}

#include "X2ClassUpSTX.inl"	// CLASSUP
#include "X2Artifact.h"	// ARTIFACT
namespace X2STX { void SetColor( const char* szWindow, const char* szPath, float r, float g, float b, float a ); }
void CX2StateMenu::UpdateMenuBarSTX()
{
	if ( s_bMBFailed || NULL == m_pDLGMenu || NULL == g_pData || NULL == g_pData->GetMyUser() || NULL == g_pData->GetMyUser()->GetSelectUnit() )
		return;
	if ( false == X2STX::IsOpen( MB_WIN ) )
	{
		X2STX::RegisterMediator( "MenuBarSTX", &s_kMBMediator );
		X2STX::SetWindowMediator( MB_WIN, "MenuBarSTX" );
		if ( false == X2STX::Open( MB_WIN ) ) { s_bMBFailed = true; return; }
		s_bMBInit = false;
	}

	if ( false == s_bMBInit )
	{
		s_bMBInit = true;
		s_iMBExp = s_iMBSpirit = -1;
		X2STX::SetShow( MB_WIN, "", true );
		// classic menu buttons by name
		std::vector< CKTDGUIControl* >& vec = m_pDLGMenu->GetControlList();
		for ( int k = 0; k < MB_N; ++k ) s_apMBClassic[k] = NULL;
		for ( size_t i = 0; i < vec.size(); ++i )
		{
			CKTDGUIControl* p = vec[i];
			if ( NULL == p || CKTDGUIControl::UCT_BUTTON != p->GetType() ) continue;
			CKTDGUIButton* pButton = static_cast<CKTDGUIButton*>( p );
			const std::wstring wName = Lower( p->GetName() );
			X2STX::Log( "classic menu button: %s msg %d", Narrow( wName ).c_str(), pButton->GetCustomMsgMouseUp() );
			if ( -1 == pButton->GetCustomMsgMouseUp() ) continue;
			for ( int k = 0; k < MB_N; ++k )
			{
				if ( NULL != s_apMBClassic[k] ) continue;
				for ( int j = 0; j < 4 && NULL != s_aMenu[k].awszKey[j]; ++j )
					if ( std::wstring::npos != wName.find( s_aMenu[k].awszKey[j] ) ) { s_apMBClassic[k] = pButton; break; }
				if ( NULL != s_apMBClassic[k] ) break;
			}
		}
		s_iMBGuild = -1;	// lays the row out below
		for ( int k = 0; k < MB_N; ++k )
		{
			const std::string strPath = std::string( "Menu." ) + s_aMenu[k].szSTX;
			// Elsrift look (2026-11-17): icons dim grey until hovered (the blue hover sprite stays bright), name tooltip
			X2STX::SetProp( MB_WIN, strPath.c_str(), "IdleTint", X2STX::Tune( "menu_idle_tint", 0.95f /* MENUWHITE 2026-11-21: was 0.62 - user: "should be whiter" */ ) );
			X2STX::SetTooltip( MB_WIN, strPath.c_str(), s_aMenu[k].wszTip );
		}
		X2STX::SetShow( MB_WIN, "StatusBar.Exp.RestExpGage", false );
		X2STX::SetText( MB_WIN, "StatusBar.Exp.ExpDesc", L"EXP" );
		X2STX::SetText( MB_WIN, "StatusBar.Exp.SpiritDesc", L"Stamina" );
	}

	{	// CLASSUP: not while talking to an NPC / in the Item Mall
		const bool bBusy = ( NULL != g_pTFieldGame && ( g_pTFieldGame->GetJoinNpc() || g_pTFieldGame->GetTalkNpc() ) ) || ( NULL != g_pData->GetCashShop() && g_pData->GetCashShop()->GetOpen() );
		ClassUpSTX_Update( bBusy );
		Artifact::Frame();	// ARTIFACT
		{ extern void RiftGearSTXFrame(); RiftGearSTXFrame(); }	// REFORGESTX
	}
	// right-aligned row of the buttons that do something here (Elsrift order); Guild only while in a guild
	const int iGuild = ( NULL != g_pData->GetGuildManager() && g_pData->GetGuildManager()->DidJoinGuild() ) ? 1 : 0;
	if ( iGuild != s_iMBGuild )
	{
		s_iMBGuild = iGuild;
		int iVisible = 0;
		for ( int k = 0; k < MB_N; ++k ) if ( MBShown( k, iGuild ) ) ++iVisible;
		const float fStep = X2STX::Tune( "menu_step", 44.f );
		const float fRight = X2STX::Tune( "menu_right", 540.f );
		int iCol = 0;
		for ( int k = 0; k < MB_N; ++k )
		{
			const std::string strPath = std::string( "Menu." ) + s_aMenu[k].szSTX;
			X2STX::SetShow( MB_WIN, strPath.c_str(), MBShown( k, iGuild ) );
			if ( false == MBShown( k, iGuild ) ) continue;
			X2STX::SetPos( MB_WIN, strPath.c_str(), fRight - fStep * ( iCol + 1 ), 0.f );	// MENUORDER 2026-11-20: the table starts at the right edge (Shop), Cobo ends up leftmost
			++iCol;
		}
	}

	// the quest tracker (classic quest UI only frame-moves while its window is open)
	if ( NULL != g_pData->GetUIManager() && NULL != g_pData->GetUIManager()->GetUIQuestNew() )
		g_pData->GetUIManager()->GetUIQuestNew()->UpdateQuickQuestSTX(); g_pData->GetUIManager()->GetUIQuestNew()->UpdateQuestSTX();

	// the classic bar keeps working underneath, hidden
	// (other code shows it again every frame: it is also kept off screen)
	RiftSetNeverDraw( m_pDLGMenu, true );	// NEVERDRAW
	if ( m_pDLGMenu->GetShow() ) m_pDLGMenu->SetShowEnable( false, false );
	if ( m_pDLGMenu->GetPos().x > -9000.f ) m_pDLGMenu->SetPos( D3DXVECTOR2( -10000.f, -10000.f ) );

	// clicks -> the classic buttons' messages
	std::vector< std::string > vecClicks;
	vecClicks.swap( s_vecMBClicks );
	for ( size_t i = 0; i < vecClicks.size(); ++i )
	{
		if ( EndsWith( vecClicks[i], "Menu.Life" ) ) X2ESP::ToggleWindow();	// El Search Party
		if ( EndsWith( vecClicks[i], "Menu.Event" ) ) GuideBookSTX_Toggle();	// GUIDEBOOK: the unused Event button
		if ( EndsWith( vecClicks[i], "Menu.Profession" ) && NULL != g_pData->GetUIManager() ) X2CustomizeSTX::ToggleWindow();	// Customize
	}
	for ( size_t i = 0; i < vecClicks.size(); ++i )
		for ( int k = 0; k < MB_N; ++k )
			if ( NULL != s_apMBClassic[k] && EndsWith( vecClicks[i], std::string( "Menu." ) + s_aMenu[k].szSTX ) )
			{
				CKTDXStage* pStage = m_pDLGMenu->GetStage();
				if ( NULL != pStage && g_pKTDXApp->CheckStage( pStage ) )
					pStage->MsgProc( g_pKTDXApp->GetHWND(), CKTDXApp::KM_UI_CONTROL_CUSTOM_EVENT, s_apMBClassic[k]->GetCustomMsgMouseUp(), (LPARAM) s_apMBClassic[k] );
			}

	// EXP of this level / stamina
	const CX2Unit::UnitData& kData = g_pData->GetMyUser()->GetSelectUnit()->GetUnitData();
	const int iLevel = g_pData->GetSelectUnitLevel();
	float fExp = 0.f;
	// ERPBAR 2026-11-21 (user: "EXP should change to ERP and keep track of ERP exp at level 99"): at the level cap the bar
	// shows the El Resonance level progress (m_kElResonance.m_iExp / m_iNeedExp), like Elsrift
	const bool bERP = iLevel >= 99 && kData.m_kElResonance.m_iLevel >= 0;
	{ static int s_iERPLabel = -1; static DWORD s_dwERPLabel = 0; if ( (int) bERP != s_iERPLabel || GetTickCount() - s_dwERPLabel > 2000 ) { s_iERPLabel = (int) bERP; s_dwERPLabel = GetTickCount();	/* RESULT2: re-applied every 2 s */ X2STX::SetText( MB_WIN, "StatusBar.Exp.ExpDesc", bERP ? L"ERP" : L"EXP" ); s_iMBExp = -1; X2STX::SetColor( MB_WIN, "StatusBar.Exp.ExpDesc", bERP ? 0.35f : 1.f, bERP ? 0.82f : 1.f, 1.f, 1.f ); X2STX::SetColor( MB_WIN, "StatusBar.Exp.ExpPercent", bERP ? 0.35f : 1.f, bERP ? 0.82f : 1.f, 1.f, 1.f );	/* ERPBLUE: Elsrift shows the ERP text in blue */ } }
	if ( bERP )
	{
		if ( kData.m_kElResonance.m_iNeedExp > 0 ) fExp = (float)( (double) kData.m_kElResonance.m_iExp / (double) kData.m_kElResonance.m_iNeedExp );
		if ( fExp < 0.f ) fExp = 0.f; if ( fExp > 1.f ) fExp = 1.f;
	}
	else
	{
		const float fNeed = (float) g_pData->GetEXPTable()->GetEXPData( iLevel + 1 ).m_nNeedExp;
		if ( fNeed > 0.f ) fExp = ( (float) kData.m_EXP - (float) kData.m_NowBaseLevelEXP ) / fNeed;
		if ( fExp < 0.f ) fExp = 0.f; if ( fExp > 1.f ) fExp = 1.f;
	}
	const float fSpirit = kData.m_iSpiritMax > 0 ? (float) kData.m_iSpirit / (float) kData.m_iSpiritMax : 0.f;
	const int iExp = (int)( fExp * 1000.f ), iSpirit = (int)( fSpirit * 1000.f );
	if ( iExp != s_iMBExp )
	{
		s_iMBExp = iExp;
		X2STX::SetGage( MB_WIN, "StatusBar.Exp.ExpGage", fExp );
		WCHAR w[32]; StringCchPrintfW( w, 32, L"%.1f%%", iExp / 10.f );
		X2STX::SetText( MB_WIN, "StatusBar.Exp.ExpPercent", w );
	}
	if ( iSpirit != s_iMBSpirit )
	{
		s_iMBSpirit = iSpirit;
		X2STX::SetGage( MB_WIN, "StatusBar.Exp.SpiritGage", fSpirit );
		WCHAR w[32]; StringCchPrintfW( w, 32, L"%.1f%%", iSpirit / 10.f );
		X2STX::SetText( MB_WIN, "StatusBar.Exp.SpiritPercent", w );
	}
}

void CX2StateMenu::CloseMenuBarSTX()
{
	if ( X2STX::IsOpen( MB_WIN ) ) X2STX::Close( MB_WIN );
	s_vecMBClicks.clear();
}

void CX2StateMenu::HideClassicMenuBarForSTX()
{
	if ( false == s_bMBFailed && X2STX::IsOpen( MB_WIN ) && NULL != m_pDLGMenu && m_pDLGMenu->GetShow() )
		m_pDLGMenu->SetShowEnable( false, false );
}
