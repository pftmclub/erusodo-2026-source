// CIRCUITSTX 2026-11-25 (user, Elsrift screenshot 2026-11-24 23:27:06): Circuit Amplification window, our board rules (tools_local/reforge/CIRCUITS.md).
// Included by X2GearSTX.inl inside namespace GearSTX; layout reforge/gen_circuit.py.
	static const char* const CI = "STX_UI_RiftCircuit";
	static UidType	s_auidCi[4] = { 0, 0, 0, 0 };	// the piece shown per part (Top, Bottom, Gloves, Shoes)
	static UidType	s_uidCi = 0;					// the piece the window was opened for
	static int		s_iCiPart = 0, s_iCiPage = 0, s_iCiPick = 0;
	static bool		s_bCiRemove = false;
	static std::vector< int >					s_vecCiList;	// rows of s_aRiftCirItem
	static std::vector< std::pair< int, int > >	s_vecCiAuto;	// auto arrange: (cell, circuit item) still to send
	static UidType	s_uidCiAuto = 0;
	static DWORD	s_dwCiAuto = 0;
	static const int s_aCiConn[11] = { 0, 10, 5, 3, 6, 12, 9, 14, 13, 11, 7 };	// N 1, E 2, S 4, W 8 (X2Item.cpp)
	static const int s_aCiSprite[11] = { 1, 2, 1, 7, 8, 9, 10, 3, 4, 5, 6 };	// shape -> LINE_WHITE_nn
	static const char* CiColour( int c ) { static const char* s_a[3] = { "RED", "BLUE", "GREEN" }; return s_a[ max( 0, min( 2, c ) ) ]; }
	static int CiPart( const CX2Item* p ) { return 2 == RiftReforgeSet( p ) ? (int) p->GetItemTemplet()->GetEqipPosition() - 8 : -1; }
	static std::string CiCell( int iPart, int c ) { char sz[64]; StringCchPrintfA( sz, 64, "TopCanvas.LeftCanvas.Grid_%d.C%d", iPart, c ); return sz; }
	static void CiPieces()	// worn pieces, and the clicked one for its part
	{
		for ( int k = 0; k < 4; ++k ) s_auidCi[k] = 0;
		CX2Unit* pUnit = Unit();
		if ( NULL == pUnit ) return;
		const CX2Inventory& kInv = pUnit->GetUnitData().m_Inventory;
		for ( int i = 0; i < kInv.GetItemMaxNum( CX2Inventory::ST_E_EQUIP ); ++i )
		{
			CX2Item* p = kInv.GetItem( CX2Inventory::ST_E_EQUIP, i );
			const int k = NULL != p ? CiPart( p ) : -1;
			if ( k >= 0 && k < 4 ) s_auidCi[k] = p->GetUID();
		}
		CX2Item* p = Item( s_uidCi );
		const int k = NULL != p ? CiPart( p ) : -1;
		if ( k >= 0 && k < 4 ) s_auidCi[k] = s_uidCi;
	}
	static void CiPowered( UidType uid, bool* abOn )	// as RiftCircuitEval
	{
		int aV[16], aQ[16], iQ = 0;
		for ( int i = 0; i < 16; ++i ) { aV[i] = RiftItemExtGet( uid, 30 + i ); abOn[i] = false; }
		if ( aV[4] > 0 && ( s_aCiConn[ aV[4] & 15 ] & 8 ) ) { abOn[4] = true; aQ[iQ++] = 4; }
		static const int s_aR[4] = { -1, 0, 1, 0 }, s_aC[4] = { 0, 1, 0, -1 }, s_aOpp[4] = { 4, 8, 1, 2 };
		for ( int h = 0; h < iQ; ++h )
			for ( int d = 0; d < 4; ++d )
			{
				const int r = aQ[h] / 4 + s_aR[d], c = aQ[h] % 4 + s_aC[d], n = r * 4 + c;
				if ( 0 == ( s_aCiConn[ aV[ aQ[h] ] & 15 ] & ( 1 << d ) ) || r < 0 || r > 3 || c < 0 || c > 3 ) continue;
				if ( abOn[n] || aV[n] <= 0 || 0 == ( s_aCiConn[ aV[n] & 15 ] & s_aOpp[d] ) ) continue;
				abOn[n] = true; aQ[iQ++] = n;
			}
		for ( int i = 0; i < 16; ++i ) abOn[i] = aV[i] > 0;	// CIRCUITFREE 2026-11-27: every placed circuit counts (tools_local\reforge\circuit_free.py)
	}
	static std::wstring CiEffects( UidType uid, int iPart, int iLevel )
	{
		std::vector< int > v;
		RiftCircuitEval( uid, iPart, &v );
		std::map< std::wstring, int > m;
		for ( size_t i = 0; i < v.size(); ++i )
		{
			const CX2SocketItem::SocketData* p = g_pData->GetSocketItem()->GetSocketData( v[i] );
			if ( NULL == p ) continue;
			std::wstring s = p->GetSocketDesc( iLevel );
			while ( false == s.empty() && ( L'\n' == s[ s.size() - 1 ] || L'\r' == s[ s.size() - 1 ] ) ) s.erase( s.size() - 1 );
			++m[s];
		}
		std::wstring o; wchar_t w[16];
		for ( std::map< std::wstring, int >::const_iterator it = m.begin(); it != m.end(); ++it )
		{
			o += it->first;
			if ( it->second > 1 ) { StringCchPrintfW( w, 16, L"  x%d", it->second ); o += w; }
			o += L"\n";
		}
		return o;
	}
	static void CircuitUpdate()
	{
		if ( false == X2STX::IsOpen( CI ) ) return;
		CX2Unit* pUnit = Unit();
		if ( NULL == pUnit ) { CloseWin( CI ); return; }
		CiPieces();
		static const wchar_t* s_awPart[4] = { L"Top Piece", L"Bottom Piece", L"Gloves", L"Shoes" };
		static const wchar_t* s_awColour[3] = { L"Compute", L"Cycle", L"Restore" };
		static const char* s_aszIcon[4] = { "ICON_SMALL_TOP", "ICON_SMALL_BOTTOM", "ICON_SMALL_HAND", "ICON_SMALL_FOOT" };
		char sz[96]; wchar_t w[256];
		int iComplete = 0, aColour[3] = { 0, 0, 0 };
		for ( int k = 0; k < 4; ++k )
		{
			const UidType uid = s_auidCi[k];
			CX2Item* pItem = Item( uid );
			StringCchPrintfA( sz, 96, "TopCanvas.LeftCanvas.Grid_%d", k );
			const std::string g( sz );
			X2STX::SetShow( CI, ( g + ".Disable" ).c_str(), NULL == pItem );
			bool abOn[16];
			CiPowered( uid, abOn );
			const bool bDone = NULL != pItem && RiftCircuitEval( uid, k, NULL );
			if ( bDone ) ++iComplete;
			X2STX::SetSprite( CI, g.c_str(), "DLG_UI_EQUIPMENT_2024.TGA", false == bDone ? "BG_MIDDLE_GRAY" : "BG_MIDDLE_GREEN" );
			for ( int c = 0; c < 16; ++c )
			{
				const std::string p = CiCell( k, c );
				const int v = NULL != pItem ? RiftItemExtGet( uid, 30 + c ) : 0, iCol = ( v / 16 ) & 3;
				X2STX::SetShow( CI, ( p + ".Fill" ).c_str(), v > 0 ); X2STX::SetShow( CI, ( p + ".Line" ).c_str(), v > 0 ); X2STX::SetShow( CI, ( p + ".Glow" ).c_str(), v > 0 && abOn[c] );
				X2STX::SetShow( CI, ( p + ".High" ).c_str(), s_bCiRemove && v > 0 && k == s_iCiPart );
				if ( v <= 0 ) { X2STX::SetTooltip( CI, p.c_str(), NULL != pItem ? L"Empty - choose a circuit on the right, then click here." : L"" ); continue; }
				if ( abOn[c] ) ++aColour[ min( 2, iCol ) ];
				StringCchPrintfA( sz, 96, "COLORBG_%s", CiColour( iCol ) );
				X2STX::SetSprite( CI, ( p + ".Fill" ).c_str(), "DLG_UI_EQUIPMENT_2024.TGA", sz );
				StringCchPrintfA( sz, 96, abOn[c] ? "LINE_WHITE_%02d" : "LINE_BLACKLINE_%02d", s_aCiSprite[ min( 10, v & 15 ) ] );
				X2STX::SetSprite( CI, ( p + ".Line" ).c_str(), "DLG_UI_EQUIPMENT_2024.TGA", sz );
				StringCchPrintfA( sz, 96, "LINE_LIGHT_%02d", s_aCiSprite[ min( 10, v & 15 ) ] );
				X2STX::SetSprite( CI, ( p + ".Glow" ).c_str(), "DLG_UI_EQUIPMENT_2024.TGA", sz );
				X2STX::SetProp( CI, ( p + ".Glow" ).c_str(), "Tint", (float)( 0 == iCol ? 0xFF3050 : ( 1 == iCol ? 0x3090FF : 0x30FF40 ) ) );
				const int iOpt = 100840000 + k * 1260 + ( ( v / 64 ) & 15 ) * 180 + ( v / 1024 ) * 3 + iCol;
				const CX2SocketItem::SocketData* pS = g_pData->GetSocketItem()->GetSocketData( iOpt );
				std::wstring wTip = std::wstring( s_awColour[ min( 2, iCol ) ] ) + L" circuit" + ( abOn[c] ? L"" : L"  (not powered)" ) + L"\n" + ( NULL != pS ? pS->GetSocketDesc( 99 ) : std::wstring() );
				if ( s_bCiRemove ) wTip += L"\nClick: destroy this circuit.";
				X2STX::SetTooltip( CI, p.c_str(), wTip.c_str() );
			}
			StringCchPrintfA( sz, 96, "TopCanvas.LeftCanvas.Part%d", k );
			const std::string pt( sz );
			X2STX::SetShow( CI, ( pt + ".Sel" ).c_str(), k == s_iCiPart );
			Icon( CI, pt + ".Icon", NULL != pItem ? pItem->GetItemTemplet()->GetItemID() : 0 );
			X2STX::SetTooltip( CI, pt.c_str(), NULL != pItem ? ItemName( pItem ).c_str() : s_awPart[k] );
		}
		X2STX::SetSprite( CI, "TopCanvas.LeftCanvas.CoreCanvas.Core", "DLG_UI_EQUIPMENT_2024.TGA", iComplete >= 4 ? "CORE_GREEN" : "CORE_GRAY" );
		Text( CI, "TopCanvas.LeftCanvas.TitleCanvas.Color", iComplete >= 4 ? L"#C66FF66Active#CX" : L"None" );
		// circuits of the chosen part
		const CX2Inventory& kInv = pUnit->GetInventory();
		s_vecCiList.clear();
		for ( int i = 0; i < (int) ARRAY_SIZE( s_aRiftCirItem ); ++i )
			if ( s_aRiftCirItem[i][1] == s_iCiPart && kInv.GetNumItemByTID( s_aRiftCirItem[i][0] ) > 0 ) s_vecCiList.push_back( i );
		const int iPages = max( 1, ( (int) s_vecCiList.size() + 17 ) / 18 );
		s_iCiPage = max( 0, min( iPages - 1, s_iCiPage ) );
		if ( s_iCiPick > 0 && 0 == kInv.GetNumItemByTID( s_iCiPick ) ) s_iCiPick = 0;
		const std::string l = "TopCanvas.RightCanvas.List";
		for ( int n = 0; n < 18; ++n )
		{
			StringCchPrintfA( sz, 96, "TopCanvas.RightCanvas.List.S%d", n );
			const std::string p( sz );
			const int i = s_iCiPage * 18 + n;
			const bool b = i < (int) s_vecCiList.size();
			const int iID = b ? s_aRiftCirItem[ s_vecCiList[i] ][0] : 0;
			Icon( CI, p + ".Icon", iID );
			X2STX::SetShow( CI, ( p + ".Sel" ).c_str(), b && iID == s_iCiPick );
			w[0] = 0; if ( b ) StringCchPrintfW( w, 256, L"%d", kInv.GetNumItemByTID( iID ) );
			Text( CI, p + ".Count", w );
			X2STX::SetTooltip( CI, p.c_str(), b ? TemplName( iID ).c_str() : L"" );
		}
		StringCchPrintfW( w, 256, L"%d / %d", s_iCiPage + 1, iPages ); Text( CI, l + ".Page", w );
		X2STX::SetEnable( CI, ( l + ".Prev" ).c_str(), s_iCiPage > 0 ); X2STX::SetEnable( CI, ( l + ".Next" ).c_str(), s_iCiPage + 1 < iPages );
		Text( CI, l + ".Empty", s_vecCiList.empty() ? L"No circuits for this piece" : L"" );
		StringCchPrintfW( w, 256, L"%s Circuits", s_awPart[s_iCiPart] ); Text( CI, l + ".TitleBG.String", w );
		StringCchPrintfW( w, 256, L"%s Effects", s_awPart[s_iCiPart] ); Text( CI, "TopCanvas.RightCanvas.Effects.TitleBG.String", w );
		X2STX::SetSprite( CI, ( l + ".TitleBG.Icon" ).c_str(), "DLG_UI_EQUIPMENT_2024.TGA", s_aszIcon[s_iCiPart] );
		X2STX::SetSprite( CI, "TopCanvas.RightCanvas.Effects.TitleBG.Icon", "DLG_UI_EQUIPMENT_2024.TGA", s_aszIcon[s_iCiPart] );
		std::wstring wFx = 0 != s_auidCi[s_iCiPart] ? CiEffects( s_auidCi[s_iCiPart], s_iCiPart, 99 ) : std::wstring();
		Text( CI, "TopCanvas.RightCanvas.Effects.Text", wFx.empty() ? L"No circuits placed. Every circuit you place counts; 5 or more complete the board." : wFx );
		StringCchPrintfW( w, 256, L"%sComplete boards: %d / 4#CX\nAdaptation +2%%, Critical Damage +10%%, Attack +10%%,\nAll Skill Damage +12%%, Damage Reduction +12%%%s", iComplete >= 4 ? L"#C66FF66" : L"#CBBBBBB", iComplete,
			s_bCiRemove ? L"\n#CFF6060Click a circuit of this piece to destroy it.#CX" : L"" );
		Text( CI, "TopCanvas.RightCanvas.Set.Text", w );
		Text( CI, "TopCanvas.RightCanvas.Set.Remove", s_bCiRemove ? L"Stop removing" : L"Remove a circuit" );
		X2STX::SetTooltip( CI, "TopCanvas.RightCanvas.Set.Auto", L"Places circuits for you (5 complete a board)." );
		X2STX::SetEnable( CI, "TopCanvas.RightCanvas.Set.Auto", 0 != s_auidCi[s_iCiPart] && false == RiftCircuitEval( s_auidCi[s_iCiPart], s_iCiPart, NULL ) && s_vecCiAuto.empty() );
	}
	// ---- auto arrange: shortest way from the entrance to the exit with the placed and the owned circuits
	struct SCiFind
	{
		int aV[16], aOwn[11], aPlace[16], aBest[16], iBest, iUsed;
		bool abSeen[16];
		void Go( int n, int iFrom )	// iFrom = connector bit the power comes in through
		{
			if ( iUsed >= iBest ) return;
			static const int s_aR[4] = { -1, 0, 1, 0 }, s_aC[4] = { 0, 1, 0, -1 }, s_aOpp[4] = { 4, 8, 1, 2 };
			abSeen[n] = true;
			for ( int d = 0; d < 4; ++d )
			{
				const int iOut = 1 << d;
				if ( iOut == iFrom ) continue;
				const bool bExit = 11 == n && 2 == iOut;
				const int r = n / 4 + s_aR[d], c = n % 4 + s_aC[d], m = r * 4 + c;
				if ( false == bExit && ( r < 0 || r > 3 || c < 0 || c > 3 || abSeen[m] ) ) continue;
				for ( int s = 1; s <= 10; ++s )
				{
					if ( ( s_aCiConn[s] & ( iFrom | iOut ) ) != ( iFrom | iOut ) ) continue;
					const bool bHave = aV[n] > 0;
					if ( bHave ? ( aV[n] & 15 ) != s : aOwn[s] <= 0 ) continue;
					if ( false == bHave ) { --aOwn[s]; ++iUsed; }
					aPlace[n] = bHave ? 0 : s;
					if ( bExit ) { if ( iUsed < iBest ) { iBest = iUsed; memcpy( aBest, aPlace, sizeof( aBest ) ); } }
					else Go( m, s_aOpp[d] );
					aPlace[n] = 0;
					if ( false == bHave ) { ++aOwn[s]; --iUsed; }
					if ( false == bHave && s <= 6 ) break;	// straight / corner piece is enough
				}
			}
			abSeen[n] = false;
		}
	};
	static void CircuitAuto()
	{
		CX2Unit* pUnit = Unit();
		const UidType uid = s_auidCi[s_iCiPart];
		if ( NULL == pUnit || 0 == uid ) return;
		SCiFind k;
		ZeroMemory( &k, sizeof( k ) );
		k.iBest = 99;
		for ( int i = 0; i < 16; ++i ) k.aV[i] = RiftItemExtGet( uid, 30 + i );
		const CX2Inventory& kInv = pUnit->GetInventory();
		std::map< int, std::vector< int > > mapOwn;	// shape -> item ids
		for ( int i = 0; i < (int) ARRAY_SIZE( s_aRiftCirItem ); ++i )
			if ( s_aRiftCirItem[i][1] == s_iCiPart )
				for ( int n = min( 16, kInv.GetNumItemByTID( s_aRiftCirItem[i][0] ) ); n > 0; --n ) { ++k.aOwn[ s_aRiftCirItem[i][2] ]; mapOwn[ s_aRiftCirItem[i][2] ].push_back( s_aRiftCirItem[i][0] ); }
		k.Go( 4, 8 );
		if ( k.iBest >= 99 ) { if ( NULL != g_pMain ) g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( 250, 300 ), L"Your circuits can not connect the entrance with the exit.", g_pMain->GetNowState() ); return; }
		s_vecCiAuto.clear(); s_uidCiAuto = uid;
		for ( int i = 0; i < 16; ++i )
			if ( k.aBest[i] > 0 && false == mapOwn[ k.aBest[i] ].empty() ) { s_vecCiAuto.push_back( std::make_pair( i, mapOwn[ k.aBest[i] ].back() ) ); mapOwn[ k.aBest[i] ].pop_back(); }
	}
	static void CircuitClick( const std::string& p )
	{
		if ( std::string::npos != p.find( "TitleCanvas.Exit" ) ) { CloseWin( CI ); return; }
		size_t n = p.find( ".Grid_" );
		if ( std::string::npos != n )
		{
			const int k = atoi( p.c_str() + n + 6 );
			const size_t c = p.find( ".C", n + 6 );
			const int iCell = std::string::npos != c ? atoi( p.c_str() + c + 2 ) : -1;
			if ( k < 0 || k > 3 || iCell < 0 || iCell > 15 || 0 == s_auidCi[k] ) return;
			if ( k != s_iCiPart ) { s_iCiPart = k; s_iCiPage = 0; s_iCiPick = 0; CircuitUpdate(); return; }
			const int v = RiftItemExtGet( s_auidCi[k], 30 + iCell );
			if ( s_bCiRemove ) { if ( v > 0 ) RiftSendItemExt( s_auidCi[k], 31, iCell, 0 ); }
			else if ( s_iCiPick > 0 && 0 == v ) RiftSendItemExt( s_auidCi[k], 30, iCell, s_iCiPick );
			return;
		}
		n = p.find( ".Part" );
		if ( std::string::npos != n ) { const int k = atoi( p.c_str() + n + 5 ); if ( k >= 0 && k < 4 && k != s_iCiPart ) { s_iCiPart = k; s_iCiPage = 0; s_iCiPick = 0; } CircuitUpdate(); return; }
		if ( std::string::npos != p.find( "List.Prev" ) ) { --s_iCiPage; CircuitUpdate(); return; }
		if ( std::string::npos != p.find( "List.Next" ) ) { ++s_iCiPage; CircuitUpdate(); return; }
		n = p.find( "List.S" );
		if ( std::string::npos != n )
		{
			const int i = s_iCiPage * 18 + atoi( p.c_str() + n + 6 );
			if ( i >= 0 && i < (int) s_vecCiList.size() ) { const int iID = s_aRiftCirItem[ s_vecCiList[i] ][0]; s_iCiPick = s_iCiPick == iID ? 0 : iID; s_bCiRemove = false; }
			CircuitUpdate(); return;
		}
		if ( std::string::npos != p.find( "Set.Remove" ) ) { s_bCiRemove = false == s_bCiRemove; CircuitUpdate(); return; }
		if ( std::string::npos != p.find( "Set.Auto" ) ) { CircuitAuto(); CircuitUpdate(); }
	}
	static void CircuitFrame()
	{
		if ( s_vecCiAuto.empty() ) return;
		if ( false == X2STX::IsOpen( CI ) ) { s_vecCiAuto.clear(); return; }
		if ( GetTickCount() - s_dwCiAuto < 350 ) return;
		s_dwCiAuto = GetTickCount();
		RiftSendItemExt( s_uidCiAuto, 30, s_vecCiAuto.front().first, s_vecCiAuto.front().second );
		s_vecCiAuto.erase( s_vecCiAuto.begin() );
	}
