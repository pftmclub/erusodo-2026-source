// GEARTIP 2026-11-24 (user, Elsrift screenshots 23:27): weapon / armour tooltip - sections like the newer client, drawn in columns.
// Included by X2ItemSlotManager.cpp. Texts of our systems come from X2GearSTX.inl / X2Item.cpp.
extern int RiftItemExtGet( UidType, int );
extern int RiftReforgeSet( const CX2Item* );
extern int RiftReforgeSum( const CX2Item* );						// X2GearSTX.inl
extern const wchar_t* RiftReforgeFxText( int iSet, int i );
#include "../KncWX2Server/Common/WAdvDef.h"	// WADVTIP
extern std::wstring RiftMysticText( int iOpt );
extern std::wstring RiftImprintText( int iOpt );
extern int RiftImprintSlots( const CX2Item* );
extern std::wstring RiftChipText( const CX2Item* );
extern bool RiftCircuitEval( UidType, int, std::vector<int>* );
extern void RiftGearTipRegister( CX2ItemSlotManager*, bool );
namespace GearTip
{
	static const wchar_t* const GREEN = L"#C5AE05A";
	static const wchar_t* const ORANGE = L"#CFF8C3A";
	static const wchar_t* const GOLD = L"#CE5B94A";
	static const wchar_t* const WHEAT = L"#CEBC8A0";
	static const wchar_t* const RED = L"#CFF2020";
	static const wchar_t* const GREY = L"#C8A8A8A";

	static bool IsGear( const CX2Item::ItemTemplet* p )
	{
		return NULL != p && false == p->GetFashion() && ( CX2Item::IT_WEAPON == p->GetItemType() || CX2Item::IT_DEFENCE == p->GetItemType() );
	}
	// "(Dungeon)" is red like in the newer client, then back to the colour of the line
	static std::wstring Mark( const std::wstring& wIn, const wchar_t* wszColor )
	{
		std::wstring w = wIn;
		static const wchar_t* const s_wsz = L"(Dungeon)";
		for ( size_t n = w.find( s_wsz ); std::wstring::npos != n; n = w.find( s_wsz, n + 24 ) )
		{
			const std::wstring r = std::wstring( RED ) + s_wsz + wszColor;
			w.replace( n, 9, r );
		}
		return w;
	}
	// the lines of one option
	static void Option( int iOpt, int iLevel, std::vector< std::wstring >& v )
	{
		const CX2SocketItem::SocketData* p = iOpt > 0 ? g_pData->GetSocketItem()->GetSocketData( iOpt ) : NULL;
		if ( NULL == p ) return;
		std::wstring w = p->GetSocketDesc( iLevel ), l;
		for ( size_t i = 0; i <= w.size(); ++i )
		{
			if ( i == w.size() || L'\n' == w[i] ) { if ( false == l.empty() ) v.push_back( l ); l.clear(); }
			else if ( L'\r' != w[i] ) l += w[i];
		}
	}
	static void Options( const std::vector< int >& vecOpt, int iLevel, std::vector< std::wstring >& v ) { for ( size_t i = 0; i < vecOpt.size(); ++i ) Option( vecOpt[i], iLevel, v ); }
	// section: coloured title, lines in a lighter tint of it
	static const wchar_t* Tint( const wchar_t* c )
	{
		if ( c == GREEN ) return L"#CC4EEC4";
		if ( c == ORANGE ) return L"#CF2BF96";
		if ( c == GOLD ) return L"#CF2DDA6";
		return c;
	}
	static void Section( std::wstring& o, const wchar_t* wszTitle, const wchar_t* wszColor, const std::vector< std::wstring >& v )
	{
		if ( v.empty() ) return;
		o += std::wstring( L"\n" ) + wszColor + wszTitle + L"\n";
		for ( size_t i = 0; i < v.size(); ++i ) o += std::wstring( Tint( wszColor ) ) + Mark( v[i], Tint( wszColor ) ) + L"\n";
		o += L"#CX";
	}
	static std::wstring OneLine( int iOpt, int iLevel )
	{
		std::vector< std::wstring > v; Option( iOpt, iLevel, v );
		std::wstring w;
		for ( size_t i = 0; i < v.size(); ++i ) { if ( i ) w += L", "; w += v[i]; }
		return w;
	}
	// newer enchant-scaled piece bonuses (as RiftRemapEnchantSockets, X2Item.cpp)
	static void Remap( std::vector< int >& v, int iE )
	{
		if ( iE < 0 ) iE = 0;
		if ( iE > 20 ) iE = 20;
		for ( std::vector< int >::iterator it = v.begin(); it != v.end(); )
		{
			int b = 0;
			switch ( *it ) { case 200002: b = 502000; break; case 200003: b = 502100; break; case 200001: b = 502200; break; case 200005: b = 502300; break; case 200006: b = 502400; break; case 200004: b = 502500; break; }
			if ( 502500 == b && 0 == iE ) { it = v.erase( it ); continue; }
			if ( b ) *it = b + iE;
			++it;
		}
	}
	struct SStat { const wchar_t* wszName; float f; float fCmp; int iReforge; };
	static void Stats( std::wstring& o, const CX2Stat::Stat& k, const CX2Stat::Stat* pCmp, int iReforge )
	{
		const SStat a[5] = { { L"Physical Attack", k.m_fAtkPhysic, pCmp ? pCmp->m_fAtkPhysic : 0.f, iReforge }, { L"Magical Attack", k.m_fAtkMagic, pCmp ? pCmp->m_fAtkMagic : 0.f, iReforge },
			{ L"Physical Defense", k.m_fDefPhysic, pCmp ? pCmp->m_fDefPhysic : 0.f, iReforge }, { L"Magical Defense", k.m_fDefMagic, pCmp ? pCmp->m_fDefMagic : 0.f, iReforge }, { L"HP", k.m_fBaseHP, pCmp ? pCmp->m_fBaseHP : 0.f, iReforge * 10 } };
		wchar_t w[128];
		for ( int i = 0; i < 5; ++i )
		{
			if ( 0 == (int) a[i].f && 0 == a[i].iReforge ) continue;
			StringCchPrintfW( w, 128, L"%s %+d", a[i].wszName, (int) a[i].f ); o += w;
			if ( a[i].iReforge > 0 ) { StringCchPrintfW( w, 128, L" %s+%d#CX", GOLD, a[i].iReforge ); o += w; }
			if ( NULL != pCmp )
			{
				const int d = (int) a[i].f - (int) a[i].fCmp;
				if ( d > 0 ) { StringCchPrintfW( w, 128, L" #C40E040▲ %d#CX", d ); o += w; }
				else if ( d < 0 ) { StringCchPrintfW( w, 128, L" #CFF5050▼ %d#CX", -d ); o += w; }
			}
			o += L"\n";
		}
	}
	static const wchar_t* PosName( const CX2Item::ItemTemplet* p )
	{
		switch ( p->GetEqipPosition() )
		{
		case CX2Unit::EP_WEAPON_HAND: return L"Weapon";
		case CX2Unit::EP_DEFENCE_HAIR: return L"Hair";
		case CX2Unit::EP_DEFENCE_BODY: return L"Top";
		case CX2Unit::EP_DEFENCE_LEG: return L"Bottom";
		case CX2Unit::EP_DEFENCE_HAND: return L"Gloves";
		case CX2Unit::EP_DEFENCE_FOOT: return L"Shoes";
		default: return L"Equipment";
		}
	}
	static const wchar_t* MysticSlot( int k )
	{
		static wchar_t s_w[48];
		static const wchar_t* s_a[4] = { L"Red", L"Blue", L"Yellow", L"Giant" };
		StringCchPrintfW( s_w, 48, L"%s Stage %d - ", s_a[ min( 3, k / 9 ) ], k % 9 + 1 );
		return s_w;
	}
	static std::wstring Text( CX2ItemSlotManager* pMgr, CX2Item* pItem, const CX2Item::ItemTemplet* pT, const CX2Stat::Stat* pCmp )
	{
		std::wstring o;
		wchar_t w[512];
		CX2Unit* pUnit = g_pData->GetMyUser()->GetSelectUnit();
		const int iE = NULL != pItem ? abs( pItem->GetItemData().m_EnchantLevel ) : 0;
		const int iSockLv = 0 < pT->GetUseLevel() ? pT->GetUseLevel() : pUnit->GetUnitData().m_Level;
		const bool bKnown = NULL == pItem || pItem->GetIsEvaluation();
		const int iSet = NULL != pItem ? RiftReforgeSet( pItem ) : -1;
		const int iRf = iSet >= 0 ? min( 21, RiftItemExtGet( pItem->GetUID(), 1 ) ) : 0;
		std::vector< std::wstring > v;
		// ---- head
		o += pT->GetNameColor_();
		if ( iE > 0 ) { StringCchPrintfW( w, 512, L"+%d ", iE ); o += w; }
		if ( NULL != pItem && bKnown && false == pItem->GetItemData().m_vecRandomSocket.empty() ) g_pData->GetSocketItem()->GetSocketPrefix( pItem->GetItemData().m_vecRandomSocket.front(), o );
		o += pT->GetFullName_();
		o += L"#CX\n";
		switch ( pT->GetItemGrade() ) { case CX2Item::IG_UNIQUE: o += L"[Unique]"; break; case CX2Item::IG_ELITE: o += L"[Elite]"; break; case CX2Item::IG_RARE: o += L"[Rare]"; break; case CX2Item::IG_NORMAL: o += L"[Normal]"; break; default: break; }
		if ( NULL != pItem && pItem->GetItemData().m_bIsSealed ) o += L" #CFFCC33(Sealed)#CX";
		o += L"\n";
		if ( iRf > 0 ) { StringCchPrintfW( w, 512, L"%sReforge +%d#CX\n", GOLD, iRf ); o += w; }
		o += L"\n";
		const CX2Unit::UnitTemplet* pUT = g_pData->GetUnitManager()->GetUnitTemplet( pT->GetUnitClass() );
		if ( NULL != pUT ) StringCchPrintfW( w, 512, L"%s exclusively for %s", PosName( pT ), pUT->m_Description.c_str() ); else StringCchPrintfW( w, 512, L"%s", PosName( pT ) );
		const bool bClass = pT->GetUnitClass() == CX2Unit::UC_NONE || RiftClassFits( pUnit, pT->GetUnitClass() );
		o += bClass ? L"" : RED; o += w; o += L"#CX\n";
		if ( NULL != pItem && 0 != pT->GetMaxSealCount() )
	{
		const int n = pT->GetMaxSealCount() - pItem->GetItemData().m_ucTimesToBeSealed;
		if ( pItem->GetItemData().m_Period > 0 || n <= 0 ) o += GET_STRING( STR_ID_4473 );
		else if ( pT->GetMaxSealCount() == CX2Inventory::SEAL_COUNT_MAX ) o += GET_STRING( STR_ID_28121 );
		else o += GET_REPLACED_STRING( ( STR_ID_4423, "i", n ) );
		if ( L'\n' != o[ o.size() - 1 ] ) o += L"\n";
	}
	if ( NULL != pItem && ( pItem->IsDisabled() || false == pItem->GetIsEvaluation() ) ) o += std::wstring( RED ) + L"(Cannot be equipped)#CX\n";
	if ( pT->GetNoEquip() ) o += std::wstring( RED ) + L"(Cannot be equipped)#CX\n";
		StringCchPrintfW( w, 512, L"%sRequired Level: %d#CX\n", (int) pUnit->GetUnitData().m_Level < (int) pT->GetUseLevel() ? RED : L"", (int) pT->GetUseLevel() ); o += w;
		if ( CX2Item::PT_ENDURANCE == pT->GetPeriodType() && NULL != pItem && pT->GetEndurance() > 0 )
		{
			const int iPer = (int)( pItem->GetItemData().m_Endurance * 100.f / (float) pT->GetEndurance() );
			if ( iPer <= 20 ) { StringCchPrintfW( w, 512, L"%sDurability: %d%%#CX\n", RED, iPer ); o += w; }
		}
		o += L"\n";
		// ---- stats
		if ( NULL != pItem ) Stats( o, pItem->GetStat(), pCmp, iRf > 0 ? RiftReforgeSum( pItem ) : 0 );
		else
		{
			CX2SocketItem::KItemStatRelLVData kRel;
			CX2Item::KItemFormatStatData k;
			g_pData->GetItemStatCalculator().CalculateItemStat( k, pT, kRel );
			CX2Stat::Stat s; s.m_fAtkPhysic = k.m_fAtkPhysic; s.m_fAtkMagic = k.m_fAtkMagic; s.m_fDefPhysic = k.m_fDefPhysic; s.m_fDefMagic = k.m_fDefMagic; s.m_fBaseHP = k.m_fBaseHP;
			Stats( o, s, pCmp, 0 );
		}
		if ( pT->GetAddMaxMP() > 0.f ) { StringCchPrintfW( w, 512, L"Max MP +%d\n", (int) pT->GetAddMaxMP() ); o += w; }
	// ---- effects
		std::vector< int > vecOpt;
		pT->GetSocketOptions( vecOpt ); Remap( vecOpt, iE );
		v.clear(); Options( vecOpt, iSockLv, v );
		Section( o, L"[Fixed Effect]", GREEN, v );
		if ( false == bKnown ) o += std::wstring( L"\n" ) + GREEN + L"[Additional Effect] " + RED + L"Not identified yet#CX\n";
		if ( NULL != pItem && bKnown )
		{
			const UidType uid = pItem->GetUID();
			const std::wstring wChip = RiftChipText( pItem );
			v.clear(); if ( false == wChip.empty() ) v.push_back( wChip );
			Section( o, L"[Chip Option]", ORANGE, v );
			if ( 2 == iSet )
			{
				std::vector< int > vecC;
				const int iPart = (int) pT->GetEqipPosition() - 8;
				const bool bDone = iPart >= 0 && iPart < 4 && RiftCircuitEval( uid, iPart, &vecC );
				v.clear();
				StringCchPrintfW( w, 512, L"Activated Circuit Count: %d/15%s", min( 15, (int) vecC.size() - ( bDone ? 1 : 0 ) ), bDone ? L"  (complete)" : L"" );
				if ( false == vecC.empty() ) { v.push_back( w ); std::vector< std::wstring > v2; Options( vecC, iSockLv, v2 ); std::map< std::wstring, int > m; for ( size_t i = 0; i < v2.size(); ++i ) ++m[ v2[i] ];
					for ( std::map< std::wstring, int >::iterator it = m.begin(); it != m.end(); ++it ) { if ( it->second > 1 ) { StringCchPrintfW( w, 512, L"%s  x%d", it->first.c_str(), it->second ); v.push_back( w ); } else v.push_back( it->first ); } }
				Section( o, L"[Circuit Amplification]", ORANGE, v );
			}
			v.clear();
			for ( size_t i = 0; i < pItem->GetItemData().m_vecRandomSocket.size(); ++i ) Option( pItem->GetItemData().m_vecRandomSocket[i], iSockLv, v );
			Section( o, L"[Additional Effect]", GREEN, v );
			v.clear();
			for ( size_t i = 0; i < pItem->GetItemData().m_SocketOption.size(); ++i )
			{
				std::wstring l = OneLine( pItem->GetItemData().m_SocketOption[i], iSockLv );
				if ( iE >= 12 && false == l.empty() ) l = RiftScaleSocketDesc( l, iE >= 14 ? 5 : 3 );	// GEARTIPX5 2026-11-29: show the value that applies
				if ( false == l.empty() ) v.push_back( l );
			}
			Section( o, L"[Socket Effect]", GREEN, v );
			v.clear(); for ( int k = 10; k <= 12; ++k ) Option( RiftItemExtGet( uid, k ), iSockLv, v );
			Section( o, L"[Shadow Effect]", ORANGE, v );
			v.clear(); Option( RiftItemExtGet( uid, 50 ), iSockLv, v );
			Section( o, L"[Modification Effect]", ORANGE, v );
			// enhancement effects of the sets (X2Item.cpp)
			const int iSetID = pT->GetSetID();
			if ( 7238 == iSetID || 7300 == iSetID || 7301 == iSetID )
			{
				static const int s_aAme[3][3] = { { 41004, 40406, 0 }, { 501010, 40206, 0 }, { 99266, 60301, 60601 } };
				const int iFrom = 7238 == iSetID ? 9 : 10;
				o += std::wstring( L"\n" ) + WHEAT + L"[Enhance Effects]\n";
				for ( int lv = iFrom; lv <= 11; ++lv )
				{
					std::wstring l;
					if ( 7238 == iSetID ) { for ( int q = 0; q < 3; ++q ) { const std::wstring x = OneLine( s_aAme[ lv - 9 ][ q ], iSockLv ); if ( false == x.empty() ) { if ( false == l.empty() ) l += L", "; l += x; } } }
					else l = OneLine( 10 == lv ? 503000 : 99266, iSockLv );
					const wchar_t* c = iE >= lv ? WHEAT : GREY;
					StringCchPrintfW( w, 512, L"%sEnhance Level %d - ", c, lv ); o += w; o += iE >= lv ? Mark( l, c ) : l; o += L"\n";
				}
				o += L"#CX";
			}
			if ( iSet >= 0 )
			{
				o += std::wstring( L"\n" ) + GOLD + L"[Reforge Effect]\n";
				for ( int i = 0; i < 7; ++i )
				{
					const wchar_t* c = ( i + 1 ) * 3 <= iRf ? Tint( GOLD ) : GREY;
					StringCchPrintfW( w, 512, L"%sReforge Stage %d - %s\n", c, ( i + 1 ) * 3, RiftReforgeFxText( iSet, i ) ); o += w;
				}
				o += L"#CX";
			}
			v.clear();
			for ( int k = 0; k < 30; ++k )
			{
				const int iOpt = RiftItemExtGet( uid, k >= 27 ? 87 + k - 27 : 60 + k );
				if ( iOpt > 0 ) v.push_back( MysticSlot( k ) + RiftMysticText( iOpt ) );
			}
			Section( o, L"[Mystic Enchant]", ORANGE, v );
			const int iIm = RiftImprintSlots( pItem );
			if ( iIm > 0 )
			{
				o += std::wstring( L"\n" ) + GOLD + L"[Imprint Effect]\n";
				for ( int k = 0; k < iIm; ++k )
				{
					const int iOpt = RiftItemExtGet( uid, 100 + k );
					if ( iOpt > 0 ) o += std::wstring( Tint( GOLD ) ) + RiftImprintText( iOpt ) + L"\n"; else o += std::wstring( RED ) + L"Dormant Effect\n";
				}
				o += L"#CX";
			}
			{	// WADVTIP 2026-11-27: Weapon Advancement stage + its effects
				const int iWL = WAdvDef::Line( pItem->GetItemTemplet()->GetItemID() );
				if ( iWL > 0 )
				{
					const int iWS = RiftItemExtGet( uid, WAdvDef::KIND );
					wchar_t wszW[96]; swprintf_s( wszW, 96, L"[Weapon Advancement]  Stage %d / %d\n", iWS, WAdvDef::MaxStage( iWL ) );
					o += std::wstring( L"\n" ) + GOLD + wszW;
					int aiW[ WAdvDef::MAX_OPT ]; const int nW = iWS > 0 ? WAdvDef::Options( iWL, iWS, aiW ) : 0;
					for ( int k = 0; k < nW; ++k ) o += std::wstring( Tint( GOLD ) ) + WAdvDef::OptText( aiW[k] ) + L"\n";
					if ( 0 == nW ) o += std::wstring( RED ) + L"Not advanced\n";
					o += L"#CX";
				}
			}
		}
		return o;
	}
}

bool RiftIsGear( const CX2Item::ItemTemplet* p ) { return GearTip::IsGear( p ); }

// the whole tooltip of a weapon / armour piece
std::wstring CX2ItemSlotManager::RiftGearDesc( CX2Item* pItem, const CX2Item::ItemTemplet* pT, bool bExtra )
{
	bool bEquipping = false;
	CX2Item* pCompare = GetCompareItem( pT, pItem, bEquipping );
	CX2Stat::Stat kCmp;
	if ( pT->GetUseCondition() != CX2Item::UC_ANYONE && g_pData->GetMyUser()->GetSelectUnit()->GetUnitTemplet()->m_UnitType != pT->GetUnitType() ) bEquipping = true;
	const bool bCmp = false == bEquipping && NULL != pCompare && pCompare != pItem;
	if ( bCmp ) kCmp = pCompare->GetStat();
	std::wstring o = GearTip::Text( this, pItem, pT, bCmp ? &kCmp : NULL );
	const std::wstring wEnch = GetEnchantDesc( pItem, true );
	if ( false == wEnch.empty() ) { if ( L'\n' != wEnch[0] ) o += L"\n"; o += wEnch + L"#CX"; if ( L'\n' != o[ o.size() - 1 ] ) o += L"\n"; }
	const int iID = pT->GetItemID();
	const std::wstring wSpec = GetSpecialAbilityDesc( iID );
	if ( false == wSpec.empty() ) o += wSpec + L"#CX";
	const wchar_t* wszDesc = pT->GetDescription();
	if ( NULL != wszDesc && 0 != wszDesc[0] ) { o += L"\n"; o += wszDesc; o += L"\n"; }
	if ( CX2Item::SPT_GP == pT->GetShopPriceType() )
	{
		o += L"\n";
		o += GET_REPLACED_STRING( ( STR_ID_303, "L", g_pMain->GetEDString( CX2Item::PT_ENDURANCE == pT->GetPeriodType() && NULL != pItem ? pItem->GetEDToSell() : (int)( pT->GetPrice() * 0.2f ) ) ) );
		o += L"#CX";
	}
	if ( pT->GetVested() || ( NULL != pItem && pItem->GetItemData().m_Period > 0 ) ) o += L"\n#CFF2020Trade impossible.#CX\n";
	o += GetSlotCashItemPeriodDesc( iID );
	o += GetExpirationDateDesc( pItem );
	o += GetSetItemDesc( pItem, iID, g_pData->GetMyUser()->GetSelectUnit()->GetUnitData().m_Level );
	o += L"#CX";
	if ( bExtra ) o += GetSlotItemDescExtra_RBtn( iID, pItem );
	return o;
}

// text -> lines of the column width, colours carried over
void CX2ItemSlotManager::RiftGearColumns( const std::wstring& wIn, int iWidth, int iMaxLines, std::vector< std::wstring >& vecCol, std::vector< int >& vecLines )
{
#ifdef CLIENT_GLOBAL_LINEBREAK
	const std::wstring w = CWordLineHandler::GetStrByLineBreakColorInX2Main( wIn.c_str(), iWidth - ITEM_DESC_ADD_SIZE_X, SLOT_MANAGER_FONT_INDEX_SMALL );
#else
	const std::wstring w = g_pMain->GetStrByLineBreakColor( wIn.c_str(), iWidth - ITEM_DESC_ADD_SIZE_X, SLOT_MANAGER_FONT_INDEX_SMALL );
#endif
	std::wstring strCol, strLine, strColor;
	int n = 0;
	for ( size_t i = 0; i <= w.size(); ++i )
	{
		if ( i < w.size() && L'\n' != w[i] )
		{
			if ( L'#' == w[i] && i + 1 < w.size() && L'C' == w[i + 1] )
			{
				if ( i + 2 < w.size() && L'X' == w[i + 2] ) { strColor.clear(); strLine += L"#CX"; i += 2; }
				else if ( i + 7 < w.size() ) { strColor = w.substr( i, 8 ); strLine += strColor; i += 7; }
				continue;
			}
			strLine += w[i];
			continue;
		}
		if ( n >= iMaxLines ) { vecCol.push_back( strCol ); vecLines.push_back( n ); strCol.clear(); n = 0; }
		if ( false == ( 0 == n && strLine.empty() ) ) { if ( n > 0 ) strCol += L"\n"; strCol += strLine; ++n; }	// (no empty line at the top of a column)
		strLine = strColor;
	}
	while ( n > 0 && strCol.size() > 0 && L'\n' == strCol[ strCol.size() - 1 ] ) { strCol.erase( strCol.size() - 1 ); --n; }
	if ( n > 0 ) { vecCol.push_back( strCol ); vecLines.push_back( n ); }
}

void CX2ItemSlotManager::RiftHideGearDesc()
{
	for ( int i = 0; i < GEARTIP_N; ++i ) if ( NULL != m_apGearTip[i] ) m_apGearTip[i]->SetShow( false );
}
bool CX2ItemSlotManager::RiftGearDescOwnerHidden() const { return NULL == m_pDLGItemDesc || false == m_pDLGItemDesc->GetShow(); }

void CX2ItemSlotManager::RiftDrawGearDesc( const std::wstring& wMain, const std::wstring& wEquipped )
{
	const float sx = g_pKTDXApp->GetResolutionScaleX(), sy = g_pKTDXApp->GetResolutionScaleY();
	const float W = (float) DXUTGetBackBufferSurfaceDesc()->Width / sx, H = (float) DXUTGetBackBufferSurfaceDesc()->Height / sy;
	int iLineH = sy > 1.1f ? 13 : 14;
#ifdef USE_FREE_TYPE
	iLineH += m_iDescFontHeightOffset;
#endif
	const int iCol = (int)( W * 0.205f ), iMax = max( 10, (int)( ( H - 44.f ) / iLineH ) );
	std::vector< std::wstring > vecCol; std::vector< int > vecLines;
	if ( false == wEquipped.empty() ) RiftGearColumns( wEquipped, iCol, iMax, vecCol, vecLines );
	const int iEq = (int) vecCol.size();
	RiftGearColumns( wMain, iCol, iMax, vecCol, vecLines );
	if ( vecCol.empty() ) { RiftHideGearDesc(); return; }
	int N = min( (int) vecCol.size(), (int) GEARTIP_N );
	if ( N * iCol > (int) W ) N = max( 1, (int) W / iCol );
	const D3DXVECTOR2 vSlot = m_pNowOverItemSlot->GetPos() + GetPos(), vSize = m_pNowOverItemSlot->GetSize();
	float x = vSlot.x + vSize.x + 6.f;
	if ( x + N * iCol > W ) x = vSlot.x - N * iCol - 6.f;
	if ( x < 0.f ) x = max( 0.f, min( vSlot.x + vSize.x + 6.f, W - N * iCol ) );
	int iTall = 0;
	for ( int i = 0; i < N; ++i ) iTall = max( iTall, vecLines[i] );
	const float fTall = iTall * iLineH + 40.f;
	float y = N > 1 && fTall > H * 0.7f ? 0.f : max( 0.f, min( vSlot.y, H - fTall ) );
	for ( int i = 0; i < GEARTIP_N; ++i )
	{
		if ( i >= N ) { if ( NULL != m_apGearTip[i] ) m_apGearTip[i]->SetShow( false ); continue; }
		if ( NULL == m_apGearTip[i] )
		{
			m_apGearTip[i] = new CKTDGUIDialog( m_pGearTipStage, L"DLG_SlotManager.lua", 0.07f, GetItemDescLayer() );
			g_pKTDXApp->GetDGManager()->GetDialogManager()->AddDlg( m_apGearTip[i] );
			m_apGearTip[i]->SetFront( true );
			CKTDGUIStatic* pStatic = new CKTDGUIStatic();
			pStatic->SetName( L"ItemDesc" );
			m_apGearTip[i]->AddControl( pStatic );
			CKTDGUIControl::CPictureData* pPicture = new CKTDGUIControl::CPictureData();
			pStatic->AddPicture( pPicture );
			pPicture->SetEdge( false, 1, D3DXCOLOR( 0.28f, 0.30f, 0.33f, 1.f ) );
			pPicture->SetTex( L"FadeInOut.dds" );
			CKTDGUIControl::UIStringData* pString = new CKTDGUIControl::UIStringData();
			pStatic->AddString( pString );
			pString->fontIndex = SLOT_MANAGER_FONT_INDEX_SMALL;
			pString->color = D3DXCOLOR( 1, 1, 1, 1 );
			pString->outlineColor = D3DXCOLOR( 1, 1, 1, 1 );
			pString->msg = L"";
			pString->fontStyle = CKTDGFontManager::FS_NONE;
			pString->sortFlag = DT_LEFT;
			pString->pos = D3DXVECTOR2( 14, 16 );
		}
		CKTDGUIStatic* pSt = m_apGearTip[i]->GetStatic_LUA( "ItemDesc" );
		g_pKTDXApp->GetDGManager()->GetDialogManager()->ChangeLayer( m_apGearTip[i], GetItemDescLayer() );
		m_apGearTip[i]->SetPos( D3DXVECTOR2( x + i * iCol, y ) );
		pSt->GetPicture( 0 )->SetSize( D3DXVECTOR2( (float) iCol - 2.f, vecLines[i] * iLineH + 36.f ) );
		pSt->GetPicture( 0 )->pPoint->color = D3DXCOLOR( 1, 1, 1, 0.88f );
		pSt->GetString( 0 )->msg = vecCol[i];
		m_apGearTip[i]->SetShow( true );
	}
	// the classic boxes stay away; the main one (empty, off screen) tells when the tooltip ends
	m_pDLGItemDescCompare->SetShow( false );
#ifdef FIX_TOOLTIP
	m_pDLGItemDescAdd->SetShow( false );
	m_pDLGItemDescCompareAdd->SetShow( false );
#endif
	m_pDLGItemDesc->GetStatic_LUA( "ItemDesc" )->GetString( 0 )->msg = L"";
	m_pDLGItemDesc->GetStatic_LUA( "ItemDesc" )->GetPicture( 0 )->SetSize( D3DXVECTOR2( 1.f, 1.f ) );
	m_pDLGItemDesc->SetPos( D3DXVECTOR2( -2000.f, -2000.f ) );
	m_pDLGItemDesc->SetShow( true );
	RiftGearTipRegister( this, true );
}

static std::set< CX2ItemSlotManager* >& GearTipSet() { static std::set< CX2ItemSlotManager* >* s_p = new std::set< CX2ItemSlotManager* >; return *s_p; }
void RiftGearTipRegister( CX2ItemSlotManager* p, bool bOn ) { if ( bOn ) GearTipSet().insert( p ); else GearTipSet().erase( p ); }
void RiftGearTipFrame()	// every frame: a tooltip whose owner closed goes away
{
	std::set< CX2ItemSlotManager* >& s = GearTipSet();
	for ( std::set< CX2ItemSlotManager* >::iterator it = s.begin(); it != s.end(); )
	{
		if ( (*it)->RiftGearDescOwnerHidden() ) { (*it)->RiftHideGearDesc(); it = s.erase( it ); } else ++it;
	}
}
