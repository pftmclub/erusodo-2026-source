// Buff box on STX (2026-11-16): the newer client's movable buff box (STX_UI_Buff_MyBuff_Main, a 2 x 10 grid of
// STX_UI_Buff_BuffGrid_Item) mirroring the classic buff icons of CX2MyGageUI: row 1 buffs, row 2 debuffs, icon +
// remaining seconds. The classic buff dialog stays alive for its logic and tooltips: its pictures are hidden and its
// invisible tooltip buttons are kept exactly under the STX icons (same trick as the quick slots).
// Not yet: stack counts (BuffAccumulationCount), group lines, the direction / option buttons, the 5 s flicker.
#include "StdAfx.h"
#include "X2STXHost.h"
#include "X2GageUI.h"
#include "X2BuffBoxSTX.h"
#include "X2Job3Passive.h"
#include "X2BuffTempletManager.h"	// BUFFTIP	// 2026-11-18: passive effects shown as buffs

namespace
{
	// newer client buff icons by our buff ID (generated: tools_local/buff_icons/gen.py)
	struct SNewBuffIcon { int iID; const wchar_t* wszTex; const wchar_t* wszKey; };
	const SNewBuffIcon s_aNewBuffIcon[] =
	{
#include "X2BuffIconsNew.inl"
	};
	bool NewBuffIcon( int iID, const wchar_t*& wszTex, const wchar_t*& wszKey )
	{
		for ( int i = 0; i < (int)( sizeof( s_aNewBuffIcon ) / sizeof( s_aNewBuffIcon[0] ) ); ++i )
			if ( s_aNewBuffIcon[i].iID == iID ) { wszTex = s_aNewBuffIcon[i].wszTex; wszKey = s_aNewBuffIcon[i].wszKey; return true; }
		return false;
	}

	const char* const	WIN = "STX_UI_Buff_MyBuff_Main";
	const char* const	GRID = "MainPanel.BuffCanvas.Main_BuffGrid";
	const char* const	ITEM_TPL = "STX_UI_Buff_BuffGrid_Item";
	const int			COLS = 10;
	const int			ITEMS = 20;		// row 0 buffs, row 1 debuffs
	bool	s_bFailed = false;
	bool	s_bInit = false;
	bool	s_bPlaced = false;
	int		s_aiBuff[ITEMS];			// buff templet id shown in each cell (-1 none)
	std::wstring s_awTime[ITEMS];
	std::wstring s_awStack[ITEMS];		// stack count text ("" = hidden)
	bool	s_abTip[ITEMS];				// the cell carries an STX tooltip (passive entries)
	int		J3Key( const wchar_t* wsz ) { unsigned int h = 2166136261u; for ( ; *wsz; ++wsz ) h = ( h ^ (unsigned int) *wsz ) * 16777619u; return (int)( ( h & 0x3fffffff ) | 0x40000000 ); }

	std::string Narrow( const std::wstring& w )
	{
		std::string s;
		for ( size_t i = 0; i < w.size(); ++i ) s += ( w[i] < 128 ) ? (char) w[i] : '?';
		return s;
	}
	std::string ItemPath( int i ) { char sz[96]; StringCchPrintfA( sz, 96, "%s.I%d", GRID, i ); return sz; }

	int WhyHidden( CX2StatusGageUI* pGage )
	{
		if ( NULL == pGage ) return 1;
		if ( false == pGage->GetShow() ) return 2;
		if ( NULL == CX2GageManager::GetInstance() || false == CX2GageManager::GetInstance()->GetShowMyGageUI() ) return 4;
		if ( NULL != g_pMain && CX2Main::XS_PVP_LOBBY == g_pMain->GetNowStateID() ) return 5;
		return 0;
	}
	bool WantShow( CX2StatusGageUI* pGage )
	{
		static int s_iLast = -1;
		const int iWhy = WhyHidden( pGage );
		if ( iWhy != s_iLast ) { s_iLast = iWhy; X2STX::Log( "buff box: hidden reason %d (0 = shown)", iWhy ); }
		return 0 == iWhy;
	}
}

namespace BuffBoxSTX
{
	bool IsActive() { return false == s_bFailed && X2STX::IsOpen( WIN ); }

	void Update( CX2StatusGageUI* pGage )
	{
		if ( s_bFailed ) return;
		if ( false == WantShow( pGage ) )
		{
			if ( X2STX::IsOpen( WIN ) ) X2STX::Close( WIN );
			return;
		}
		CKTDGUIDialogType pDlg = pGage->GetDlgBuffIconSTX();
		if ( false == X2STX::IsOpen( WIN ) )
		{
			if ( false == X2STX::Open( WIN ) ) { s_bFailed = true; return; }
			s_bInit = false;
		}

		if ( false == s_bInit )
		{
			s_bInit = true;
			s_bPlaced = false;
			X2STX::SetShow( WIN, "", true );
			X2STX::SetShow( WIN, "TempArea", false );
			X2STX::SetShow( WIN, "MainCanvas.BtnArea.ChangeDirBtn", false );	// not wired yet
			X2STX::SetShow( WIN, "MainCanvas.BtnArea.OptionBtn", false );
			// the newer client fades the frame + move handle in on hover (script helpers not ported): keep them visible
			X2STX::SetAlpha( WIN, "MainCanvas", 1.f );
			X2STX::SetAlpha( WIN, "MainCanvas.BtnArea", 1.f );	// the handle area starts transparent
			X2STX::SetAlpha( WIN, "MainBG", X2STX::Tune( "buff_bg_alpha", 0.5f ) );
			X2STX::ClearChildren( WIN, GRID );
			for ( int i = 0; i < ITEMS; ++i )
			{
				char szName[8]; StringCchPrintfA( szName, 8, "I%d", i );
				X2STX::Instantiate( WIN, GRID, ITEM_TPL, szName );
				X2STX::SetShow( WIN, ItemPath( i ).c_str(), false );
				X2STX::SetShow( WIN, ( ItemPath( i ) + ".BuffAccumulationCount" ).c_str(), false );
				s_aiBuff[i] = -1;
				s_awTime[i] = L"";
				s_awStack[i] = L"";
				s_abTip[i] = false;
			}
		}

		const D3DSURFACE_DESC* pDesc = DXUTGetBackBufferSurfaceDesc();
		if ( NULL == pDesc || pDesc->Width == 0 ) return;
		RECT rcBG;
		if ( false == s_bPlaced )
		{
			// under the HUD (top-left), the move handle at its right; or where the player left it
			RECT rcHud, rcBtn;
			if ( X2STX::GetRect( WIN, "MainBG", rcBG ) && X2STX::GetRect( WIN, "MainCanvas", rcBtn ) )
			{
				float fLeft = pDesc->Width * 0.005f, fTop = pDesc->Height * 0.16f;
				if ( X2STX::GetUnion( "CharMainGage", "Bundle.CharInfo", rcHud ) ) { fLeft = (float) rcHud.left; fTop = rcHud.bottom + pDesc->Height * 0.005f; }
				float fx, fy;
				if ( X2STX::LoadFramePos( "BuffBox", fx, fy ) ) { fLeft = fx * pDesc->Width; fTop = fy * pDesc->Height; }
				const float dx = fLeft - rcBG.left, dy = fTop - rcBG.top;
				// the handle canvas sits right of the box
				const float bx = ( rcBG.right + dx + 2.f ) - rcBtn.left, by = ( rcBG.top + dy ) - rcBtn.top;
				if ( fabsf( dx ) > 1.f || fabsf( dy ) > 1.f || fabsf( bx ) > 1.f || fabsf( by ) > 1.f )
				{
					X2STX::MoveBy( WIN, "MainBG", dx, dy );
					X2STX::MoveBy( WIN, "MainPanel", dx, dy );
					X2STX::MoveBy( WIN, "MainCanvas", bx, by );
				}
				else
				{
					s_bPlaced = true;
					X2STX::Log( "buff box: placed at %d,%d - %d,%d (screen %dx%d)", (int) rcBG.left, (int) rcBG.top, (int) rcBG.right, (int) rcBG.bottom, (int) pDesc->Width, (int) pDesc->Height );
				}
			}
		}
		else if ( X2STX::GetRect( WIN, "MainBG", rcBG ) )
			X2STX::SaveFramePos( "BuffBox", (float) rcBG.left / pDesc->Width, (float) rcBG.top / pDesc->Height );

		// fill the cells: the game's buffs first, then the 3rd-job passive effects (Job3Passive) in the free cells
		const vector<CX2GageUI::BuffIcon>* apList[2] = { &pGage->GetBuffListSTX(), &pGage->GetDebuffListSTX() };
		Job3Passive::DisplayBuff aJ3[32];
		const int nJ3 = Job3Passive::GetDisplayBuffs( NULL != g_pX2Game ? g_pX2Game->GetMyUnit() : NULL, aJ3, 32 );
		for ( int row = 0; row < 2; ++row )
		{
			const vector<CX2GageUI::BuffIcon>& vec = *apList[row];
			int j3 = 0;		// next passive entry for this row
			for ( int col = 0; col < COLS; ++col )
			{
				const int i = row * COLS + col;
				const std::string strItem = ItemPath( i );
				if ( col >= (int) vec.size() )
				{
					while ( j3 < nJ3 && aJ3[j3].bDebuff != ( 1 == row ) ) ++j3;
					if ( j3 >= nJ3 )
					{
						if ( s_aiBuff[i] != -1 ) { s_aiBuff[i] = -1; X2STX::SetShow( WIN, strItem.c_str(), false ); }
						continue;
					}
					const Job3Passive::DisplayBuff& d = aJ3[j3++];
					const int iKey = J3Key( d.wszName );
					if ( s_aiBuff[i] != iKey )
					{
						s_aiBuff[i] = iKey;
						X2STX::SetSprite( WIN, strItem.c_str(), d.szTex, d.szKey );
						X2STX::SetShow( WIN, strItem.c_str(), true );
						std::wstring wTip = std::wstring( d.wszName ) + L"\n" + d.wszDesc;
						X2STX::SetTooltip( WIN, strItem.c_str(), wTip.c_str() );
						s_abTip[i] = true;
						s_awTime[i] = L"?"; s_awStack[i] = L"?";
					}
					WCHAR wszT[16] = L"";
					if ( d.fSecLeft >= 0.f ) StringCchPrintfW( wszT, 16, L"%d", (int) ceilf( d.fSecLeft ) );
					if ( s_awTime[i] != wszT ) { s_awTime[i] = wszT; X2STX::SetText( WIN, strItem.c_str(), wszT ); }
					WCHAR wszS[16] = L"";
					if ( d.iStacks > 1 ) StringCchPrintfW( wszS, 16, L"%d", d.iStacks );
					if ( s_awStack[i] != wszS )
					{
						s_awStack[i] = wszS;
						const std::string strCnt = strItem + ".BuffAccumulationCount";
						X2STX::SetText( WIN, strCnt.c_str(), wszS );
						X2STX::SetShow( WIN, strCnt.c_str(), 0 != wszS[0] );
					}
					continue;
				}
				const CX2GageUI::BuffIcon& kIcon = vec[col];
				if ( s_aiBuff[i] != (int) kIcon.eBuffID )
				{
					s_aiBuff[i] = (int) kIcon.eBuffID;
					s_awTime[i] = L"?";
					if ( s_abTip[i] ) { s_abTip[i] = false; X2STX::SetTooltip( WIN, strItem.c_str(), L"" ); }
					if ( false == s_awStack[i].empty() ) { s_awStack[i] = L""; X2STX::SetShow( WIN, ( strItem + ".BuffAccumulationCount" ).c_str(), false ); }
					// the newer client's icon for this buff when it has one (Elsrift look, 2026-11-17), else ours
					const wchar_t* wszTex = NULL; const wchar_t* wszKey = NULL;
					if ( X2STX::Tune( "buff_new_icons", 1.f ) > 0.5f && NewBuffIcon( (int) kIcon.eBuffID, wszTex, wszKey ) )
					{
						std::string strKey = Narrow( wszKey );	// newer .tet sheets store keys in upper case (lookup is case-sensitive)
						for ( size_t c = 0; c < strKey.size(); ++c ) strKey[c] = (char) toupper( (unsigned char) strKey[c] );
						X2STX::SetSprite( WIN, strItem.c_str(), Narrow( wszTex ).c_str(), strKey.c_str() );
					}
					else
						X2STX::SetSprite( WIN, strItem.c_str(), Narrow( kIcon.szTextureFileName ).c_str(), Narrow( kIcon.szTextureKeyName ).c_str() );
					X2STX::SetShow( WIN, strItem.c_str(), true );
					// hover text comes from the classic tooltip buttons kept under the cells (live text, e.g. days left)
				}

				// classic controls of this buff: picture hidden (it carries the seconds text), tooltip button under the cell
				WCHAR wszName[32];
				StringCchPrintfW( wszName, 32, L"Buff_%d", (int) kIcon.eBuffID );
				std::wstring wTime;
				if ( NULL != pDlg && pDlg->CheckControl( wszName ) )
				{
					CKTDGUIStatic* pStatic = static_cast<CKTDGUIStatic*>( pDlg->GetControl( wszName ) );
					if ( NULL != pStatic )
					{
						if ( pStatic->GetShow() ) pStatic->SetShow( false );
						if ( NULL != pStatic->GetString( 0 ) ) wTime = pStatic->GetString( 0 )->msg;
					}
				}
				if ( wTime != s_awTime[i] )
				{
					s_awTime[i] = wTime;
					X2STX::SetText( WIN, strItem.c_str(), wTime.c_str() );
					{	// BUFFTIP 2026-11-28: the cell's own hover text - name, description, time left (the classic buttons under it get no hover)
						std::wstring wTip;
						CX2BuffTempletPtr ptrT = CX2BuffTempletManager::GetInstance()->GetBuffTempletPtr( kIcon.eBuffID );
						if ( NULL != ptrT )
						{
							if ( ptrT->GetBuffName() > 0 ) wTip = GET_STRING( ptrT->GetBuffName() );
							if ( ptrT->GetBuffDesc() > 0 ) { const std::wstring wD = GET_STRING( ptrT->GetBuffDesc() ); if ( false == wD.empty() ) wTip += ( wTip.empty() ? L"" : L"\n" ) + wD; }
						}
						if ( false == wTime.empty() ) wTip += ( wTip.empty() ? L"" : L"\n" ) + std::wstring( L"Time left: " ) + wTime;
						X2STX::SetTooltip( WIN, strItem.c_str(), wTip.c_str() );
						s_abTip[i] = false;	// the passive-entry flag stays for passive cells only
					}
				}
				StringCchPrintfW( wszName, 32, L"ButtonBuff_%d", (int) kIcon.eBuffID );
				RECT rc;
				if ( NULL != pDlg && pDlg->CheckControl( wszName ) && X2STX::GetRect( WIN, strItem.c_str(), rc ) )
				{
					CKTDGUIButton* pButton = static_cast<CKTDGUIButton*>( pDlg->GetControl( wszName ) );
					if ( NULL != pButton )
					{
						const D3DXVECTOR2 vLT = g_pKTDXApp->MouseConvertByResolution( (float) rc.left, (float) rc.top );
						const D3DXVECTOR2 vSize = g_pKTDXApp->MouseConvertByResolution( (float)( rc.right - rc.left ), (float)( rc.bottom - rc.top ) );
						const D3DXVECTOR2 vOffset = vLT - pDlg->GetPos() - pDlg->GetUIAnchorOffset() - ( pButton->GetPos() - pButton->GetOffsetPos() );	// the buff dialog is right-anchored on wide screens
						if ( fabsf( pButton->GetOffsetPos().x - vOffset.x ) > 0.5f || fabsf( pButton->GetOffsetPos().y - vOffset.y ) > 0.5f )
						{
							pButton->SetSize( vSize );
							pButton->SetOffsetPos( vOffset );
							pButton->SetGuideDescOffsetPos( D3DXVECTOR2( vOffset.x, vOffset.y + vSize.y + X2STX::Tune( "buff_tip_dy", 10.f ) ) );
						}
					}
				}
			}
		}
	}
}
