// NIGHTMARE 2026-12-01 (tools_local\nightmare, design tools_local\nightmare\DESIGN.md): Nightmare I-X for Master Dungeons and up.
// Included once in X2GUUser.cpp after the Ice Burner collection.
// Eligible: dungeon base id 34090..35850 (Master Road 344xx / 34690, every Devildom dungeon and raid), secret dungeons 35170-35190 excluded.
// Account state client\data\nightmare.txt (RiftAccountFile): "c <base> <best tier cleared>" and "s <base> <picked tier>".
// Per character for the GameServer: client\data\nightmare_<UnitUID>.txt: "s <base> <tier>" (picked, unlocked) + "hp <flat> <pct x 1000>".
// Tier I is open from the start; clearing tier N opens N+1. First clear of a tier in a dungeon = its HP reward (account-wide);
// every clear on a tier = Nightmare Shards (server, EGS_ITEM_EXT action 95). Monster HP / damage / damage-reduction ignore = client.
namespace Nightmare
{
	static const float s_afHP[11]   = { 1.f, 2.f, 3.f, 5.f, 8.f, 12.f, 18.f, 27.f, 40.f, 60.f, 100.f };
	static const float s_afDmg[11]  = { 1.f, 1.5f, 2.f, 2.5f, 3.f, 4.f, 5.f, 6.5f, 8.f, 10.f, 15.f };
	static const int   s_aiExp[11]  = { 0, 25, 50, 100, 150, 200, 300, 400, 600, 800, 1000 };	// EXP / ED + % (server)
	static const int   s_aiDrop[11] = { 0, 20, 40, 60, 80, 100, 120, 140, 160, 180, 200 };		// drop chance + % (server)
	static const int   s_aiShard[11] = { 0, 1, 2, 3, 5, 8, 12, 18, 26, 36, 50 };				// per clear (server gives them)
	static const int   s_aiHPFlat[11] = { 0, 2000, 3000, 4000, 5000, 7000, 9000, 12000, 15000, 20000, 28000 };
	static const float s_afHPPct[11] = { 0.f, 0.5f, 0.5f, 1.f, 1.f, 1.5f, 1.5f, 2.f, 2.5f, 3.5f, 6.f };
	static const wchar_t* const s_awRoman[11] = { L"Off", L"I", L"II", L"III", L"IV", L"V", L"VI", L"VII", L"VIII", L"IX", L"X" };
	enum { ACT_REWARD = 95, MAXT = 10 };
	static bool s_bLoaded = false; static __int64 s_iLoadedUID = -1, s_iWrittenUnit = -1;
	static std::map< int, int > s_mapBest, s_mapSel;
	static bool Eligible( int iBase ) { return iBase >= 34090 && iBase <= 35850 && false == ( iBase >= 35170 && iBase <= 35190 ); }
	static int Base( int iID ) { return iID - iID % 10; }
	static int Best( int iBase ) { std::map< int, int >::const_iterator it = s_mapBest.find( iBase ); return s_mapBest.end() == it ? 0 : it->second; }
	static int Unlocked( int iBase ) { return min( (int) MAXT, Best( iBase ) + 1 ); }
	static int Sel( int iBase ) { std::map< int, int >::const_iterator it = s_mapSel.find( iBase ); const int t = s_mapSel.end() == it ? 0 : it->second; return max( 0, min( t, Unlocked( iBase ) ) ); }
	static void HPTotals( int& iFlat, float& fPct )
	{
		iFlat = 0; fPct = 0.f;
		for ( std::map< int, int >::const_iterator it = s_mapBest.begin(); it != s_mapBest.end(); ++it )
			for ( int t = 1; t <= it->second && t <= MAXT; ++t ) { iFlat += s_aiHPFlat[t]; fPct += s_afHPPct[t]; }
	}
	static __int64 MyUserUID() { return ( NULL != g_pData && NULL != g_pData->GetMyUser() ) ? (__int64) g_pData->GetMyUser()->GetUID() : 0; }
	static __int64 MyUnitUID() { return ( NULL != g_pData && NULL != g_pData->GetMyUser() && NULL != g_pData->GetMyUser()->GetSelectUnit() ) ? (__int64) g_pData->GetMyUser()->GetSelectUnit()->GetUID() : 0; }
	static void WriteUnitFile()
	{
		const __int64 iUnit = MyUnitUID();
		if ( iUnit <= 0 ) return;
		char sz[96]; StringCchPrintfA( sz, 96, "nightmare_%I64d.txt", iUnit );
		FILE* fp = fopen( sz, "w" );
		if ( NULL == fp ) return;
		for ( std::map< int, int >::const_iterator it = s_mapSel.begin(); it != s_mapSel.end(); ++it ) { const int t = Sel( it->first ); if ( t > 0 ) fprintf( fp, "s %d %d\n", it->first, t ); }
		int iFlat = 0; float fPct = 0.f; HPTotals( iFlat, fPct );
		fprintf( fp, "hp %d %d\n", iFlat, (int)( fPct * 10.f + 0.5f ) );	// pct x 1000 as a fraction = pct% x 10
		fclose( fp );
		s_iWrittenUnit = iUnit;
	}
	static void Save()
	{
		FILE* fp = fopen( RiftAccountFile( "nightmare.txt" ), "w" );
		if ( NULL != fp )
		{
			for ( std::map< int, int >::const_iterator it = s_mapBest.begin(); it != s_mapBest.end(); ++it ) fprintf( fp, "c %d %d\n", it->first, it->second );
			for ( std::map< int, int >::const_iterator it = s_mapSel.begin(); it != s_mapSel.end(); ++it ) fprintf( fp, "s %d %d\n", it->first, it->second );
			fclose( fp );
		}
		WriteUnitFile();
	}
	static void Load()
	{
		const __int64 iUID = MyUserUID();
		if ( iUID <= 0 ) return;
		if ( false == s_bLoaded || iUID != s_iLoadedUID )
		{
			s_bLoaded = true; s_iLoadedUID = iUID; s_mapBest.clear(); s_mapSel.clear();
			FILE* fp = fopen( RiftAccountFile( "nightmare.txt" ), "r" );
			if ( NULL != fp )
			{
				char c = 0; int a = 0, b = 0;
				while ( 3 == fscanf( fp, " %c %d %d", &c, &a, &b ) ) { if ( 'c' == c ) s_mapBest[a] = b; else if ( 's' == c ) s_mapSel[a] = b; }
				fclose( fp );
			}
		}
		if ( MyUnitUID() != s_iWrittenUnit ) WriteUnitFile();
	}
	// the tier of the dungeon being played (0 = normal / not eligible)
	static int Tier()
	{
		if ( NULL == g_pX2Game || CX2Game::GT_DUNGEON != g_pX2Game->GetGameType() || NULL == g_pData || NULL == g_pData->GetDungeonRoom() ) return 0;
		const int iBase = Base( (int) g_pData->GetDungeonRoom()->GetDungeonID() );
		if ( false == Eligible( iBase ) ) return 0;
		Load();
		return Sel( iBase );
	}
	static const void* s_pAnnounced = NULL;
	static void Announce( int t )
	{
		if ( t <= 0 || s_pAnnounced == static_cast<const void*>( g_pX2Game ) || NULL == g_pChatBox ) return;
		s_pAnnounced = static_cast<const void*>( g_pX2Game );
		wchar_t wsz[320];
		swprintf_s( wsz, 320, L"Nightmare %s: monster HP x%g, damage x%g, they ignore %d%% of your damage reduction. EXP / ED x%g (final), drops +%d%%, %d Nightmare Shards on clear.",	// NMFINAL
			s_awRoman[t], s_afHP[t], s_afDmg[t], t * 10, 1.0 + s_aiExp[t] / 100.0, s_aiDrop[t], s_aiShard[t] );
		g_pChatBox->AddChatLog( wsz, KEGS_CHAT_REQ::CPT_SYSTEM, D3DXCOLOR( 1.f, 0.35f, 0.35f, 1.f ), L"#CFF5959" );
	}
	static bool MyUnitIs( const void* p ) { return NULL != g_pX2Game && NULL != p && p == static_cast<const void*>( static_cast<CX2GameUnit*>( g_pX2Game->GetMyUnit() ) ); }

	// ---------------- selector inside the dungeon select window (template STX_UI_RiftNightmareSel)
	static const char* const DSW = "STX_UI_Start_Dungeon";
	static int s_iDSBase = 0;
	static void DSFill()
	{
		const int b = s_iDSBase, t = Sel( b ), u = Unlocked( b );
		wchar_t wsz[320];
		X2STX::SetText( DSW, "MainBG.NMSel.Title", L"Nightmare" );
		X2STX::SetText( DSW, "MainBG.NMSel.PrevBtn.Text", L"<" ); X2STX::SetText( DSW, "MainBG.NMSel.NextBtn.Text", L">" );
		swprintf_s( wsz, 320, t > 0 ? L"#CFF5959Nightmare %s" : L"Normal", s_awRoman[t] ); X2STX::SetText( DSW, "MainBG.NMSel.Tier", wsz );
		if ( t > 0 ) swprintf_s( wsz, 320, L"Monster HP x%g   Damage x%g   Ignores %d%% damage reduction", s_afHP[t], s_afDmg[t], t * 10 );
		else swprintf_s( wsz, 320, L"Pick a Nightmare tier with < >  (open up to %s)", s_awRoman[u] );
		X2STX::SetText( DSW, "MainBG.NMSel.Info", wsz );
		if ( t > 0 ) swprintf_s( wsz, 320, L"EXP / ED x%g (final)   Drops +%d%%   %d Nightmare Shards per clear", 1.0 + s_aiExp[t] / 100.0, s_aiDrop[t], s_aiShard[t] );	// NMFINAL
		else wsz[0] = 0;
		X2STX::SetText( DSW, "MainBG.NMSel.Info2", wsz );
		const int iBest = Best( b );
		if ( iBest > 0 ) swprintf_s( wsz, 320, L"Best cleared: %s     Next first clear: Max HP +%d, +%g%%", s_awRoman[iBest], iBest < MAXT ? s_aiHPFlat[iBest + 1] : 0, iBest < MAXT ? s_afHPPct[iBest + 1] : 0.f );
		else swprintf_s( wsz, 320, L"First clear of I: Max HP +%d, +%g%%", s_aiHPFlat[1], s_afHPPct[1] );
		X2STX::SetText( DSW, "MainBG.NMSel.Best", wsz );
		X2STX::SetEnable( DSW, "MainBG.NMSel.PrevBtn", t > 0 ); X2STX::SetEnable( DSW, "MainBG.NMSel.NextBtn", t < u );
	}
}
// ---- hooks (globals)
int RiftNightmareTier() { return Nightmare::Tier(); }
float RiftNightmareHPRate() { const int t = Nightmare::Tier(); Nightmare::Announce( t ); return Nightmare::s_afHP[t]; }	// X2GUNPC.cpp (enemy NPCs)
float RiftNightmareDmgRate( const void* pAtt, const void* pDef, bool bAttNPC )	// NewStat::DamageMultiplier: monster hits on me
{
	if ( false == bAttNPC || false == Nightmare::MyUnitIs( pDef ) ) return 1.f;
	return Nightmare::s_afDmg[ Nightmare::Tier() ];
}
float RiftNightmareDefIgnore( const void* pAtt, const void* pDef, bool bAttNPC )	// share of my defence / damage reduction monsters ignore
{
	if ( false == bAttNPC || false == Nightmare::MyUnitIs( pDef ) ) return 0.f;
	return 0.1f * (float) Nightmare::Tier();
}
void RiftNightmareCleared()	// X2StateDungeonGame.cpp: my team won
{
	const int t = Nightmare::Tier();
	if ( t <= 0 || NULL == g_pData->GetDungeonRoom() ) return;
	const int iID = (int) g_pData->GetDungeonRoom()->GetDungeonID(), iBase = Nightmare::Base( iID );
	wchar_t wsz[320];
	if ( t > Nightmare::Best( iBase ) )
	{
		Nightmare::s_mapBest[iBase] = t; Nightmare::Save();
		if ( NULL != g_pChatBox )
		{
			swprintf_s( wsz, 320, L"Nightmare %s cleared for the first time here: Max HP +%d and +%g%% (all characters).%s", Nightmare::s_awRoman[t], Nightmare::s_aiHPFlat[t], Nightmare::s_afHPPct[t],
				t < Nightmare::MAXT ? ( std::wstring( L" Nightmare " ) + Nightmare::s_awRoman[t + 1] + L" is open." ).c_str() : L"" );
			g_pChatBox->AddChatLog( wsz, KEGS_CHAT_REQ::CPT_SYSTEM, D3DXCOLOR( 1.f, 0.35f, 0.35f, 1.f ), L"#CFF5959" );
		}
	}
	extern void RiftSendItemExt( UidType, int, int, int );
	RiftSendItemExt( 0, Nightmare::ACT_REWARD, t, iID );
	{ extern void RiftDLog( const char*, ... ); RiftDLog( "NIGHTMARE clear tier %d dungeon %d -> reward request (%d shards)", t, iID, Nightmare::s_aiShard[t] ); }
}
void RiftNightmareDSUpdate( int iDungeonID )	// X2DungeonSelectSTX.cpp, every frame while the dungeon select is open
{
	Nightmare::Load();
	const int iBase = Nightmare::Base( iDungeonID );
	RECT rc;
	const bool bHave = X2STX::GetRect( Nightmare::DSW, "MainBG.NMSel", rc );
	if ( false == Nightmare::Eligible( iBase ) ) { if ( bHave ) X2STX::SetShow( Nightmare::DSW, "MainBG.NMSel", false ); Nightmare::s_iDSBase = 0; return; }
	if ( false == bHave && false == X2STX::Instantiate( Nightmare::DSW, "MainBG", "STX_UI_RiftNightmareSel", "NMSel" ) ) return;
	X2STX::SetShow( Nightmare::DSW, "MainBG.NMSel", true );
	X2STX::SetPos( Nightmare::DSW, "MainBG.NMSel", X2STX::Tune( "nm_x", 232.f ), X2STX::Tune( "nm_y", 586.f ) );
	if ( iBase != Nightmare::s_iDSBase || false == bHave ) { Nightmare::s_iDSBase = iBase; Nightmare::DSFill(); }
}
bool RiftNightmareDSClick( const char* szPath )	// the dungeon select mediator: true = handled
{
	if ( NULL == szPath || NULL == strstr( szPath, "NMSel" ) ) return false;
	const int b = Nightmare::s_iDSBase;
	if ( b <= 0 ) return true;
	int t = Nightmare::Sel( b );
	if ( NULL != strstr( szPath, "PrevBtn" ) ) --t;
	else if ( NULL != strstr( szPath, "NextBtn" ) ) ++t;
	else return true;
	t = max( 0, min( t, Nightmare::Unlocked( b ) ) );
	Nightmare::s_mapSel[b] = t; Nightmare::Save(); Nightmare::DSFill();
	return true;
}
