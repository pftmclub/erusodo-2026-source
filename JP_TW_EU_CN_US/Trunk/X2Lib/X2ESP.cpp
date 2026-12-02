// El Search Party collection (2026-11-17; ESP2 2026-11-24: all our classes with 3rd jobs, 4th lines and Master, own layout STX_UI_ESP like Elsrift).
// Source of truth: tools_local\esp_study\X2ESP_new.cpp. Data: X2ESPData2.inl (gen2.py). See X2ESP.h.
#include "StdAfx.h"
#include "X2AccountFile.h"	// ACCOUNTFILE 2026-11-27
#include "X2ESP.h"
#include "X2CustomizeSTX.h"	// CZ3
#include "X2MasterClass.h"
#include "X2STXHost.h"

namespace
{
#include "X2ESPData2.inl"
	enum { MULT = 5, SLOTS = 20 };	// user 2026-11-24: collection and synergy effects x 5, 20 synergy slots (was 6)
	const int ESP_N = sizeof( s_aESP ) / sizeof( s_aESP[0] );
	const int SYN_N = sizeof( s_aSyn ) / sizeof( s_aSyn[0] );
	const char* const s_aChar[9] = { "ELSWORD", "AISHA", "RENA", "RAVEN", "EVE", "CHUNG", "ARA", "ELISIS", "ADD" };
	std::vector< int >	s_vecOptions;
	std::string			s_strKey;
	// the best entry the account has per card ( character * 4 + line - 1 ), -1 = none
	int	s_aBest[36];
	// the picked cards (max SLOTS), client\data\esp_synergy2.txt; classes seen as Master, esp_master.txt
	std::vector< int >	s_vecSel;
	std::set< int >		s_setMaster;
	std::set< int >		s_setSeen;	// ESPSEEN: every class a character of the account has been (esp_seen.txt) - survives a rebirth
	bool				s_bLoaded = false;
	void Load()
	{
		if ( s_bLoaded ) return;
		s_bLoaded = true;
		int x = 0;
		FILE* f = fopen( RiftAccountFile( "esp_synergy2.txt" ), "r" );
		if ( NULL != f ) { while ( 1 == fscanf( f, "%d", &x ) && (int) s_vecSel.size() < SLOTS ) if ( x >= 0 && x < 36 ) s_vecSel.push_back( x ); fclose( f ); }
		f = fopen( RiftAccountFile( "esp_master.txt" ), "r" );
		if ( NULL != f ) { while ( 1 == fscanf( f, "%d", &x ) ) s_setMaster.insert( x ); fclose( f ); }
		f = fopen( RiftAccountFile( "esp_seen.txt" ), "r" );
		if ( NULL != f ) { while ( 1 == fscanf( f, "%d", &x ) ) s_setSeen.insert( x ); fclose( f ); }
	}
	void SaveSel()
	{
		FILE* f = fopen( RiftAccountFile( "esp_synergy2.txt" ), "w" );
		if ( NULL == f ) return;
		for ( size_t i = 0; i < s_vecSel.size(); ++i ) fprintf( f, "%d ", s_vecSel[i] );
		fclose( f );
	}
	std::string AccountKey()
	{
		std::string strKey;
		if ( NULL == g_pData || NULL == g_pData->GetMyUser() ) return strKey;
		CX2User* pUser = g_pData->GetMyUser();
		CX2Unit* pSel = pUser->GetSelectUnit();
		if ( NULL != pSel && MasterClass::IsMaster( pSel ) && s_setMaster.insert( (int) pSel->GetRealClass() ).second )
		{
			FILE* f = fopen( RiftAccountFile( "esp_master.txt" ), "w" );
			if ( NULL != f ) { for ( std::set< int >::const_iterator it = s_setMaster.begin(); it != s_setMaster.end(); ++it ) fprintf( f, "%d ", *it ); fclose( f ); }
		}
		bool bNewSeen = false;
		for ( int i = 0; i < pUser->GetUnitNum(); ++i )
		{
			CX2Unit* pUnit = pUser->GetUnitByIndex( i );
			if ( NULL == pUnit ) continue;
			const int iClass = (int) pUnit->GetUnitData().m_UnitClass;
			char sz[24]; StringCchPrintfA( sz, 24, "%d%s,", iClass, s_setMaster.count( iClass ) ? "M" : "" ); strKey += sz;
			if ( s_setSeen.insert( iClass ).second ) bNewSeen = true;
		}
		if ( bNewSeen )
		{
			FILE* f = fopen( RiftAccountFile( "esp_seen.txt" ), "w" );
			if ( NULL != f ) { for ( std::set< int >::const_iterator it = s_setSeen.begin(); it != s_setSeen.end(); ++it ) fprintf( f, "%d ", *it ); fclose( f ); }
		}
		for ( std::set< int >::const_iterator it = s_setSeen.begin(); it != s_setSeen.end(); ++it )
		{ char sz[24]; StringCchPrintfA( sz, 24, "s%d%s,", *it, s_setMaster.count( *it ) ? "M" : "" ); strKey += sz; }
		return strKey;
	}
	void Collect()
	{
		for ( int i = 0; i < 36; ++i ) s_aBest[i] = -1;
		CX2User* pUser = g_pData->GetMyUser();
		for ( int i = 0; NULL != pUser && i < pUser->GetUnitNum(); ++i )
		{
			CX2Unit* pUnit = pUser->GetUnitByIndex( i );
			if ( NULL == pUnit ) continue;
			const int iClass = (int) pUnit->GetUnitData().m_UnitClass;
			for ( int e = 0; e < ESP_N; ++e )
			{
				if ( s_aESP[e].iClass != iClass || ( 4 == s_aESP[e].iTier && 0 == s_setMaster.count( iClass ) ) ) continue;
				int& b = s_aBest[ s_aESP[e].iChar * 4 + s_aESP[e].iLine - 1 ];
				if ( b < 0 || s_aESP[b].iTier < s_aESP[e].iTier ) b = e;
			}
		}
		// ESPSEEN: classes reached before a rebirth count as well
		for ( int e = 0; e < ESP_N; ++e )
		{
			if ( 0 == s_setSeen.count( s_aESP[e].iClass ) || ( 4 == s_aESP[e].iTier && 0 == s_setMaster.count( s_aESP[e].iClass ) ) ) continue;
			int& b = s_aBest[ s_aESP[e].iChar * 4 + s_aESP[e].iLine - 1 ];
			if ( b < 0 || s_aESP[b].iTier < s_aESP[e].iTier ) b = e;
		}
	}
	// the card's entry for pictures / synergy types: the collected one, else its best possible form
	int CardEntry( int iCard )
	{
		if ( s_aBest[iCard] >= 0 ) return s_aBest[iCard];
		int b = -1;
		for ( int e = 0; e < ESP_N; ++e ) if ( s_aESP[e].iChar * 4 + s_aESP[e].iLine - 1 == iCard && ( b < 0 || s_aESP[b].iTier < s_aESP[e].iTier ) ) b = e;
		return b;
	}
	int SynCount( int iType )
	{
		int n = 0;
		for ( size_t i = 0; i < s_vecSel.size(); ++i )
		{
			const int e = s_aBest[ s_vecSel[i] ];
			if ( e < 0 ) continue;
			for ( int k = 0; k < 4; ++k ) if ( s_aESP[e].aSyn[k] == iType ) { ++n; break; }
		}
		return n;
	}
	int SynOption( int iType, int iCount ) { int o = 0; for ( int k = 0; k < 4; ++k ) if ( s_aSyn[iType].aStep[k][0] > 0 && iCount >= s_aSyn[iType].aStep[k][0] ) o = s_aSyn[iType].aStep[k][1]; return o; }
	// x MULT: the option counts that often (special effects - not plain numbers - once)
	void AddOption( std::vector< int >& v, int iOption )
	{
		const CX2SocketItem::SocketData* pSD = g_pData->GetSocketItem()->GetSocketData( iOption );
		if ( NULL == pSD ) return;
		const int n = ( pSD->m_bOverlap && CX2SocketItem::SIEE_NONE == pSD->m_eTypeSocketItemEffectEx ) ? MULT : 1;
		for ( int i = 0; i < n; ++i ) v.push_back( iOption );
	}
	// synergies (index in s_aSyn) whose effect the option data cannot carry: done in code below, values from elwiki x MULT
	enum { SY_SPIRIT = 2, SY_JUSTICE = 9, SY_SPACE = 11, SY_TITAN = 13, SY_RESEARCH = 15, SY_INSTINCT = 16, SY_YEARN = 17, SY_PATH1 = 19, SY_PATH4 = 22, SY_HURT = 23, SY_MECH = 24, SY_LABY = 25, SY_ANGEL = 26, SY_GAZE = 28, SY_PRANK = 29 };
	bool ByCode( int t )
	{
		switch ( t ) { case SY_SPIRIT: case SY_TITAN: case SY_RESEARCH: case SY_INSTINCT: case SY_YEARN: case SY_MECH: case SY_LABY: case SY_ANGEL: case SY_GAZE: case SY_PRANK: return true; }
		return t >= SY_PATH1 && t <= SY_PATH4;
	}
	struct SFx { float fHP, fDefM, fPierceM, fTitan, fTitle, fYearn, fPath, fMasterCD, fArtifactExp, fAir, fGaze, fCommand; bool bJump, bHurt, abProc[3]; };
	SFx	s_kFx;
	int SynStep( int t ) { const int n = SynCount( t ); int k = 0; for ( int i = 0; i < 4; ++i ) if ( s_aSyn[t].aStep[i][0] > 0 && n >= s_aSyn[t].aStep[i][0] ) k = i + 1; return k; }	// 0 = not active
	void Effects()
	{
		memset( &s_kFx, 0, sizeof( s_kFx ) );
		SFx& f = s_kFx;
		const float M = (float) MULT;
		if ( SynStep( SY_SPIRIT ) > 0 ) f.fHP = 80000.f * M;
		{ const int k = SynStep( SY_JUSTICE ); if ( k > 0 ) f.fDefM = ( 1 == k ? 0.04f : 0.08f ) * M; }
		if ( SynStep( SY_SPACE ) > 0 ) f.fPierceM = 0.02f * M;
		{ static const float a[4] = { 0.f, 0.02f, 0.03f, 0.05f }; f.fTitan = a[ min( 3, SynStep( SY_TITAN ) ) ] * M; }
		{ static const float a[3] = { 0.f, 0.1f, 0.2f }; f.fTitle = min( 1.f, a[ min( 2, SynStep( SY_RESEARCH ) ) ] * M ); }
		f.bJump = SynStep( SY_INSTINCT ) > 0;
		{ static const float a[3] = { 0.f, 0.6f, 0.8f }; f.fYearn = a[ min( 2, SynStep( SY_YEARN ) ) ] * M; }
		f.bHurt = SynStep( SY_HURT ) >= 2;
		if ( SynStep( SY_MECH ) > 0 ) f.fMasterCD += 0.05f * M;
		if ( SynStep( SY_LABY ) > 0 ) f.fArtifactExp = 0.25f * M;
		if ( SynStep( SY_ANGEL ) > 0 ) f.fAir = 0.04f * M;
		if ( SynStep( SY_GAZE ) > 0 ) f.fGaze = 0.02f * 3.f * M;	// 2% of the damage for 3 sec.
		CX2Unit* pSel = NULL != g_pData->GetMyUser() ? g_pData->GetMyUser()->GetSelectUnit() : NULL;
		int iLine = 0;
		for ( int e = 0; NULL != pSel && e < ESP_N; ++e ) if ( s_aESP[e].iClass == (int) pSel->GetRealClass() ) iLine = s_aESP[e].iLine;
		for ( int l = 0; l < 4; ++l )
		{
			const int k = SynStep( SY_PATH1 + l );
			if ( k > 0 && iLine == l + 1 ) f.fPath = ( 1 == k ? 0.03f : 0.05f ) * M;
			if ( k > 0 && l < 3 ) f.abProc[l] = true;
		}
		// class effects the option data cannot carry: Command damage (Raven 2nd, Elesis 1st path), Master Skill cooldown (Add 4th path)
		static const float s_aCmd[5] = { 0.f, 0.01f, 0.01f, 0.015f, 0.02f }, s_aCD[5] = { 0.f, 0.005f, 0.005f, 0.01f, 0.02f };
		if ( s_aBest[3 * 4 + 1] >= 0 ) f.fCommand += s_aCmd[ s_aESP[ s_aBest[3 * 4 + 1] ].iTier ] * M;
		if ( s_aBest[7 * 4 + 0] >= 0 ) f.fCommand += s_aCmd[ s_aESP[ s_aBest[7 * 4 + 0] ].iTier ] * M;
		if ( s_aBest[8 * 4 + 3] >= 0 ) f.fMasterCD += s_aCD[ s_aESP[ s_aBest[8 * 4 + 3] ].iTier ] * M;
	}
	// text of the steps done in code ("" = from the option)
	std::wstring CodeText( int t, int k )
	{
		const int M = MULT;
		wchar_t w[300] = L"";
		static const int s_aTitan[4] = { 2, 3, 5, 5 };
		switch ( t )
		{
		case SY_SPIRIT:		StringCchPrintfW( w, 300, L"Max HP +%d", 80000 * M ); break;
		case SY_JUSTICE:	StringCchPrintfW( w, 300, L"Physical / Magical Defense +%d%%", ( 0 == k ? 4 : 8 ) * M ); break;
		case SY_SPACE:		StringCchPrintfW( w, 300, L"Ignore Physical / Magical Defense by %d%% (Dungeon)", 2 * M ); break;
		case SY_TITAN:		StringCchPrintfW( w, 300, L"+%d%% damage to enemies with more than 50%% HP", s_aTitan[k] * M ); break;
		case SY_RESEARCH:	StringCchPrintfW( w, 300, L"%d%% chance to gain 1 additional title count", min( 100, ( 0 == k ? 10 : 20 ) * M ) ); break;
		case SY_INSTINCT:	return L"Elsword, Raven, Elesis will be able to double jump";
		case SY_YEARN:		StringCchPrintfW( w, 300, L"Hyper Active: consumes 1 additional El's Essence, damage +%d%% (Dungeon)", ( 0 == k ? 60 : 80 ) * M ); break;
		case SY_HURT:		StringCchPrintfW( w, 300, 0 == k ? L"Recovery Item Effectiveness +%d%% (Dungeon)" : L"Recovery Item Effectiveness +%d%% (Dungeon), upon taking fatal damage 1 HP and invincible for 3 sec. (Cooldown 180 sec.)", ( 0 == k ? 2 : 4 ) * M ); break;
		case SY_MECH:		StringCchPrintfW( w, 300, L"All Master Skill Cooldown Decrease %d%%", 5 * M ); break;
		case SY_LABY:		StringCchPrintfW( w, 300, L"Master Artifact EXP Increase %d%%", 25 * M ); break;
		case SY_ANGEL:		StringCchPrintfW( w, 300, L"Skill damage +%d%% for skills cast in midair", 4 * M ); break;
		case SY_GAZE:		StringCchPrintfW( w, 300, L"Continuous damage: %d%% of the damage dealt for 3 sec. (Dungeon)", 2 * M ); break;
		case SY_PRANK:		return L"If You Did Wrong, Apologize Sincerely";
		default: break;
		}
		if ( t >= SY_PATH1 && t <= SY_PATH4 )
		{
			static const wchar_t* s_aw[4] = { L", Force Active: Diffusion Wonder Wall (Super Armor 7 sec., cooldown 10 sec.)", L", Force Active: Cloudy Sunshower (HP / MP +10% per sec. for 5 sec., cooldown 30 sec.)",
				L", Force Active: Broken Seal of Time (40 sec.: a fatal hit leaves you with 50% HP, then Time Sickness 60 sec.)", L"" };
			StringCchPrintfW( w, 300, L"%d%s Path characters: All Skill Damage +%d%%%s", t - SY_PATH1 + 1, 0 == t - SY_PATH1 ? L"st" : ( 1 == t - SY_PATH1 ? L"nd" : ( 2 == t - SY_PATH1 ? L"rd" : L"th" ) ), ( 0 == k ? 3 : 5 ) * M, s_aw[t - SY_PATH1] );
		}
		return w;
	}
	const wchar_t* Needs( int t ) { return 12 == t ? L"Lu/Ciel" : ( SY_MECH == t ? L"Rose" : ( SY_LABY == t || SY_PRANK == t ? L"Laby" : NULL ) ); }
	int SynMax( int iType ) { int m = 0; for ( int k = 0; k < 4; ++k ) m = max( m, s_aSyn[iType].aStep[k][0] ); return m; }
}

const std::vector< int >& X2ESP::GetCollectionOptions()
{
	Load();
	std::string strKey = AccountKey() + "|";
	for ( size_t i = 0; i < s_vecSel.size(); ++i ) { char sz[16]; StringCchPrintfA( sz, 16, "%d,", s_vecSel[i] ); strKey += sz; }
	strKey += "|"; strKey += X2CustomizeSTX::GetOptionsKey();	// CZ3: Customize effects (mark, awakening, cut-ins)
	if ( NULL != g_pData && NULL != g_pData->GetMyUser() && NULL != g_pData->GetMyUser()->GetSelectUnit() ) { char sz[32]; StringCchPrintfA( sz, 32, "|%I64d", (__int64) g_pData->GetMyUser()->GetSelectUnit()->GetUID() ); strKey += sz; }
	if ( strKey == s_strKey ) return s_vecOptions;
	s_strKey = strKey;
	s_vecOptions.clear();
	Collect();
	for ( int c = 0; c < 36; ++c )
	{
		if ( s_aBest[c] < 0 ) continue;
		const SESP& r = s_aESP[ s_aBest[c] ];
		AddOption( s_vecOptions, r.iOpt1 );
		if ( r.iOpt2 > 0 ) AddOption( s_vecOptions, r.iOpt2 );
	}
	for ( int t = 0; t < SYN_N; ++t )
	{
		const int iOpt = SynOption( t, SynCount( t ) );
		if ( 0 != iOpt && false == ByCode( t ) ) AddOption( s_vecOptions, iOpt );
	}
	Effects();
	{	// the flat attack / defence / HP are added by the GameServer in dungeons (client\data\esp_stat_<UnitUID>.txt)
		CX2Unit* pSel = NULL != g_pData->GetMyUser() ? g_pData->GetMyUser()->GetSelectUnit() : NULL;
		float af[5] = { 0.f, 0.f, 0.f, 0.f, 0.f };
		for ( size_t i = 0; i < s_vecOptions.size(); ++i )
		{
			const CX2SocketItem::SocketData* pSD = g_pData->GetSocketItem()->GetSocketData( s_vecOptions[i] );
			if ( NULL == pSD ) continue;
			af[0] += pSD->m_Stat.m_fAtkPhysic; af[1] += pSD->m_Stat.m_fAtkMagic; af[2] += pSD->m_Stat.m_fDefPhysic; af[3] += pSD->m_Stat.m_fDefMagic; af[4] += pSD->m_Stat.m_fBaseHP;
		}
		if ( NULL != pSel )
		{
			char sz[64]; StringCchPrintfA( sz, 64, "esp_stat_%I64d.txt", (__int64) pSel->GetUID() );
			FILE* f = fopen( sz, "w" );
			// + EXP, ED, drop rate, title count chance, Artifact EXP (fractions)
			float fExp = 0.f, fED = 0.f, fDrop = 0.f;
			for ( size_t i = 0; i < s_vecOptions.size(); ++i )
			{
				const CX2SocketItem::SocketData* pSD = g_pData->GetSocketItem()->GetSocketData( s_vecOptions[i] );
				if ( NULL == pSD ) continue;
				fExp += pSD->m_fIncreaseDCBExpPercent; fED += pSD->m_fIncreaseEDPercent; fDrop += pSD->m_afNewStat[NewStat::NS_DROP_RATE];
			}
			if ( NULL != f ) { fprintf( f, "%g %g %g %g %g %g %g %g %g %g\n", af[0], af[1], af[2], af[3], af[4] + s_kFx.fHP, fExp, fED, fDrop, s_kFx.fTitle, s_kFx.fArtifactExp ); fclose( f ); }
		}
	}
	const std::vector< int >& vecCZ = X2CustomizeSTX::GetOptions();	// CZ3
	s_vecOptions.insert( s_vecOptions.end(), vecCZ.begin(), vecCZ.end() );
	return s_vecOptions;
}

bool X2ESP::IsClassCollected( int iUnitClass )
{
	GetCollectionOptions();
	for ( int c = 0; c < 36; ++c ) if ( s_aBest[c] >= 0 && s_aESP[ s_aBest[c] ].iClass == iUnitClass ) return true;
	return false;
}
int X2ESP::GetEntryCount() { return ESP_N; }
int X2ESP::GetEntryClass( int i ) { return ( i >= 0 && i < ESP_N ) ? s_aESP[i].iClass : 0; }
int X2ESP::GetEntryOption( int i ) { return ( i >= 0 && i < ESP_N ) ? s_aESP[i].iOpt1 : 0; }

// --------------------------------------------------------------------------------------------------------------- window
namespace
{
	const char* const	EW = "STX_UI_ESP";
	enum { ROWS = 28 };
	bool	s_bWant = false, s_bFailed = false, s_bInit = false, s_bOnly = false;
	int		s_iTab = 0, s_iTop = 0;
	std::string	s_strShown;
	std::vector< int >	s_vecRow;	// synergy shown in list row i
	std::vector< std::string >	s_vecClicks;
	class CMed : public CX2STXMediator
	{
	public:
		virtual void OnSTXEvent( const char*, const char* szEvent, const char* a, const char*, const char* ) { if ( NULL != szEvent && NULL != a && 0 == strcmp( szEvent, "Clicked" ) ) s_vecClicks.push_back( a ); }
	};
	CMed s_kMed;
	std::string P( const char* sz ) { return std::string( "TopCanvas." ) + sz; }
	std::string P( const char* szFmt, int a, int b = 0 ) { char sz[64]; StringCchPrintfA( sz, 64, szFmt, a, b ); return std::string( "TopCanvas." ) + sz; }
	// user 2026-11-24: always the Master Class picture of the path (grey until a character of that path exists)
	std::string Picture( int e ) { char sz[64]; StringCchPrintfA( sz, 64, "DLG_CU_%s_3_%d_MASTER.tga", s_aChar[ s_aESP[e].iChar ], s_aESP[e].iLine ); return sz; }
	std::string GrayPicture( int c ) { char sz[64]; StringCchPrintfA( sz, 64, "DLG_CU_%s_3_%d_MASTER_Gray.tga", s_aChar[c / 4], c % 4 + 1 ); return sz; }

	// option text: no " ID = n" suffix, one line each
	void Lines( int iOption, std::vector< std::wstring >& vecOut )
	{
		const CX2SocketItem::SocketData* pSD = g_pData->GetSocketItem()->GetSocketData( iOption );
		if ( NULL == pSD ) return;
		std::wstring w = pSD->GetSocketDesc( g_pData->GetSelectUnitLevel(), true );
		for ( size_t p = w.find( L"ID = " ); p != std::wstring::npos; p = w.find( L"ID = " ) )
		{
			size_t e = p + 5;
			while ( e < w.size() && iswdigit( w[e] ) ) ++e;
			w.erase( p, e - p );
		}
		size_t st = 0;
		while ( st <= w.size() )
		{
			size_t en = w.find( L'\n', st ); if ( en == std::wstring::npos ) en = w.size();
			std::wstring s = w.substr( st, en - st );
			while ( false == s.empty() && ( L' ' == s[s.size() - 1] || L'\r' == s[s.size() - 1] ) ) s.erase( s.size() - 1 );
			while ( false == s.empty() && L' ' == s[0] ) s.erase( 0, 1 );
			if ( false == s.empty() ) vecOut.push_back( s );
			st = en + 1;
		}
	}
	// the same effect of several cards = one line with the sum; "+5% Physical Attack Power" -> "Physical Attack Power +5%"
	void Merge( const std::vector< int >& vecOpt, std::vector< std::wstring >& vecOut )
	{
		struct SSum { std::wstring a, b; double v; bool bNum; };
		std::vector< SSum > vec;
		for ( size_t o = 0; o < vecOpt.size(); ++o )
		{
			std::vector< std::wstring > vecL;
			Lines( vecOpt[o], vecL );
			for ( size_t i = 0; i < vecL.size(); ++i )
			{
				std::wstring s = vecL[i];
				{	// wording like the newer game
					static const wchar_t* const s_aW[][2] = { { L"Awk. Time ", L"Awakening Duration +" }, { L"Experience points received increases by ", L"EXP +" }, { L"Add. Damage ", L"Additional Damage " }, { L"Awk. Charge Speed", L"Awakening Charge Speed" } };
					for ( int q = 0; q < 4; ++q ) if ( 0 == s.compare( 0, wcslen( s_aW[q][0] ), s_aW[q][0] ) ) s = s_aW[q][1] + s.substr( wcslen( s_aW[q][0] ) );
					const size_t dot = s.find( L"%." ); if ( 0 == s.compare( 0, 5, L"EXP +" ) && std::wstring::npos != dot ) s.erase( dot + 1, 1 );
					if ( false == s.empty() && iswdigit( s[s.size() - 1] ) && ( 0 == s.compare( 0, 12, L"Action Speed" ) || 0 == s.compare( 0, 14, L"Movement Speed" ) || 0 == s.compare( 0, 10, L"Jump Speed" ) ) ) s += L"%";
				}
				SSum k; k.v = 0.0; k.bNum = false;
				size_t p = 0;
				while ( p < s.size() && false == iswdigit( s[p] ) ) ++p;
				if ( p < s.size() )
				{
					size_t e = p;
					while ( e < s.size() && ( iswdigit( s[e] ) || ( L'.' == s[e] && e + 1 < s.size() && iswdigit( s[e + 1] ) ) ) ) ++e;
					k.bNum = true; k.v = _wtof( s.substr( p, e - p ).c_str() ); k.a = s.substr( 0, p ); k.b = s.substr( e );
					if ( k.a == L"+" || k.a == L"-" )
					{
						const bool bPct = false == k.b.empty() && L'%' == k.b[0];
						std::wstring strName = bPct ? k.b.substr( 1 ) : k.b;
						while ( false == strName.empty() && L' ' == strName[0] ) strName.erase( 0, 1 );
						k.a = strName + L" " + k.a; k.b = bPct ? L"%" : L"";
					}
				}
				else k.a = s;
				bool bFound = false;
				for ( size_t q = 0; q < vec.size() && false == bFound; ++q )
					if ( vec[q].a == k.a && vec[q].b == k.b ) { vec[q].v += k.v; bFound = true; }
				if ( false == bFound ) vec.push_back( k );
			}
		}
		for ( size_t i = 0; i < vec.size(); ++i )
		{
			if ( false == vec[i].bNum ) { vecOut.push_back( vec[i].a ); continue; }
			wchar_t wn[32]; StringCchPrintfW( wn, 32, L"%.2f", vec[i].v );
			std::wstring n = wn;
			while ( n.size() > 1 && L'0' == n[n.size() - 1] ) n.erase( n.size() - 1 );
			if ( L'.' == n[n.size() - 1] ) n.erase( n.size() - 1 );
			vecOut.push_back( vec[i].a + n + vec[i].b );
		}
	}
	std::wstring ClassName( int e )
	{
		const CX2Unit::UnitTemplet* pT = g_pData->GetUnitManager()->GetUnitTemplet( (CX2Unit::UNIT_CLASS) s_aESP[e].iClass );
		return NULL != pT ? pT->m_Description : std::wstring();
	}
	std::wstring CardTip( int c, bool bSynergy )
	{
		const int e = CardEntry( c );
		if ( e < 0 ) return L"";
		std::wstring w = ClassName( e );
		if ( 4 == s_aESP[e].iTier ) w += L" (Master)";
		if ( s_aBest[c] < 0 ) w += L"\n#CFF5050Not collected yet: reach it with a character.#CX";
		if ( false == bSynergy )
		{
			std::vector< int > v; AddOption( v, s_aESP[e].iOpt1 ); if ( s_aESP[e].iOpt2 > 0 ) AddOption( v, s_aESP[e].iOpt2 );
			std::vector< std::wstring > vecL; Merge( v, vecL );
			w += L"\n";
			for ( size_t i = 0; i < vecL.size(); ++i ) w += L"\n" + vecL[i];
			return w;
		}
		w += L"\n";
		for ( int k = 0; k < 4; ++k ) if ( s_aESP[e].aSyn[k] >= 0 ) w += std::wstring( L"\n- " ) + s_aSyn[ s_aESP[e].aSyn[k] ].wszName;
		return w;
	}
	void UpdateCollection( const std::vector< int >& vecOpt )
	{
		for ( int c = 0; c < 36; ++c )
		{
			const std::string p = P( "C.P%d%d", c / 4, c % 4 );
			X2STX::SetSprite( EW, p.c_str(), ( s_aBest[c] >= 0 ? Picture( s_aBest[c] ) : GrayPicture( c ) ).c_str(), "02" );
			X2STX::SetProp( EW, p.c_str(), "Tint", s_aBest[c] >= 0 ? -1.f : (float) 0x505050 );
			X2STX::SetTooltip( EW, p.c_str(), CardTip( c, false ).c_str() );
		}
		X2STX::SetText( EW, P( "C.ETitle" ).c_str(), L"Collection Effect" );
		std::vector< std::wstring > v;
		Merge( vecOpt, v );
		if ( v.empty() ) v.push_back( L"Reach a job with any character to unlock its effect." );
		s_iTop = max( 0, min( s_iTop, (int) v.size() - ROWS ) );
		for ( int i = 0; i < ROWS; ++i )
		{
			const bool b = s_iTop + i < (int) v.size();
			X2STX::SetShow( EW, P( "C.E%d", i ).c_str(), b );
			if ( b ) X2STX::SetText( EW, P( "C.E%d", i ).c_str(), v[s_iTop + i].c_str() );
		}
		X2STX::SetShow( EW, P( "C.EUp" ).c_str(), s_iTop > 0 );
		X2STX::SetShow( EW, P( "C.EDn" ).c_str(), s_iTop + ROWS < (int) v.size() );
	}
	void UpdateSynergy()
	{
		for ( int k = 0; k < SLOTS; ++k )
		{
			const bool b = k < (int) s_vecSel.size() && s_aBest[ s_vecSel[k] ] >= 0;
			X2STX::SetShow( EW, P( "S.SP%d", k ).c_str(), b );
			X2STX::SetShow( EW, P( "S.SG%d", k ).c_str(), b );
			if ( b ) { char szK[16]; StringCchPrintfA( szK, 16, "S%d", s_vecSel[k] ); X2STX::SetSprite( EW, P( "S.SP%d", k ).c_str(), "DLG_ESP_SLOT.tga", szK ); }
			X2STX::SetTooltip( EW, P( "S.SS%d", k ).c_str(), b ? ( CardTip( s_vecSel[k], true ) + L"\n\nClick: take out" ).c_str() : L"Pick a card below" );
		}
		for ( int c = 0; c < 36; ++c )
		{
			const bool bHas = s_aBest[c] >= 0, bSel = std::find( s_vecSel.begin(), s_vecSel.end(), c ) != s_vecSel.end();
			{ char szK[16]; StringCchPrintfA( szK, 16, "%c%d", bHas ? 'C' : 'G', c ); X2STX::SetSprite( EW, P( "S.KP%d", c ).c_str(), "DLG_ESP_CARD.tga", szK ); }
			X2STX::SetProp( EW, P( "S.KP%d", c ).c_str(), "Tint", bHas ? -1.f : (float) 0x404040 );
			X2STX::SetShow( EW, P( "S.KG%d", c ).c_str(), bSel && bHas );
			X2STX::SetTooltip( EW, P( "S.KK%d", c ).c_str(), CardTip( c, true ).c_str() );
		}
		// active ones first (highest share first), then started, then the rest
		std::vector< std::pair< int, int > > v;
		for ( int t = 0; t < SYN_N; ++t )
		{
			const int n = SynCount( t );
			const bool bOn = 0 != SynOption( t, n );
			if ( s_bOnly && false == bOn ) continue;
			v.push_back( std::make_pair( ( bOn ? -100000 : 0 ) - n * 1000 + t, t ) );
		}
		std::sort( v.begin(), v.end() );
		s_vecRow.clear();
		for ( int i = 0; i < 30; ++i )
		{
			const bool b = i < (int) v.size();
			static const char* s_a[] = { "S.LB%d", "S.LI%d", "S.LT%d", "S.LC%d", "S.LK%d" };
			for ( int k = 0; k < 5; ++k ) X2STX::SetShow( EW, P( s_a[k], i ).c_str(), b );
			if ( false == b ) continue;
			const int t = v[i].second, n = SynCount( t );
			const bool bOn = 0 != SynOption( t, n );
			s_vecRow.push_back( t );
			const std::wstring strCol = bOn ? L"#CFFFFFF" : ( n > 0 ? L"#CB0B0B0" : L"#C858585" );
			X2STX::SetText( EW, P( "S.LT%d", i ).c_str(), ( strCol + s_aSyn[t].wszName ).c_str() );
			wchar_t w[48]; StringCchPrintfW( w, 48, L"%s%d/%d", strCol.c_str(), n, SynMax( t ) );
			X2STX::SetText( EW, P( "S.LC%d", i ).c_str(), w );
			X2STX::SetSprite( EW, P( "S.LI%d", i ).c_str(), "DLG_ICON_SYNERGY.tga", ( std::string( s_aSyn[t].szIcon ) + ( bOn ? "_N" : "_D" ) ).c_str() );
			std::wstring strTip = s_aSyn[t].wszName;
			for ( int k = 0; k < 4; ++k )
			{
				if ( 0 == s_aSyn[t].aStep[k][0] ) continue;
				std::vector< std::wstring > vl;
				const std::wstring strCode = CodeText( t, k );
				if ( false == strCode.empty() ) vl.push_back( strCode );
				else { std::vector< int > vo; AddOption( vo, s_aSyn[t].aStep[k][1] ); Merge( vo, vl ); }
				for ( size_t q = 0; q < vl.size(); ++q )
				{
					wchar_t h[32]; StringCchPrintfW( h, 32, L"\n%s%d: ", n >= s_aSyn[t].aStep[k][0] ? L"#CFFD24A" : L"#CA0A0A0", s_aSyn[t].aStep[k][0] );
					strTip += h + vl[q] + L"#CX";
				}
			}
			// the cards that count for it
			std::wstring strCards;
			for ( int c = 0; c < 36; ++c )
			{
				const int e = CardEntry( c );
				for ( int k = 0; e >= 0 && k < 4; ++k ) if ( s_aESP[e].aSyn[k] == t ) { if ( false == strCards.empty() ) strCards += L", "; strCards += ClassName( e ); break; }
			}
			if ( NULL != Needs( t ) ) strTip += std::wstring( L"\n\n#CFF8080Needs " ) + Needs( t ) + L" (not in this game yet)#CX";
			else if ( t < 19 || t > 22 ) strTip += L"\n\n" + strCards;	// (not for the four paths: 9 cards each)
			X2STX::SetTooltip( EW, P( "S.LK%d", i ).c_str(), strTip.c_str() );
		}
		X2STX::SetText( EW, P( "S.CardsTitle" ).c_str(), L"Collection Character List" );
		X2STX::SetText( EW, P( "S.LTitle" ).c_str(), L"Synergy Effect" );
		X2STX::SetText( EW, P( "S.OnlyText" ).c_str(), L"View Applied Synergy" );
		X2STX::SetShow( EW, P( "S.OnlyCheck" ).c_str(), s_bOnly );
	}
}

void X2ESP::ToggleWindow() { s_bWant = !s_bWant; }

void X2ESP::UpdateWindow()
{
	if ( s_bFailed ) return;
	if ( false == s_bWant || NULL == g_pData->GetMyUser() || NULL == g_pData->GetMyUser()->GetSelectUnit() )
	{
		if ( X2STX::IsOpen( EW ) ) X2STX::Close( EW );
		s_bInit = false;
		s_vecClicks.clear();
		return;
	}
	if ( false == X2STX::IsOpen( EW ) )
	{
		X2STX::RegisterMediator( "ESPSTX", &s_kMed );
		X2STX::SetWindowMediator( EW, "ESPSTX" );
		if ( false == X2STX::Open( EW ) ) { s_bFailed = true; return; }
		s_bInit = false;
	}
	X2STX::FrontIfMouseOver( EW, "TopCanvas" );
	if ( false == s_bInit ) { s_bInit = true; s_strShown.clear(); X2STX::SetShow( EW, "", true ); }
	std::vector< std::string > v; v.swap( s_vecClicks );
	for ( size_t k = 0; k < v.size(); ++k )
	{
		const size_t d = v[k].rfind( '.' );
		const std::string n = std::string::npos == d ? v[k] : v[k].substr( d + 1 );
		s_strShown.clear();
		if ( "ExitBtn" == n ) { s_bWant = false; UpdateWindow(); return; }
		if ( "TabC" == n ) s_iTab = 0;
		else if ( "TabS" == n ) s_iTab = 1;
		else if ( "EUp" == n ) s_iTop -= 5;
		else if ( "EDn" == n ) s_iTop += 5;
		else if ( "Only" == n ) s_bOnly = !s_bOnly;
		else if ( 0 == n.compare( 0, 2, "SS" ) ) { const int i = atoi( n.c_str() + 2 ); if ( i < (int) s_vecSel.size() ) { s_vecSel.erase( s_vecSel.begin() + i ); SaveSel(); } }
		else if ( 0 == n.compare( 0, 2, "KK" ) )
		{
			const int c = atoi( n.c_str() + 2 );
			if ( c < 0 || c >= 36 || s_aBest[c] < 0 ) continue;
			std::vector< int >::iterator it = std::find( s_vecSel.begin(), s_vecSel.end(), c );
			if ( it != s_vecSel.end() ) s_vecSel.erase( it ); else if ( (int) s_vecSel.size() < SLOTS ) s_vecSel.push_back( c );
			SaveSel();
		}
	}
	const std::vector< int >& vecOpt = GetCollectionOptions();
	if ( s_strShown == s_strKey && false == s_strShown.empty() ) return;
	s_strShown = s_strKey;
	X2STX::SetShow( EW, P( "C" ).c_str(), 0 == s_iTab );
	X2STX::SetShow( EW, P( "S" ).c_str(), 1 == s_iTab );
	X2STX::SetShow( EW, P( "TabCOn" ).c_str(), false ); X2STX::SetShow( EW, P( "TabSOn" ).c_str(), false );
	X2STX::SetEnable( EW, P( "TabC" ).c_str(), 0 != s_iTab ); X2STX::SetEnable( EW, P( "TabS" ).c_str(), 1 != s_iTab );	// the disabled look = the blue active tab
	X2STX::SetText( EW, P( "TabC" ).c_str(), L"Collection" );
	X2STX::SetText( EW, P( "TabS" ).c_str(), L"Synergy" );
	if ( 0 == s_iTab ) UpdateCollection( vecOpt ); else UpdateSynergy();
}

// ----------------------------------------------------------------------------------------------- synergy effects done in code (ESP4 2026-11-24)
namespace X2ESP
{
	static const void*	s_pGame = NULL;
	static bool			s_bAir = false, s_bYearn = false;
	static double		s_tHurt = 0.0, s_atProc[3] = { 0.0, 0.0, 0.0 }, s_tSun = 0.0, s_tSunTick = 0.0, s_tSeal = 0.0, s_tSick = 0.0;
	static int			s_iJump = 0;
	static double		s_tGround = 0.0;
	static CX2GUUser* My() { return NULL != g_pX2Game ? g_pX2Game->GetMyUnit() : NULL; }
	static double Now() { return g_pKTDXApp->GetTime(); }
	static bool PvE() { return NULL != g_pX2Game && CX2Game::GT_PVP != g_pX2Game->GetGameType(); }
	static bool InDungeon() { return NULL != g_pX2Game && ( CX2Game::GT_DUNGEON == g_pX2Game->GetGameType() || CX2Game::GT_BATTLE_FIELD == g_pX2Game->GetGameType() ); }
	static bool IsMy( CX2GameUnit* p ) { return NULL != p && NULL != My() && p == static_cast<CX2GameUnit*>( My() ); }
	static void Text( const wchar_t* w ) { if ( NULL != g_pChatBox ) g_pChatBox->AddChatLog( w, KEGS_CHAT_REQ::CPT_SYSTEM, D3DXCOLOR( 0.6f, 0.9f, 1.f, 1.f ), L"#C99E6FF" ); }

	float DefMagicRate() { return s_kFx.fDefM; }
	float PierceMagic() { return s_kFx.fPierceM; }
	float MasterCooldown() { return s_kFx.fMasterCD; }
	float DamageRate( CX2GameUnit* pAttacker, CX2GameUnit* pDefender, int iAttackType, int iLastSkill )
	{
		if ( false == IsMy( pAttacker ) || pAttacker == pDefender || false == PvE() ) return 1.f;
		const bool bSkill = CX2DamageManager::AT_SPECIAL == iAttackType;
		float r = 1.f;
		if ( bSkill )
		{
			r += s_kFx.fPath;
			if ( s_bAir ) r += s_kFx.fAir;
			if ( s_bYearn && InDungeon() && NewStat::SG_HYPER == NewStat::SkillGrade( iLastSkill ) ) r += s_kFx.fYearn;
		}
		else r += s_kFx.fCommand;
		if ( s_kFx.fTitan > 0.f && NULL != pDefender && pDefender->GetMaxHp() > 0.f && pDefender->GetNowHp() > pDefender->GetMaxHp() * 0.5f ) r *= 1.f + s_kFx.fTitan;
		if ( s_kFx.fGaze > 0.f && InDungeon() ) r *= 1.f + s_kFx.fGaze;
		return r;
	}
	float FinalDamage( CX2GameUnit* pDefender, float f )
	{
		CX2GUUser* p = My();
		if ( false == IsMy( pDefender ) || f < p->GetNowHp() || p->GetNowHp() <= 0.f ) return f;
		const double t = Now();
		if ( t < s_tSeal )
		{	// Broken Seal of Time: back with 50% HP
			s_tSeal = 0.0; s_tSick = t + 60.0;
			p->SetNowHp( max( p->GetNowHp(), p->GetMaxHp() * 0.5f ) );
			p->SetForceInvincible( 1.5f ); p->SetShowInvincible( 1.5f );
			Text( L"Broken Seal of Time: defied death." );
			return 0.f;
		}
		if ( s_kFx.bHurt && PvE() && t >= s_tHurt )
		{
			s_tHurt = t + 180.0;
			p->SetForceInvincible( 3.f ); p->SetShowInvincible( 3.f );
			Text( L"It's Fine Cuz It Hurts: survived a fatal hit." );
			return max( 0.f, p->GetNowHp() - 1.f );
		}
		return f;
	}
	void OnSkillUsed( CX2GUUser* pUser, int iSkillID )
	{
		if ( NULL == pUser || pUser != My() ) return;
		s_bAir = false == pUser->IsOnSomethingFuture();
		s_bYearn = false;
		if ( s_kFx.fYearn > 0.f && InDungeon() && NewStat::SG_HYPER == NewStat::SkillGrade( iSkillID ) && pUser->GetHyperModeCount() > 0 )
		{
			pUser->SetHyperModeCount( pUser->GetHyperModeCount() - 1 );
			s_bYearn = true;
		}
	}
	void OnForceActive( CX2GUUser* pUser )
	{
		if ( NULL == pUser || pUser != My() || false == InDungeon() ) return;
		const double t = Now();
		if ( s_kFx.abProc[0] && t >= s_atProc[0] )
		{
			s_atProc[0] = t + 10.0;
			pUser->SetSuperArmor( true, 7.f );
			if ( NULL != g_pX2Game->GetEffectSet() ) g_pX2Game->GetEffectSet()->PlayEffectSet( L"EffectSet_SA_CHG_WONDER_WALL_CORE", pUser );
			Text( L"Diffusion Wonder Wall" );
		}
		if ( s_kFx.abProc[1] && t >= s_atProc[1] ) { s_atProc[1] = t + 30.0; s_tSun = t + 5.0; s_tSunTick = t; Text( L"Cloudy Sunshower" ); }
		if ( s_kFx.abProc[2] && t >= s_atProc[2] && t >= s_tSick ) { s_atProc[2] = t + 10.0; s_tSeal = t + 40.0; Text( L"Broken Seal of Time" ); }
	}
	void OnGameFrame( CX2GUUser* pUser )
	{
		if ( NULL == pUser || pUser != My() ) return;
		const double t = Now();
		if ( s_pGame != g_pX2Game )
		{
			s_pGame = g_pX2Game; s_bAir = s_bYearn = false; s_tHurt = s_tSun = s_tSeal = s_tSick = 0.0; s_iJump = 0;
			for ( int i = 0; i < 3; ++i ) s_atProc[i] = 0.0;
		}
		if ( t < s_tSun && t >= s_tSunTick && pUser->GetNowHp() > 0.f ) { s_tSunTick = t + 1.0; pUser->UpNowHp( pUser->GetMaxHp() * 0.1f ); pUser->UpNowMp( pUser->GetMaxMp() * 0.1f ); }
	}
	// CommonEventProcess of my unit: Up in the air = one more jump (Elsword, Raven, Elesis)
	bool DoubleJump( CX2GUUser* pUser, bool bOnGround, bool bUp, int iState )
	{
		if ( NULL == pUser || pUser != My() || false == s_kFx.bJump ) return false;
		if ( bOnGround ) { s_iJump = 0; s_tGround = Now(); return false; }
		if ( NULL == pUser->GetUnit() ) return false;
		const int iType = (int) pUser->GetUnit()->GetType();
		if ( 1 != iType && 4 != iType && 8 != iType ) return false;
		if ( false == bUp || s_iJump > 0 || Now() - s_tGround < 0.12 ) return false;
		if ( (int) CX2GUUser::USI_JUMP_UP != iState && (int) CX2GUUser::USI_JUMP_DOWN != iState && (int) CX2GUUser::USI_DASH_JUMP != iState ) return false;
		s_iJump = 1;
		return true;
	}
}
