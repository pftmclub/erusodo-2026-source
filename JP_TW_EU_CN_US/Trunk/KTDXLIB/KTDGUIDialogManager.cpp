#include "StdAfx.h"
#include "KTDGUIButton.h"
#include "KTDGUIIMEEditBox.h"
#include ".\ktdguidialogmanager.h"


#define MA_

static inline int _CompareLayer( CKTDGUIDialogType pkIn1_, CKTDGUIDialogType pkIn2_ )
{
    ASSERT( pkIn1_ != NULL && pkIn2_ != NULL );
    if ( !pkIn1_->GetFront() )
    {
        if ( pkIn2_->GetFront() )
            return -1;
    }
    else
    {
        if ( !pkIn2_->GetFront() )
            return 1;
    }//if.. else..

    if ( pkIn1_->GetLayer() < pkIn2_->GetLayer() )
        return -1;
    else if ( pkIn1_->GetLayer() > pkIn2_->GetLayer() )
        return 1;
    return 0;
}


CKTDGUIDialogManager::CKTDGUIDialogManager(void) 
: m_iModalDialogCount( 0 )
, m_iDialogListChangeCount( 0 )
{
	m_bShow = true;

#ifdef KTDGDEVICEFONT_SIMULATE_DIRECTX_FONT
	m_mapFontToUKFont.clear();
#endif

#ifdef DIALOG_SHOW_TOGGLE
	m_bCanHide = false;
#endif
}

CKTDGUIDialogManager::~CKTDGUIDialogManager(void)
{
    ClearAllDlg();

#ifndef KTDGDEVICEFONT_SIMULATE_DIRECTX_FONT
	m_mapFontList.clear();
#endif
	m_mapUKFontList.clear();

#ifdef KTDGDEVICEFONT_SIMULATE_DIRECTX_FONT
	m_mapFontToUKFont.clear();
#endif

	RegisterLuaBind();

	CKTDGUIUniBuffer::Uninitialize();
	CKTDGUIIMEEditBox::Uninitialize();
}

void CKTDGUIDialogManager::RegisterLuaBind()
{
	lua_tinker::decl( g_pKTDXApp->GetLuaBinder()->GetLuaState(),  "g_pDialogManager", this );
}


void CKTDGUIDialogManager::_InsertIntoDialogListTop( CKTDGUIDialogType pkInDialog_ )
{
// 외부에서 m_listDialog 를 iteration 하는 도중이라도 m_listDialog에 insert 하는 것은 안전하다.

    ASSERT( pkInDialog_ != NULL && pkInDialog_->GetUIDialogManager() == this );

    CKTDGUIDialogList::iterator iter = m_listDialog.begin();
    while( iter != m_listDialog.end() )
    {
        ASSERT( *iter != NULL );
        ASSERT( *iter != pkInDialog_ );
        if ( _CompareLayer( pkInDialog_, (*iter) ) < 0 )
        {
			break;
        }//if
        iter++;
    }//for


    m_listDialog.insert( iter, pkInDialog_ );
	m_setDialog.insert( pkInDialog_ );
	ASSERT( m_listDialog.size() == m_setDialog.size() );

	IncreaseDialogListChangeCount();
	pkInDialog_->SetDialogListChangeCount( m_iDialogListChangeCount );

	CountModalDialog( pkInDialog_->Get() );

}//CKTDGUIDialogManager::_InsertIntoDialogList()


void CKTDGUIDialogManager::_InsertIntoDialogListBottom( CKTDGUIDialogType pkInDialog_ )
{
// 외부에서 m_listDialog 를 iteration 하는 도중이라도 m_listDialog에 insert 하는 것은 안전하다.

    ASSERT( pkInDialog_ != NULL && pkInDialog_->GetUIDialogManager() == this );

    CKTDGUIDialogList::iterator iter = m_listDialog.begin();
    while( iter != m_listDialog.end() )
    {
        ASSERT( *iter != NULL );
        ASSERT( *iter != pkInDialog_ );
        if ( _CompareLayer( pkInDialog_, (*iter) ) <= 0 )
        {
			break;
        }//if
        iter++;
    }//for

    m_listDialog.insert( iter, pkInDialog_ );
	m_setDialog.insert( pkInDialog_ );
	ASSERT( m_listDialog.size() == m_setDialog.size() );

	IncreaseDialogListChangeCount();
	pkInDialog_->SetDialogListChangeCount( -m_iDialogListChangeCount );

	CountModalDialog( pkInDialog_->Get() );


}//CKTDGUIDialogManager::_InsertIntoDialogList()


bool CKTDGUIDialogManager::_RemoveFromDialogList( CKTDGUIDialogType pkInDialog_ )
{
// 외부에서 m_listDialog 를 iteration 하는 도중일 경우 m_vecIterator, m_vecReverseIterator 내의 iterator들을 적절하게 업데이트한다.

    ASSERT( pkInDialog_ != NULL && pkInDialog_->GetUIDialogManager() == this );

#ifdef _DEBUG // 2009-1-13
    CKTDGUIDialogList::reverse_iterator ritor = m_listDialog.rend();
    CKTDGUIDialogType  pritor = *ritor;
#endif // _DEBUG // 2009-1-13

    for( CKTDGUIDialogList::iterator iter = m_listDialog.begin();
        iter != m_listDialog.end(); iter++ )
    {
        ASSERT( *iter != NULL );
        if ( *iter == pkInDialog_ )
        {
            BOOST_TEST_FOREACH( CKTDGUIDialogList::iterator&, iterForward, m_vecIterator )
            {
                if ( iterForward != m_listDialog.end() && *iterForward == pkInDialog_ )
                    iterForward++;
            }//BOOST_TEST_FOREACH()

            BOOST_TEST_FOREACH( CKTDGUIDialogList::iterator&, iterReverse, m_vecReverseIterator )
            {
                if ( iterReverse != m_listDialog.end() && *iterReverse == pkInDialog_ )
                {
                    if ( iterReverse == m_listDialog.begin() )
                        iterReverse = m_listDialog.end();
                    else
                        iterReverse--;
                }//if
            }//BOOST_TEST_FOREACH()

            m_listDialog.erase( iter );
			m_setDialog.erase( pkInDialog_ );
			ASSERT( m_listDialog.size() == m_setDialog.size() );

			IncreaseDialogListChangeCount();
			pkInDialog_->SetDialogListChangeCount( 0 );

			CountModalDialog();
			
            return true;
        }//if
    }//for

    return false;
}//CKTDGUIDialogManager::_RemoveFromDialogList()


//{{ robobeg : 2008-01-07
bool CKTDGUIDialogManager::UnmanageDlg( CKTDGUIDialogType pDialog )
{
// 본 함수는 외부 iteration 중에 호출되어도 안전하다. 내부적으로도 숨겨진 iteration을 유발하지 않는다.

    if ( !CheckDlg( pDialog ) )
        return false;

    bool bRemoved = _RemoveFromDialogList( pDialog );
    ASSERT( bRemoved );

    CKTDGUIDialog::CKTDGUIDialogManagerAccess::SetUIDialogManager( IN OUT pDialog, NULL );

    return true;
}//CKTDGUIDialogManager::UnmanageDlg()
//}} robobeg : 2008-01-07


// DARKUI 2026-11-21 (user: "rework every ui (basic white background) ... to the new black style"): the shared window
// frames below are repainted dark (tools_local\reskin2\gen_dark_ui.py). A dialog built on one of them gets its dark
// static texts made light when it is added, so they stay readable on the dark frame.
static bool RiftIsDarkPanel( const CKTDGUIControl::UITextureData* pTex )
{
	if ( NULL == pTex ) return false;
	std::wstring t = pTex->texName, k = pTex->keyName;
	for ( size_t i = 0; i < t.size(); ++i ) t[i] = towlower( t[i] );
	for ( size_t i = 0; i < k.size(); ++i ) k[i] = towupper( k[i] );
	struct SDark { const wchar_t* t; const wchar_t* k; };
	static const SDark s_a[] = {
#include "X2DarkPanels.inl"
	};
	for ( int i = 0; i < (int)( sizeof( s_a ) / sizeof( s_a[0] ) ); ++i )
		if ( t == s_a[i].t && k == s_a[i].k ) return true;	// exact keys (a prefix like BG would catch light sprites too)
	return false;
}

static void RiftLightenIfDarkPanel( CKTDGUIDialogType pDlg )
{
	if ( NULL == pDlg ) return;
	std::vector< CKTDGUIControl* >& vec = pDlg->GetControlList();
	bool bDark = false;
	for ( size_t i = 0; i < vec.size() && false == bDark; ++i )
	{
		if ( NULL == vec[i] || CKTDGUIControl::UCT_STATIC != vec[i]->GetType() ) continue;
		CKTDGUIStatic* pS = static_cast<CKTDGUIStatic*>( vec[i] );
		for ( int k = 0; k < pS->GetPictureNum() && false == bDark; ++k )
		{
			CKTDGUIControl::CPictureData* pPic = pS->GetPicture( k );
			if ( NULL != pPic && RiftIsDarkPanel( pPic->pTexture ) ) bDark = true;
		}
	}
	if ( false == bDark ) return;
	for ( size_t i = 0; i < vec.size(); ++i )
	{
		if ( NULL == vec[i] || CKTDGUIControl::UCT_STATIC != vec[i]->GetType() ) continue;
		CKTDGUIStatic* pS = static_cast<CKTDGUIStatic*>( vec[i] );
		for ( int k = 0; k < pS->GetStringNum(); ++k )
		{
			CKTDGUIControl::UIStringData* pStr = pS->GetString( k );
			if ( NULL == pStr ) continue;
			if ( 0.3f * pStr->color.r + 0.59f * pStr->color.g + 0.11f * pStr->color.b < 0.55f )
			{
				pStr->color = D3DXCOLOR( 0.9f, 0.91f, 0.94f, pStr->color.a );
				pStr->outlineColor = D3DXCOLOR( 0.f, 0.f, 0.f, pStr->outlineColor.a );
			}
		}
	}
}

// RIFTPOPUP 2026-11-21 (user: "the confirmation ui. let's change it to the new one ... we might have to change every
// one"): every dialog part drawn with the classic popup frame or the classic OK / Cancel buttons takes the same key from
// DLG_RiftPopup.tga (tools_local\hud_buttons\gen_popup_art.py: light body, blue Confirm, grey Cancel)
// RIFTQTY 2026-11-21: classic sprite -> its key in DLG_RiftPopup.tga ("" = not restyled)
static std::wstring RiftPopupMap( const std::wstring& tex, const std::wstring& key )
{
	std::wstring t = tex, k = key;
	for ( size_t i = 0; i < t.size(); ++i ) t[i] = towlower( t[i] );
	for ( size_t i = 0; i < k.size(); ++i ) k[i] = towupper( k[i] );
	if ( t == L"dlg_ui_common_texture01.tga" && 0 == k.find( L"HOW_MUCH_" ) ) return k;
	if ( t == L"dlg_ui_common_texture02.tga" && k == L"ED_VP_BOX" ) return k;
	if ( t == L"dlg_ui_button03_a.tga" )
	{
		if ( k == L"CHECK_NORMAL" || k == L"CHECK_OVER" || 0 == k.find( L"PLUS_" ) || 0 == k.find( L"MINUS_" ) ) return k;
		if ( k == L"CANCLE_NORMAL" || k == L"CANCLE_OVER" ) return k + L"_Q";
	}
	return L"";
}
static bool RiftPopupKey( const std::wstring& tex, const std::wstring& key )
{
	std::wstring t = tex, k = key;
	for ( size_t i = 0; i < t.size(); ++i ) t[i] = towlower( t[i] );
	for ( size_t i = 0; i < k.size(); ++i ) k[i] = towupper( k[i] );
	if ( t == L"dlg_ui_common_texture08.tga" )
		return k == L"POPUP_BG1_TOP" || k == L"POPUP_BG1_MIDDLE" || k == L"POPUP_BG1_BOTTOM"
			|| k == L"POPUP_BG2_LEFT" || k == L"POPUP_BG2_MIDDLE" || k == L"POPUP_BG2_RIGHT";
	if ( t == L"dlg_ui_button05.tga" ) return k == L"OK_BUTTON_NORMAL" || k == L"OK_BUTTON_OVER";
	if ( t == L"dlg_ui_button02.tga" ) return k == L"CANCLE_NORMAL" || k == L"CANCLE_OVER";
	return false;
}
static std::string RiftNarrow( const std::wstring& w ) { std::string s; for ( size_t i = 0; i < w.size(); ++i ) s += (char) w[i]; return s; }
// RIFTPOPUP2 2026-11-21 (user: Elsrift's confirm / purchase boxes as reference - "looks very different"): message
// boxes (dialog name contains "MsgBox") become Elsrift-sized: the frame 58 % as wide around its centre, buttons 62 %
// as big and pulled in, text black without outline. The text wrap width is narrowed in X2Main.cpp (RIFTPOPUP2).
static void RiftScalePoint( CKTDGUIControl::UIPointData* p, float cx, float fPos, float fSize )
{
	if ( NULL == p ) return;
	const D3DXVECTOR2 lt = p->leftTopPoint, rb = p->rightBottomPoint;
	const D3DXVECTOR2 c( cx + ( ( lt.x + rb.x ) * 0.5f - cx ) * fPos, ( lt.y + rb.y ) * 0.5f );
	const D3DXVECTOR2 h( ( rb.x - lt.x ) * 0.5f * fSize, ( rb.y - lt.y ) * 0.5f * fSize );
	p->bUseTextureSize = false; p->addSize = D3DXVECTOR2( 0.f, 0.f );
	p->leftTopPoint = D3DXVECTOR2( c.x - h.x, c.y - h.y ); p->rightTopPoint = D3DXVECTOR2( c.x + h.x, c.y - h.y );
	p->leftBottomPoint = D3DXVECTOR2( c.x - h.x, c.y + h.y ); p->rightBottomPoint = D3DXVECTOR2( c.x + h.x, c.y + h.y );
}
static void RiftShrinkMsgBox( CKTDGUIDialogType pDlg )
{
	const std::wstring wName = NULL != pDlg->GetName() ? pDlg->GetName() : L"";
	if ( std::wstring::npos == wName.find( L"MsgBox" ) ) return;
	const float fFrame = 0.58f, fBtnPos = 0.62f, fBtnSize = 0.62f;
	std::vector< CKTDGUIControl* >& vec = pDlg->GetControlList();
	float x0 = 1e9f, x1 = -1e9f;
	for ( size_t i = 0; i < vec.size(); ++i )
	{
		if ( NULL == vec[i] || CKTDGUIControl::UCT_STATIC != vec[i]->GetType() ) continue;
		CKTDGUIStatic* pS = static_cast<CKTDGUIStatic*>( vec[i] );
		for ( int k = 0; k < pS->GetPictureNum(); ++k )
		{
			CKTDGUIControl::CPictureData* pPic = pS->GetPicture( k );
			if ( NULL == pPic || NULL == pPic->pTexture || std::wstring::npos == pPic->pTexture->keyName.find( L"BG1" ) ) continue;
			if ( pPic->GetPos().x < x0 ) x0 = pPic->GetPos().x;
			if ( pPic->GetPos().x + pPic->GetSize().x > x1 ) x1 = pPic->GetPos().x + pPic->GetSize().x;
		}
	}
	if ( x1 <= x0 ) return;
	const float cx = ( x0 + x1 ) * 0.5f, w = ( x1 - x0 ) * fFrame;
	for ( size_t i = 0; i < vec.size(); ++i )
	{
		CKTDGUIControl* pC = vec[i];
		if ( NULL == pC ) continue;
		if ( CKTDGUIControl::UCT_STATIC == pC->GetType() )
		{
			CKTDGUIStatic* pS = static_cast<CKTDGUIStatic*>( pC );
			for ( int k = 0; k < pS->GetPictureNum(); ++k )
			{
				CKTDGUIControl::CPictureData* pPic = pS->GetPicture( k );
				if ( NULL == pPic || NULL == pPic->pTexture || std::wstring::npos == pPic->pTexture->keyName.find( L"BG1" ) ) continue;
				pPic->SetPos( D3DXVECTOR2( cx - w * 0.5f, pPic->GetPos().y ) );
				pPic->SetSize( D3DXVECTOR2( w, pPic->GetSize().y ) );
			}
			for ( int k = 0; k < pS->GetStringNum(); ++k )
			{
				CKTDGUIControl::UIStringData* pStr = pS->GetString( k );
				if ( NULL == pStr ) continue;
				pStr->color = D3DXCOLOR( 0.1f, 0.1f, 0.12f, 1.f );
				pStr->outlineColor = D3DXCOLOR( 0.f, 0.f, 0.f, 0.f );
			}
		}
		else if ( CKTDGUIControl::UCT_BUTTON == pC->GetType() )
		{
			CKTDGUIButton* pB = static_cast<CKTDGUIButton*>( pC );
			const CKTDGUIControl::UITextureData* pN = pB->GetNormalTexData();
			if ( NULL == pN || pN->texName != L"DLG_RiftPopup.tga" ) continue;
			RiftScalePoint( pB->GetNormalPoint(), cx, fBtnPos, fBtnSize );
			RiftScalePoint( pB->GetMouseOverPoint(), cx, fBtnPos, fBtnSize );
			RiftScalePoint( pB->GetMouseDownPoint(), cx, fBtnPos, fBtnSize );
		}
	}
}
static void RiftPopupRestyle( CKTDGUIDialogType pDlg )
{
	if ( NULL == pDlg ) return;
	bool bQtyBox = false;
	std::vector< CKTDGUIControl* >& vec = pDlg->GetControlList();
	for ( size_t i = 0; i < vec.size(); ++i )
	{
		CKTDGUIControl* pC = vec[i];
		if ( NULL == pC ) continue;
		if ( CKTDGUIControl::UCT_STATIC == pC->GetType() )
		{
			CKTDGUIStatic* pS = static_cast<CKTDGUIStatic*>( pC );
			for ( int k = 0; k < pS->GetPictureNum(); ++k )
			{
				CKTDGUIControl::CPictureData* pPic = pS->GetPicture( k );
				if ( NULL == pPic || NULL == pPic->pTexture ) continue;
				const std::wstring wMap = RiftPopupMap( pPic->pTexture->texName, pPic->pTexture->keyName );
				if ( false == wMap.empty() )
				{
					pPic->SetTex( L"DLG_RiftPopup.tga", wMap.c_str() );
					if ( NULL != pPic->pPoint ) { pPic->pPoint->m_eSrcBlend = D3DBLEND_SRCALPHA; pPic->pPoint->m_eDestBlend = D3DBLEND_INVSRCALPHA; }
					bQtyBox = true;
					continue;
				}
				if ( RiftPopupKey( pPic->pTexture->texName, pPic->pTexture->keyName ) )
				{
					const std::wstring key = pPic->pTexture->keyName;
					pPic->SetTex( L"DLG_RiftPopup.tga", key.c_str() );
					if ( NULL != pPic->pPoint ) { pPic->pPoint->m_eSrcBlend = D3DBLEND_SRCALPHA; pPic->pPoint->m_eDestBlend = D3DBLEND_INVSRCALPHA; }	// normal blending (no additive frame)
				}
			}
		}
		else if ( CKTDGUIControl::UCT_BUTTON == pC->GetType() )
		{
			CKTDGUIButton* pB = static_cast<CKTDGUIButton*>( pC );
			const CKTDGUIControl::UITextureData* pN = pB->GetNormalTexData();
			if ( NULL != pN && false == RiftPopupMap( pN->texName, pN->keyName ).empty() )
			{
				const std::wstring wN = RiftPopupMap( pN->texName, pN->keyName );
				std::wstring wO = wN;
				const size_t q = wO.find( L"NORMAL" );
				if ( std::wstring::npos != q ) wO.replace( q, 6, L"OVER" );
				CKTDGUIControl::UIPointData* apP[3] = { pB->GetNormalPoint(), pB->GetMouseOverPoint(), pB->GetMouseDownPoint() };
				D3DXVECTOR2 avOld[3];
				for ( int n = 0; n < 3; ++n ) avOld[n] = NULL != apP[n] ? D3DXVECTOR2( apP[n]->rightBottomPoint.x - apP[n]->leftTopPoint.x, apP[n]->rightBottomPoint.y - apP[n]->leftTopPoint.y ) : D3DXVECTOR2( 0.f, 0.f );
				pB->SetNormalTex_LUA( "DLG_RiftPopup.tga", RiftNarrow( wN ).c_str() );
				pB->SetOverTex_LUA( "DLG_RiftPopup.tga", RiftNarrow( wO ).c_str() );
				pB->SetDownTex_LUA( "DLG_RiftPopup.tga", RiftNarrow( wO ).c_str() );
				continue;
			}
			if ( NULL == pN || false == RiftPopupKey( pN->texName, pN->keyName ) ) continue;
			std::wstring k = pN->keyName;
			for ( size_t j = 0; j < k.size(); ++j ) k[j] = towupper( k[j] );
			const bool bOK = std::wstring::npos != k.find( L"OK_" );
			const char* szN = bOK ? "OK_BUTTON_NORMAL" : "CANCLE_NORMAL";
			const char* szO = bOK ? "OK_BUTTON_OVER" : "CANCLE_OVER";
			pB->SetNormalTex_LUA( "DLG_RiftPopup.tga", szN );
			pB->SetOverTex_LUA( "DLG_RiftPopup.tga", szO );
			pB->SetDownTex_LUA( "DLG_RiftPopup.tga", szO );
		}
	}
	RiftShrinkMsgBox( pDlg );	// RIFTPOPUP2
	if ( bQtyBox )
		for ( size_t i = 0; i < vec.size(); ++i )
		{
			if ( NULL != vec[i] && CKTDGUIControl::UCT_IME_EDITBOX == vec[i]->GetType() )
			{
				// the quantity number was white on the new white field
				CKTDGUIIMEEditBox* pE = static_cast<CKTDGUIIMEEditBox*>( vec[i] );
				pE->SetTextColor( D3DCOLOR_ARGB( 255, 25, 25, 30 ) ); pE->SetCaretColor( D3DCOLOR_ARGB( 255, 25, 25, 30 ) );
				pE->SetSelectedTextColor( D3DCOLOR_ARGB( 255, 255, 255, 255 ) );
				pE->SetUKFontDirect( g_pKTDXApp->GetDGManager()->GetDialogManager()->GetUKFont( 207 ) );	// RIFTQTY3 (user: "quantity number font can increase a bit"): STX 18 px
				continue;
			}
			if ( NULL == vec[i] || CKTDGUIControl::UCT_STATIC != vec[i]->GetType() ) continue;
			CKTDGUIStatic* pS = static_cast<CKTDGUIStatic*>( vec[i] );
			// RIFTQTY2: the price sits on the dark row (white), the "x" on the light quantity row (dark)
			const bool bPrice = NULL != pS->GetName() && NULL != wcsstr( pS->GetName(), L"Price" );
			for ( int k = 0; k < pS->GetStringNum(); ++k )
				if ( NULL != pS->GetString( k ) )
				{
					pS->GetString( k )->color = bPrice ? D3DXCOLOR( 1.f, 1.f, 1.f, 1.f ) : D3DXCOLOR( 0.1f, 0.1f, 0.12f, 1.f );
					pS->GetString( k )->outlineColor = D3DXCOLOR( 0.f, 0.f, 0.f, 0.f );
				}
		}
}

// RIFTNPC 2026-11-21 (user: "Let's go ahead and do the NPC ui", Elsrift screenshots): the NPC talk window (dialog
// DLG_UI_MESSAGE) gets DLG_RiftNpc.tga (tools_local\hud_buttons\gen_npc_art.py): white body with a blue two-tone title
// band, no inner panel, black message text, white title, and each option button the two-tone blue button with its
// name (key NB_<CONTROL>_N / _O), kept at the size the classic button had.
static void RiftNpcButtonPoint( CKTDGUIControl::UIPointData* p, const D3DXVECTOR2& vOldSize )
{
	if ( NULL == p || NULL == p->pUITextureData ) return;
	p->addSize = D3DXVECTOR2( vOldSize.x - p->pUITextureData->texSize.x, vOldSize.y - p->pUITextureData->texSize.y );
	p->SetAutoPointByTextureSize();
}
static void RiftNpcRestyle( CKTDGUIDialogType pDlg )
{
	const std::wstring wName = NULL != pDlg->GetName() ? pDlg->GetName() : L"";
	if ( wName != L"DLG_UI_MESSAGE" ) return;
	std::vector< CKTDGUIControl* >& vec = pDlg->GetControlList();
	for ( size_t i = 0; i < vec.size(); ++i )
	{
		CKTDGUIControl* pC = vec[i];
		if ( NULL == pC ) continue;
		if ( CKTDGUIControl::UCT_STATIC == pC->GetType() )
		{
			CKTDGUIStatic* pS = static_cast<CKTDGUIStatic*>( pC );
			for ( int k = 0; k < pS->GetPictureNum(); ++k )
			{
				CKTDGUIControl::CPictureData* pPic = pS->GetPicture( k );
				if ( NULL == pPic || NULL == pPic->pTexture ) continue;
				std::wstring key = pPic->pTexture->keyName;
				for ( size_t c = 0; c < key.size(); ++c ) key[c] = towupper( key[c] );
				if ( key == L"MESSAGE_BG1_LEFT" )
				{
					// NPCTAB 2026-11-21: Elsrift's slanted blue title tab over the left part (DLG_RiftNpc.tga TITLE_TAB)
					CKTDGUIControl::CPictureData* pTab = new CKTDGUIControl::CPictureData();
					pS->AddPicture( pTab );
					pTab->SetTex( L"DLG_RiftNpc.tga", L"TITLE_TAB" );
					pTab->SetSize( D3DXVECTOR2( 356.f, 33.f ) );	// NPC4: Elsrift 667 x 46 px	// size first: SetSize resets the position (NPCTAB3: taller)
					// NPCTAB2: the tab sits 12 above the white box (it "pops out" like Elsrift's)
					pTab->SetPos( pPic->GetPos().y > 1.f ? pPic->GetPos() - D3DXVECTOR2( -10.f, 16.f ) : D3DXVECTOR2( 12.f, 473.f ) );	// NPC4: half over the box like Elsrift	// NPCTAB3: 24 above the box, in by 6	// the frame picture has no position yet when the dialog is added
				}
				if ( 0 == key.find( L"MESSAGE_BG" ) || key == L"BAR1" )
				{
					// NPCPOS 2026-11-21 (user: "The location of the npc chat is way different"): 160 units narrower like Elsrift
					if ( std::wstring::npos != key.find( L"MIDDLE" ) || key == L"BAR1" ) pPic->SetSize( D3DXVECTOR2( pPic->GetSize().x - 160.f, pPic->GetSize().y ) );
					else if ( std::wstring::npos != key.find( L"RIGHT" ) ) pPic->SetPos( D3DXVECTOR2( pPic->GetPos().x - 160.f, pPic->GetPos().y ) );
					pPic->SetTex( L"DLG_RiftNpc.tga", key.c_str() );
					pPic->SetColor( D3DXCOLOR( 1.f, 1.f, 1.f, 1.f ) );	// the script's colour made the frame see-through
					if ( NULL != pPic->pPoint ) { pPic->pPoint->m_eSrcBlend = D3DBLEND_SRCALPHA; pPic->pPoint->m_eDestBlend = D3DBLEND_INVSRCALPHA; }	// the classic frame is drawn additively
				}
			}
			// the NPC's words (static "npcMessage") are black on the white body, the shop / NPC title white on the blue band
			const bool bFrame = NULL == pS->GetName() || 0 != _wcsicmp( pS->GetName(), L"npcMessage" );
			if ( false == bFrame )
				for ( int k = 0; k < pS->GetStringNum(); ++k )
					if ( NULL != pS->GetString( k ) ) pS->GetString( k )->pos += D3DXVECTOR2( -4.f, -28.f );	// NPC4
			for ( int k = 0; k < pS->GetStringNum(); ++k )
			{
				CKTDGUIControl::UIStringData* pStr = pS->GetString( k );
				if ( NULL == pStr ) continue;
				const bool bTitle = bFrame;
				pStr->color = bTitle ? D3DXCOLOR( 1.f, 1.f, 1.f, 1.f ) : D3DXCOLOR( 0.1f, 0.1f, 0.12f, 1.f );
				pStr->outlineColor = D3DXCOLOR( 0.f, 0.f, 0.f, 0.f );
			}
		}
		else if ( CKTDGUIControl::UCT_BUTTON == pC->GetType() && NULL != pC->GetName() )
		{
			static const wchar_t* s_awCtl[] = { L"quest", L"formal_pvp", L"pvp", L"shop", L"making", L"training", L"free_training",
				L"Upgrade", L"Attribute", L"back", L"out", L"pass", L"Next", L"Agree", L"Complete", L"Guild_ad", L"Guild", L"Ranking",
				L"Exchange", L"PrivateBank", L"WebEvent", L"PersonalShop", L"agent", L"solditem", L"Synthesis" };
			const std::wstring wCtl = pC->GetName();
			bool bKnown = false;
			for ( int j = 0; j < (int)( sizeof( s_awCtl ) / sizeof( s_awCtl[0] ) ); ++j ) if ( wCtl == s_awCtl[j] ) bKnown = true;
			CKTDGUIButton* pB = static_cast<CKTDGUIButton*>( pC );
			// NPCPOS: the close / back / skip buttons on the right edge move in with the frame
			if ( wCtl == L"Cashshop_BuyWindow_Exit" || wCtl == L"back" || wCtl == L"pass" )
			{
				CKTDGUIControl::UIPointData* apE[4] = { pB->GetNormalPoint(), pB->GetMouseOverPoint(), pB->GetMouseDownPoint(), NULL };
				D3DXVECTOR2 avE[3];
				for ( int n = 0; n < 3; ++n )
				{
					CKTDGUIControl::UIPointData* q = apE[n];
					if ( NULL == q ) continue;
					q->leftTopPoint.x -= 160.f; q->rightTopPoint.x -= 160.f; q->leftBottomPoint.x -= 160.f; q->rightBottomPoint.x -= 160.f;
					avE[n] = D3DXVECTOR2( q->rightBottomPoint.x - q->leftTopPoint.x, q->rightBottomPoint.y - q->leftTopPoint.y );
				}
				if ( wCtl == L"Cashshop_BuyWindow_Exit" )
				{
					// NPCTAB: a plain blue X like Elsrift, 24 x 24 at the old button's centre
					pB->SetNormalTex_LUA( "DLG_RiftNpc.tga", "CLOSE_X_N" );
					pB->SetOverTex_LUA( "DLG_RiftNpc.tga", "CLOSE_X_O" );
					pB->SetDownTex_LUA( "DLG_RiftNpc.tga", "CLOSE_X_O" );
					for ( int n = 0; n < 3; ++n ) if ( NULL != apE[n] ) RiftNpcButtonPoint( apE[n], D3DXVECTOR2( 24.f, 24.f ) );
					for ( int n = 0; n < 3; ++n ) if ( NULL != apE[n] ) { apE[n]->leftTopPoint.x += 56.f; apE[n]->rightTopPoint.x += 56.f; apE[n]->leftBottomPoint.x += 56.f; apE[n]->rightBottomPoint.x += 56.f; }	// NPC4: Elsrift's X sits in the box's top-right corner
					pB->SetNormalTex_LUA( "DLG_RiftNpc.tga", "CLOSE_X_N" );	// NPC4: refresh the drawn copy
				}
				else if ( NULL != pB->GetNormalTexData() )
				{
					// same textures again: the button draws from a point copy taken when its texture was set
					const std::string strT = RiftNarrow( pB->GetNormalTexData()->texName ), strK = RiftNarrow( pB->GetNormalTexData()->keyName );
					pB->SetNormalTex_LUA( strT.c_str(), strK.c_str() );
					for ( int n = 0; n < 3; ++n ) if ( NULL != apE[n] ) RiftNpcButtonPoint( apE[n], avE[n] );
					pB->SetNormalTex_LUA( strT.c_str(), strK.c_str() );	// NPC4: refresh the drawn copy
				}
				continue;
			}
			if ( false == bKnown ) continue;
			CKTDGUIControl::UIPointData* apP[3] = { pB->GetNormalPoint(), pB->GetMouseOverPoint(), pB->GetMouseDownPoint() };
			D3DXVECTOR2 avOld[3];
			for ( int n = 0; n < 3; ++n )
				avOld[n] = NULL != apP[n] ? D3DXVECTOR2( apP[n]->rightBottomPoint.x - apP[n]->leftTopPoint.x, apP[n]->rightBottomPoint.y - apP[n]->leftTopPoint.y ) : D3DXVECTOR2( 0.f, 0.f );
			std::string strUp;
			for ( size_t c = 0; c < wCtl.size(); ++c ) strUp += (char) towupper( wCtl[c] );
			pB->SetNormalTex_LUA( "DLG_RiftNpc.tga", ( "NB_" + strUp + "_N" ).c_str() );
			pB->SetOverTex_LUA( "DLG_RiftNpc.tga", ( "NB_" + strUp + "_O" ).c_str() );
			pB->SetDownTex_LUA( "DLG_RiftNpc.tga", ( "NB_" + strUp + "_O" ).c_str() );
			// NPCTIGHT 2026-11-21 (user: "buttons could be smaller and more tight around the bottom right"): 84 x 28, 12 lower
			for ( int n = 0; n < 3; ++n )
				if ( avOld[n].x > 1.f && NULL != apP[n] )
				{
					apP[n]->leftTopPoint.y += 8.5f; apP[n]->rightTopPoint.y += 8.5f; apP[n]->leftBottomPoint.y += 8.5f; apP[n]->rightBottomPoint.y += 8.5f;
					RiftNpcButtonPoint( apP[n], D3DXVECTOR2( 78.f, 35.f ) );	// NPC4: Elsrift 145 x 50 px
				}
			// NPC4 (user: "buttons are misplaced until mouse hovers over them"): the button draws from a copy of its point taken
			// when a texture is set - set it again now that the points moved
			pB->SetNormalTex_LUA( "DLG_RiftNpc.tga", ( "NB_" + strUp + "_N" ).c_str() );
			pB->SetEdge( false, 0, D3DXCOLOR( 0.f, 0.f, 0.f, 0.f ) );	// NPC5 (user: the first option "is highlighted with a box"): no keyboard-focus frame
		}
	}
}

// WHITEEDGE 2026-11-21 (user: "all white text should have a slight black border to them"): light classic texts
// without an edge get a thin dark one (FS_SHELL)
static void RiftWhiteEdge( CKTDGUIDialogType pDlg )
{
	std::vector< CKTDGUIControl* >& vec = pDlg->GetControlList();
	for ( size_t i = 0; i < vec.size(); ++i )
	{
		if ( NULL == vec[i] || CKTDGUIControl::UCT_STATIC != vec[i]->GetType() ) continue;
		CKTDGUIStatic* pS = static_cast<CKTDGUIStatic*>( vec[i] );
		for ( int k = 0; k < pS->GetStringNum(); ++k )
		{
			CKTDGUIControl::UIStringData* pStr = pS->GetString( k );
			if ( NULL == pStr || CKTDGFontManager::FS_NONE != pStr->fontStyle ) continue;
			if ( 0.3f * pStr->color.r + 0.59f * pStr->color.g + 0.11f * pStr->color.b < 0.75f ) continue;
			pStr->fontStyle = CKTDGFontManager::FS_SHELL;
			pStr->outlineColor = D3DXCOLOR( 0.f, 0.f, 0.f, 0.85f );
		}
	}
}

bool CKTDGUIDialogManager::AddDlg( CKTDGUIDialogType pDialog )
{
// 본 함수는 외부 iteration 중에 호출되어도 안전하다. 내부적으로도 숨겨진 iteration을 유발하지 않는다.

    if ( pDialog == NULL || pDialog->GetUIDialogManager() != NULL )
        return false;

    CKTDGUIDialog::CKTDGUIDialogManagerAccess::SetUIDialogManager( IN OUT pDialog, this );

//{{ robobeg : 2009-01-07
	// Setting Key ID
	//static int iDlgKeyID = 0;
	//iDlgKeyID++;

 //   ASSERT( m_mapDialogKey.find( iDlgKeyID ) == m_mapDialogKey.end() );
	//m_mapDialogKey[iDlgKeyID] = pDialog;
 //   CKTDGUIDialog::CKTDGUIDialogManagerAccess::SetKeyID( *pDialog, iDlgKeyID );
//}} robobeg : 2009-01-07

    _InsertIntoDialogListTop( pDialog );
    RiftPopupRestyle( pDialog );	// RIFTPOPUP 2026-11-21 (before DARKUI: the new frame is light)
    RiftNpcRestyle( pDialog );	// RIFTNPC 2026-11-21
    RiftWhiteEdge( pDialog );	// WHITEEDGE 2026-11-21
    RiftLightenIfDarkPanel( pDialog );	// DARKUI 2026-11-21

//#ifdef HEAVY_LOG_TEST 
//	string dialogName;
//	ConvertWCHARToChar( dialogName, pDialog->GetName() );
//	dialogName += " - AddDlg완료";
//	DialogLog( dialogName.c_str() );
//#endif HEAVY_LOG_TEST

	return true;
}


//{{ seojt // 2009-8-18, 18:11
//bool CKTDGUIDialogManager::AddDlg( CKTDGUIDialogHandle hDialog_ )
//{
//    if( hDialog_.IsValid() && CKTDGUIDialog::IsValidUID(hDialog_.GetHandle()) )
//    {
//        return AddDlg( CKTDGUIDialog::GetObjectByUID( hDialog_.GetHandle() ) );
//    }//if
//
//    return false;
//}//CKTDGUIDialogManager::AddDlg()
//}} seojt // 2009-8-18, 18:11


bool CKTDGUIDialogManager::DeleteDlg( CKTDGUIDialogType pDialog )
{
// 본 함수는 외부 iteration 중에 호출되어도 안전하다. 내부적으로도 숨겨진 iteration을 유발하지 않는다.

    if ( !CheckDlg( pDialog ) )
        return false;


//#ifdef HEAVY_LOG_TEST
//	string dialogName;
//	ConvertWCHARToChar( dialogName, pDialog->GetName() );
//	dialogName += " - DeleteDlg완료";
//	DialogLog( dialogName.c_str() );
//#endif HEAVY_LOG_TEST



    // CKTDGUIDialog destructor에서 UnmanageDlg 를 호출하므로 아래 코드는 불필요하다.
    // 하지만 코드 읽을 때 이해를 돕기 위해... - robobeg
    UnmanageDlg( pDialog );

#ifdef DIALOG_HANDLE_TEST // 2009-8-19 by jintaeks
    CKTDGUIDialog::Destroy( pDialog.GetHandle() );
    pDialog.Invalidate();
#else
    SAFE_DELETE( pDialog );
#endif // DIALOG_HANDLE_TEST // 2009-8-19

    return true;
}


//{{ seojt // 2009-8-18, 18:02, qff
//bool CKTDGUIDialogManager::DeleteDlg(CKTDGUIDialogHandle hDialog_)
//{
//    if( hDialog_.IsValid() && CKTDGUIDialog::IsValidUID(hDialog_.GetHandle()) )
//    {
//        return DeleteDlg( CKTDGUIDialog::GetObjectByUID( hDialog_.GetHandle() ) );
//    }//if
//
//    return false;
//}//CKTDGUIDialogManager::DeleteDlg
//}} seojt // 2009-8-18, 18:02


void CKTDGUIDialogManager::ClearAllDlg()
{
// 본 함수는 외부 iteration 중에 호출되어도 안전하다. 내부적으로도 숨겨진 iteration을 유발하지 않는다.

    while( !m_listDialog.empty() )
    {
        CKTDGUIDialogType pkUIDialog = m_listDialog.front();

//      CKTDGUIDialog destructor에서 UnmanageDlg 를 호출하므로 아래 코드는 불필요하다.
//      하지만 코드 읽을 때 이해를 돕기 위해... - robobeg
        UnmanageDlg( pkUIDialog );

#ifdef DIALOG_HANDLE_TEST // 2009-8-19 by jintaeks
        CKTDGUIDialog::Destroy( pkUIDialog.GetHandle() );
        pkUIDialog.Invalidate();
#else
        SAFE_DELETE( pkUIDialog );
#endif // DIALOG_HANDLE_TEST // 2009-8-19
    }//

//{{ robobeg : 2009-01-07
    //m_mapDialogKey.clear();
//}} robobeg : 2009-01-07

#ifdef HEAVY_LOG_TEST
	string dialogName = "- ClearAllDlg 불림";
	DialogLog( dialogName.c_str() );
#endif HEAVY_LOG_TEST
}

bool CKTDGUIDialogManager::ClearAllOKAndCancelMsgDlg()
{
    unsigned uSize = m_vecIterator.size();

    m_vecIterator.push_back( m_listDialog.begin() );

    while( m_vecIterator.back() != m_listDialog.end() )
    {
        CKTDGUIDialogType  pTempDialog = *m_vecIterator.back();
        ASSERT( pTempDialog != NULL );
        m_vecIterator.back()++;

        if ( pTempDialog->GetOKAndCancelMsgBox() == true )
        {
#ifdef HEAVY_LOG_TEST
			string dialogName;
			ConvertWCHARToChar( dialogName, pTempDialog->GetName() );
			dialogName += " - DeleteDlg완료";
			DialogLog( dialogName.c_str() );
#endif HEAVY_LOG_TEST

//      CKTDGUIDialog destructor에서 UnmanageDlg 를 호출하므로 아래 코드는 불필요하다.
//      하지만 코드 읽을 때 이해를 돕기 위해... - robobeg
            UnmanageDlg( pTempDialog );

#ifdef DIALOG_HANDLE_TEST // 2009-8-19 by jintaeks
            CKTDGUIDialog::Destroy( pTempDialog.GetHandle() );
            pTempDialog.Invalidate();
#else
            SAFE_DELETE( pTempDialog );
#endif // DIALOG_HANDLE_TEST // 2009-8-19
        }//if
    }//for

    m_vecIterator.pop_back();

    ASSERT( uSize == m_vecIterator.size() );

	return true;
}


bool CKTDGUIDialogManager::CheckDlg( CKTDGUIDialogType pDialogToCheck )
{
// 본 함수는 외부 iteration 중에 호출되어도 안전하다. 내부적으로도 숨겨진 iteration을 유발하지 않는다.
	KTDXPROFILE();

    if ( pDialogToCheck == NULL )
        return false;	

	if( m_setDialog.find( pDialogToCheck ) == m_setDialog.end() )
		return false;

	
    //BOOST_TEST_FOREACH( CKTDGUIDialogType, pDialog, m_listDialog )
    //{
    //    if ( pDialog == pDialogToCheck )
    //    {
    //        ASSERT( pDialogToCheck->GetUIDialogManager() == this );
    //        return true;
    //    }
    //}

    if ( pDialogToCheck->GetUIDialogManager() == NULL )
    {
        ASSERT( !"CKTDGUIDialogManager::CheckDlg() : pDialogToCheck is not managed by this manager." );
        return false;
    }

	ASSERT( pDialogToCheck->GetUIDialogManager() == this );
	return true;

    //ASSERT( !"CKTDGUIDialogManager::CheckDlg() : pDialogToCheck may be an invalid pointer." );
    //return false;


}





bool CKTDGUIDialogManager::CheckModalDlg()
{
// 여기서 호출하는 CKTDGUIDialog 함수들은 모두 안전
// 본 함수는 외부 iteration 중에 호출되어도 안전하다. 내부적으로도 숨겨진 iteration을 유발하지 않는다.

	KTDXPROFILE();
	
	if( m_iModalDialogCount > 0 )
		return true;

	return false;
}




bool CKTDGUIDialogManager::CheckFrontModalDlg( CKTDGUIDialogType pPivotDialog )
{
// 여기서 호출하는 CKTDGUIDialog 함수들은 모두 안전
// 본 함수는 외부 iteration 중에 호출되어도 안전하다. 내부적으로도 숨겨진 iteration을 유발하지 않는다.

	KTDXPROFILE();

    if ( !CheckDlg( pPivotDialog ) )
        return false;

	for( CKTDGUIDialogList::reverse_iterator iter = m_listDialog.rbegin(); 
		iter != m_listDialog.rend(); iter++ )
	{
		CKTDGUIDialogType pDialog = *iter;
		ASSERT( pDialog != NULL );

		if( pDialog == NULL )
			continue;

		if ( pDialog == pPivotDialog )
			return false;

		if ( pDialog->GetShow() == true && 
			pDialog->GetEnable() == true && 
			pDialog->GetModal() == false )
			return true;
	}//for

	return false;
}




bool CKTDGUIDialogManager::IsInFrontOf( CKTDGUIDialogType pA, CKTDGUIDialogType pB )
{
    for( CKTDGUIDialogList::reverse_iterator iter = m_listDialog.rbegin(); iter != m_listDialog.rend(); iter++ )
    {
        if ( *iter == pA ) return true;
        if ( *iter == pB ) return false;
    }
    return false;
}

CKTDGUIDialogType CKTDGUIDialogManager::GetHitDlgInFrontOf( CKTDGUIDialogType pBehind, bool (*pfnSkip)( CKTDGUIDialogType ) )
{
    for( CKTDGUIDialogList::reverse_iterator iter = m_listDialog.rbegin(); iter != m_listDialog.rend(); iter++ )
    {
        CKTDGUIDialogType pDialog = *iter;
        if ( pDialog == pBehind ) return NULL;
        if ( NULL == pDialog || pDialog->GetShow() == false || ( NULL != pfnSkip && pfnSkip( pDialog ) ) )
            continue;
        const D3DXVECTOR2 vPos = g_pKTDXApp->ConvertByResolution( pDialog->GetPos() );
        POINT pt = { g_pKTDXApp->GetDIManager()->GetMouse()->GetXPos() - (LONG) vPos.x, g_pKTDXApp->GetDIManager()->GetMouse()->GetYPos() - (LONG) vPos.y };
        CKTDGUIControl* pHit = pDialog->HitControlAt( pt );
        // only controls that take clicks (pictures / decorations of classic HUD dialogs do not)
        if ( NULL != pHit && pHit->GetType() != CKTDGUIControl::UCT_STATIC && pHit->GetType() != CKTDGUIControl::UCT_NONE
            && pHit->GetType() != CKTDGUIControl::UCT_NAVIGATION && pHit->GetShow() )
            return pDialog;
    }
    return NULL;
}

CKTDGUIDialogType CKTDGUIDialogManager::GetBlockingDlgUnderMouse()
{
    for( CKTDGUIDialogList::reverse_iterator iter = m_listDialog.rbegin(); iter != m_listDialog.rend(); iter++ )
    {
        CKTDGUIDialogType pDialog = *iter;
        if ( NULL == pDialog || pDialog->GetShow() == false || pDialog->GetDisableUnderWindow() == false )
            continue;
        // hit test now (the mouse-over flag only follows once the dialog got the mouse message)
        const D3DXVECTOR2 vPos = g_pKTDXApp->ConvertByResolution( pDialog->GetPos() );
        POINT pt = { g_pKTDXApp->GetDIManager()->GetMouse()->GetXPos() - (LONG) vPos.x, g_pKTDXApp->GetDIManager()->GetMouse()->GetYPos() - (LONG) vPos.y };
        if ( NULL != pDialog->HitControlAt( pt ) )
            return pDialog;
    }
    return NULL;
}

CKTDGUIDialogType CKTDGUIDialogManager::GetFrontDlgUnderMouse()
{
    for( CKTDGUIDialogList::reverse_iterator iter = m_listDialog.rbegin(); iter != m_listDialog.rend(); iter++ )
    {
        CKTDGUIDialogType pDialog = *iter;
        if ( NULL != pDialog && pDialog->GetShow() == true && pDialog->GetIsMouseOver() == true )
            return pDialog;
    }
    return NULL;
}

CKTDGUIDialogType CKTDGUIDialogManager::GetFirstFrontModalDlg()
{
// 여기서 호출하는 CKTDGUIDialog 함수들은 모두 안전
// 본 함수는 외부 iteration 중에 호출되어도 안전하다. 내부적으로도 숨겨진 iteration을 유발하지 않는다.

	KTDXPROFILE();

    for( CKTDGUIDialogList::reverse_iterator iter = m_listDialog.rbegin();
        iter != m_listDialog.rend(); iter++ )
    {
		CKTDGUIDialogType pDialog = *iter;
        ASSERT( pDialog != NULL );
        if ( pDialog->GetShow() == true && pDialog->GetModal() == false )
            return pDialog;
    }//for

	return NULL;
}

void CKTDGUIDialogManager::CountModalDialog( CKTDGUIDialog* pDialog /*= NULL*/ )
{
	KTDXPROFILE();


	if( NULL == pDialog )
	{
		m_iModalDialogCount = 0;

		BOOST_TEST_FOREACH( CKTDGUIDialogType, pDialog, m_listDialog )
		{
			ASSERT( pDialog != NULL );
			CKTDGUIDialog* pDialogRawPointer = pDialog->Get();
			if( false == pDialogRawPointer->GetModal() && 
				true == pDialogRawPointer->GetShow() &&
				false == pDialogRawPointer->GetHasSlot() ) // slot 가지고 있는지는 왜 체크 하지?? 일단 기존 코드대로 남겨둠, 나중에 확인하고 수정해야함
			{
				m_iModalDialogCount += 1;
			}
		}
	}
	else
	{
		if( false == pDialog->GetModal() && 
			true == pDialog->GetShow() &&
			false == pDialog->GetHasSlot() ) // slot 가지고 있는지는 왜 체크 하지?? 일단 기존 코드대로 남겨둠, 나중에 확인하고 수정해야함
		{
			m_iModalDialogCount += 1;
		}
	}
}


bool CKTDGUIDialogManager::CheckMostFrontDlg( CKTDGUIDialogType pDialog )
{
// 여기서 호출하는 CKTDGUIDialog 함수들은 모두 안전
// 본 함수는 외부 iteration 중에 호출되어도 안전하다. 내부적으로도 숨겨진 iteration을 유발하지 않는다.

	KTDXPROFILE();

    if ( !CheckDlg( pDialog ) )
        return false;

    ASSERT( !m_listDialog.empty() );

    if ( !m_listDialog.empty() )
    {
        if ( m_listDialog.back() == pDialog )
            return true;
        return false;
    }//if

	return false;
}

bool CKTDGUIDialogManager::ChangeLayer( CKTDGUIDialogType pDialog, int layerToChange )
{
// 본 함수는 외부 iteration 중에 호출되어도 안전하다. 내부적으로도 숨겨진 iteration을 유발하지 않는다.
	KTDXPROFILE();

    if ( !CheckDlg( pDialog ) )
        return false;

    if ( pDialog->GetLayer() == layerToChange )
        return true;

    _RemoveFromDialogList( pDialog );

    CKTDGUIDialog::CKTDGUIDialogManagerAccess::SetLayer( IN OUT pDialog, layerToChange );

    _InsertIntoDialogListTop( pDialog );

    return true;
}


bool CKTDGUIDialogManager::ChangeFront( CKTDGUIDialogType pDialog, bool bFront )
{
// 본 함수는 외부 iteration 중에 호출되어도 안전하다. 내부적으로도 숨겨진 iteration을 유발하지 않는다.

	KTDXPROFILE();

    if ( !CheckDlg( pDialog ) )
        return false;

    if ( pDialog->GetFront() == bFront )
        return true;

    _RemoveFromDialogList( pDialog );

    CKTDGUIDialog::CKTDGUIDialogManagerAccess::SetFront( IN OUT pDialog, bFront );

    _InsertIntoDialogListTop( pDialog );

    return true;
}//CKTDGUIDialogManager::ChangeFront()


bool CKTDGUIDialogManager::ChangeSequence( CKTDGUIDialogType pDialog, bool bTop )
{
// 본 함수는 외부 iteration 중에 호출되어도 안전하다. 내부적으로도 숨겨진 iteration을 유발하지 않는다.

	KTDXPROFILE();


    if ( !CheckDlg( pDialog ) )
        return false;



	// 매 프레임 이 함수를 호출하는 경우가 있어서 성능개선을 위해서 일단 이렇게 dialog list에 변화가 없는 경우에 dialog를 다시 뺐다가 넣는 작업을 피하도록 한다.
	if( abs( pDialog->GetDialogListChangeCount() ) == m_iDialogListChangeCount )
	{
		if( true == bTop ) 
		{
			if( pDialog->GetDialogListChangeCount() > 0 ) // dialog list에 추가될 때 _InsertIntoDialogListTop()으로 추가되었다
				return true;
		}
		else
		{
			if( pDialog->GetDialogListChangeCount() < 0 ) // dialog list에 추가될 때 _InsertIntoDialogListBottom()으로 추가되었다
				return true;
		}
	}



    bool bRet = _RemoveFromDialogList( pDialog );
    ASSERT( bRet );
    if ( bTop )
        _InsertIntoDialogListTop( pDialog );
    else
        _InsertIntoDialogListBottom( pDialog );

	return true;
}


//{{ seojt // 2009-8-18, 18:13
//bool CKTDGUIDialogManager::ChangeSequence(CKTDGUIDialogHandle hDialog_, bool bTop_)
//{
//    if( hDialog_.IsValid() && CKTDGUIDialog::IsValidUID(hDialog_.GetHandle()) )
//    {
//        return ChangeSequence( CKTDGUIDialog::GetObjectByUID( hDialog_.GetHandle() ), bTop_ );
//    }//if
//
//    return false;
//}//CKTDGUIDialogManager::ChangeSequence()
//}} seojt // 2009-8-18, 18:13


bool CKTDGUIDialogManager::ChangeSequence( CKTDGUIDialogType pDialogToChange, CKTDGUIDialogType pPivotDialog, bool bOver, bool bChangeLayer )
{
// 본 함수는 외부 iteration 중에 호출되어도 안전하다. 내부적으로도 숨겨진 iteration을 유발하지 않는다.

	KTDXPROFILE();

	if ( CheckDlg( pDialogToChange ) == false || CheckDlg( pPivotDialog ) == false || pDialogToChange == pPivotDialog )
		return false;

    if ( !bChangeLayer && ( pDialogToChange->GetFront() != pPivotDialog->GetFront()
        || pDialogToChange->GetLayer() != pPivotDialog->GetLayer() ) )
        return false;

    bool bRet = _RemoveFromDialogList( pDialogToChange );
    ASSERT( bRet );

    CKTDGUIDialog::CKTDGUIDialogManagerAccess::SetFront( IN OUT pDialogToChange, pPivotDialog->GetFront() );
    CKTDGUIDialog::CKTDGUIDialogManagerAccess::SetLayer( IN OUT pDialogToChange, pPivotDialog->GetLayer() );

    for( CKTDGUIDialogList::iterator iter = m_listDialog.begin(); iter != m_listDialog.end(); iter++ )
    {
        CKTDGUIDialogType pDialog = *iter;
        ASSERT( pDialog != NULL );
        if ( pDialog == pPivotDialog )
        {
			if( true == bOver )
				iter++;

			m_listDialog.insert( iter, pDialogToChange );
			m_setDialog.insert( pDialogToChange );
			IncreaseDialogListChangeCount();
			pDialogToChange->SetDialogListChangeCount( m_iDialogListChangeCount );

            return true;
        }//if
    }//if


    ASSERT( 0 );	
    return false;
}

CKTDGUIDialog* CKTDGUIDialogManager::GetDialog_LUA( const char* pName )
{
	KTDXPROFILE();


// 여기서 호출하는 CKTDGUIDialog 함수들은 모두 안전
// 본 함수는 외부 iteration 중에 호출되어도 안전하다. 내부적으로도 숨겨진 iteration을 유발하지 않는다.

	if( NULL == pName || pName[0] == NULL )
		return NULL;


	wstring wstrName = L"";
	ConvertUtf8ToWCHAR( wstrName, pName );

	if( true == wstrName.empty() )
		return NULL;

	CKTDGUIDialogType& pDialog = GetDialog( wstrName.c_str() );
	if( pDialog != NULL )
		return pDialog->Get();

	return NULL;



//    BOOST_TEST_FOREACH( CKTDGUIDialogType, pDialog, m_listDialog )
//    {
//        ASSERT( pDialog != NULL );
//		
//		if( 0 == wstrName.compare( pDialog->GetName() ) )
//        {
//#ifdef DIALOG_HANDLE_TEST // 2009-8-19 by jintaeks
//            return CKTDGUIDialog::GetObjectByUID( pDialog.GetHandle() );
//#else
//			return pDialog;
//#endif // DIALOG_HANDLE_TEST // 2009-8-19
//        }//if
//    }//BOOST_TEST_FOREACH()
//
//
//	return NULL;
}



CKTDGUIDialogType CKTDGUIDialogManager::GetDialog( const WCHAR* pName )
{
	KTDXPROFILE();

// 여기서 호출하는 CKTDGUIDialog 함수들은 모두 안전
// 본 함수는 외부 iteration 중에 호출되어도 안전하다. 내부적으로도 숨겨진 iteration을 유발하지 않는다.

	if( NULL == pName )
		return NULL;

	if( m_mapDialogListChangeCountWhenLastGetDialog[ pName ] == m_iDialogListChangeCount )
	{
		CKTDGUIDialogMap::iterator it = m_mapDialog.find( pName );
		if( it != m_mapDialog.end() )
		{
			return it->second;
		}
		else
		{
			return NULL;
		}
	}



    BOOST_TEST_FOREACH( CKTDGUIDialogType, pDialog, m_listDialog )
    {
        ASSERT( pDialog != NULL );
		if ( wcscmp( pName, pDialog->GetName() ) == 0 )
		{
			m_mapDialog[ pName ] = pDialog;
			m_mapDialogListChangeCountWhenLastGetDialog[ pName ] = m_iDialogListChangeCount;
			return pDialog;
		}
    }


	m_mapDialogListChangeCountWhenLastGetDialog[ pName ] = m_iDialogListChangeCount;
	return NULL;
}

#ifdef PRIORITY_EVERY_UI
bool CKTDGUIDialogManager::ExistDialogAtMousePos()
{
	KTDXPROFILE();

//#ifdef DYNAMIC_VERTEX_BUFFER_OPT
	CKTDGUIDialogSet::iterator sitDialog;

	for( sitDialog = m_setDialog.begin(); sitDialog != m_setDialog.end(); ++sitDialog )
//#else
//	CKTDGUIDialogList::iterator sitDialog;
//
//	for( sitDialog = m_listDialog.begin(); sitDialog != m_listDialog.end(); ++sitDialog )
//#endif
	{
		if( *sitDialog == NULL )
			continue;

		if( ( *sitDialog )->GetControlMouseOver() != NULL )
			return true;
	}

	return false;
}
#endif PRIORITY_EVERY_UI




double RiftPerfNowMs();	// SIMPROF test aid
std::map< std::string, double > g_mapRiftDlgMoveMs;	// SIMPROF test aid: classic dialog OnFrameMove ms by name (dumped by X2STX::PerfDump)
int g_iRiftDlgShownMoves = 0;
HRESULT CKTDGUIDialogManager::OnFrameMove( double fTime, float fElapsedTime )
{
	{	// DLGDUMP2 2026-11-21 (test aid, remove): every 5 s while client\data\dlgdump_on.txt exists (runs during NPC talk too)
		static DWORD s_dwDump2 = 0;
		const DWORD dwNow2 = GetTickCount();
		if ( dwNow2 - s_dwDump2 > 5000 )
		{
			s_dwDump2 = dwNow2;
			if ( 0xFFFFFFFF != GetFileAttributesW( L"dlgdump_on.txt" ) ) DebugDumpShown( "dlg_dump.txt" );
		}
	}

	KTDXPROFILE();

	KTDXPROFILE_BEGIN( "DIALOG_DELETE" );
    
        unsigned uSize = m_vecIterator.size();
        
        m_vecIterator.push_back( m_listDialog.begin() );

        while( m_vecIterator.back() != m_listDialog.end() )
        {
            CKTDGUIDialogType pDialog = *m_vecIterator.back();
            ASSERT( pDialog != NULL );
            m_vecIterator.back()++;

            if ( pDialog->GetIsAutoDeleteEnd() == true )
            {
			    string dialogName;
			    ConvertWCHARToChar( dialogName, pDialog->GetName() );
			    dialogName += " - DeleteDlg시작 by AutoDelete";
			    DialogLog( dialogName.c_str() );

//      CKTDGUIDialog destructor에서 UnmanageDlg 를 호출하므로 아래 코드는 불필요하다.
//      하지만 코드 읽을 때 이해를 돕기 위해... - robobeg
                UnmanageDlg( pDialog );

#ifdef DIALOG_HANDLE_TEST // 2009-8-19 by jintaeks
                CKTDGUIDialog::Destroy( pDialog.GetHandle() );
                pDialog.Invalidate();
#else
                SAFE_DELETE( pDialog );
#endif // DIALOG_HANDLE_TEST // 2009-8-19
            }//if
        }//for
    
        m_vecIterator.pop_back();    

        ASSERT( uSize == m_vecIterator.size() );
	
	KTDXPROFILE_END();

#ifdef DIALOG_SHOW_TOGGLE
	if( GetHideDialog() == true )
	{
		CKTDGUIDialogType pDialog = GetDialog( L"DLG_ChatBox_EditBox" );
		if( pDialog != NULL )
			pDialog->OnFrameMove( fTime, fElapsedTime );

		pDialog = GetDialog( L"DLG_MsgBox" );
		if( pDialog != NULL )
			pDialog->OnFrameMove( fTime, fElapsedTime );

		pDialog = GetDialog( L"DLG_OKMsgBox" );
		if( pDialog != NULL )
			pDialog->OnFrameMove( fTime, fElapsedTime );

		pDialog = GetDialog( L"OkAndCancelMsgBox" );
		if( pDialog != NULL )
			pDialog->OnFrameMove( fTime, fElapsedTime );

		return S_OK;
	}
#endif //DIALOG_SHOW_TOGGLE

	KTDXPROFILE_BEGIN( "DIALOG_FRAME_MOVE" );
        
	//가장 뒤쪽에 있는 다이얼로그가 가장 상단에 위치한 다이얼로그 이므로 뒤쪽부터 처리한다.

        if ( !m_listDialog.empty() )
        {
            unsigned uSize2 = m_vecReverseIterator.size();

            m_vecReverseIterator.push_back( m_listDialog.end() );
            m_vecReverseIterator.back()--;

            while( m_vecReverseIterator.back() != m_listDialog.end() )
            {
                CKTDGUIDialogType pDialog = *m_vecReverseIterator.back();
                ASSERT( pDialog != NULL );
                if ( m_vecReverseIterator.back() == m_listDialog.begin() )
                    m_vecReverseIterator.back() = m_listDialog.end();
                else
                    m_vecReverseIterator.back()--;

                if ( pDialog->GetEnable() == true && pDialog->GetShow() == true )
				{
					string dialogName;
					ConvertWCHARToChar( dialogName, pDialog->GetName() );
					LastErrorLog( dialogName.c_str() );

                    const double tDm = RiftPerfNowMs();	// SIMPROF test aid
                    pDialog->OnFrameMove( fTime, fElapsedTime );
                    g_mapRiftDlgMoveMs[dialogName] += RiftPerfNowMs() - tDm; ++g_iRiftDlgShownMoves;
				}
/*	
		    if( pDialog->GetModal() == false )
			    break;
*/
            }//while

            m_vecReverseIterator.pop_back();

            ASSERT( uSize2 == m_vecReverseIterator.size() );

        }//if

	KTDXPROFILE_END();

	return S_OK;
}

HRESULT CKTDGUIDialogManager::OnFrameRender( bool bFront )
{


	KTDXPROFILE();

#ifdef DIALOG_SHOW_TOGGLE
	if( GetHideDialog() == true )
	{
		CKTDGUIDialogType pDialog = GetDialog( L"DLG_ChatBox_EditBox" );
		if( pDialog != NULL && pDialog->GetShow() )
			pDialog->OnFrameRender();

		pDialog = GetDialog( L"DLG_MsgBox" );
		if( pDialog != NULL && pDialog->GetShow() )
			pDialog->OnFrameRender();

		pDialog = GetDialog( L"DLG_OKMsgBox" );
		if( pDialog != NULL && pDialog->GetShow() )
			pDialog->OnFrameRender();

		pDialog = GetDialog( L"OkAndCancelMsgBox" );
		if( pDialog != NULL && pDialog->GetShow() )
			pDialog->OnFrameRender();

		return S_OK;
	}
#endif //DIALOG_SHOW_TOGGLE

	if ( m_bShow == false )
		return S_OK;
	


    unsigned uSize = m_vecIterator.size();

    m_vecIterator.push_back( m_listDialog.begin() );

    while( m_vecIterator.back() != m_listDialog.end() )
    {
        CKTDGUIDialogType pDialog = *m_vecIterator.back();
        ASSERT( pDialog != NULL );
        m_vecIterator.back()++;
        if ( pDialog->GetFront() != bFront )
            continue;


        if ( pDialog->GetShow() )
            pDialog->OnFrameRender();
    }//while

#ifdef LOG_LOAD_DLG_SCRIPT
	if ( g_pKTDXApp->GetDIManager()->Getkeyboard()->GetPureKeyState(DIK_LCONTROL) == TRUE )
	{
		m_vecIterator.back() = m_listDialog.begin();

		int iNum = 0;

		while( m_vecIterator.back() != m_listDialog.end() )
		{
			CKTDGUIDialogType pDialog = *m_vecIterator.back();
			ASSERT( pDialog != NULL );
			m_vecIterator.back()++;
			if ( pDialog->GetFront() != bFront )
				continue;
			
			if ( pDialog->GetShow() && pDialog->GetShowScriptName() )
			{
				GetUKFont( 4 )->OutTextXY( 412, 100 + 100 * iNum, pDialog->GetScriptFileName().c_str(), D3DXCOLOR(1,0.6f,0,1),
					CKTDGFontManager::FS_SHELL, D3DXCOLOR(0,0,0,1), NULL, DT_CENTER );
				GetUKFont( 4 )->OutTextXY( 412, 150 + 100 * iNum, pDialog->GetMouseOverStaticName().c_str(), D3DXCOLOR(1,0.6f,0,1),
					CKTDGFontManager::FS_SHELL, D3DXCOLOR(0,0,0,1), NULL, DT_CENTER );

				++iNum;
			}
		}//while
	}
#endif //LOG_LOAD_DLG_SCRIPT

    m_vecIterator.back() = m_listDialog.begin();

    while( m_vecIterator.back() != m_listDialog.end() )
    {
        CKTDGUIDialogType pDialog = *m_vecIterator.back();
        ASSERT( pDialog != NULL );
        m_vecIterator.back()++;
        if ( pDialog->GetFront() != bFront )
            continue;
        if ( pDialog->GetShow() && pDialog->GetGuideControl() != NULL )
		{
            pDialog->GetGuideControl()->OnFrameRender();
		}
    }//while

    m_vecIterator.pop_back();

    ASSERT( uSize == m_vecIterator.size() );

#ifdef NEW_SKILL_TREE_UI
	if(CKTDGUISlot::s_pDragSlot != NULL && bFront)
	{
		CKTDGUISlot::s_pDragSlot->RenderDragSlot();
	}
#endif

	return S_OK;
}

HRESULT CKTDGUIDialogManager::OnFrameRenderTopModal()
{

 #ifdef DIALOG_SHOW_TOGGLE
 	if( GetHideDialog() == true )
 		return S_OK;
 #else
 	if ( m_bShow == false )
 		return S_OK;
 #endif

// OnFrameRender 호출 후 바로 리턴하므로 단순 iteration 해도 안전

    for( CKTDGUIDialogList::reverse_iterator iter = m_listDialog.rbegin();
        iter != m_listDialog.rend(); iter++ )
    {
        CKTDGUIDialogType pDialog = *iter;
        ASSERT( pDialog != NULL );

		if( pDialog->GetEnable() && pDialog->GetShow() == true && pDialog->GetModal() == false )
		{
			pDialog->OnFrameRender();
            return S_OK;
		}//if
    }//for

	return S_OK;
}

HRESULT CKTDGUIDialogManager::OnResetDevice()
{

    unsigned uSize = m_vecIterator.size();
    
    m_vecIterator.push_back( m_listDialog.begin() );

    while(m_vecIterator.back() != m_listDialog.end() )
    {
        CKTDGUIDialogType pDialog = *m_vecIterator.back();
        m_vecIterator.back()++;
        ASSERT( pDialog != NULL );
		if ( pDialog != NULL )
			pDialog->OnResetDevice();
    }//for

    m_vecIterator.pop_back();

    ASSERT( uSize == m_vecIterator.size() );

	return S_OK;
}

HRESULT CKTDGUIDialogManager::OnLostDevice()
{

    unsigned uSize = m_vecIterator.size();

    m_vecIterator.push_back( m_listDialog.begin() );

    while( m_vecIterator.back() != m_listDialog.end() )
    {
        CKTDGUIDialogType pDialog = *m_vecIterator.back();
        m_vecIterator.back()++;
        ASSERT( pDialog != NULL );
		if ( pDialog != NULL )
			pDialog->OnLostDevice();
    }//for

    m_vecIterator.pop_back();

    ASSERT( uSize == m_vecIterator.size() );

	return S_OK;
}

bool CKTDGUIDialogManager::MsgProc( HWND hWnd, UINT uMsg, WPARAM wParam, LPARAM lParam )
{
	KTDXPROFILE();

	//가장 뒤쪽에 있는 다이얼로그가 가장 상단에 위치한 다이얼로그 이므로 뒤쪽부터 처리한다.

    if ( m_listDialog.empty() )
        return false;

    unsigned uSize = m_vecReverseIterator.size();

    m_vecReverseIterator.push_back( m_listDialog.end() );
    m_vecReverseIterator.back()--;

    bool    bRet = false;

    while( m_vecReverseIterator.back() != m_listDialog.end() )
    {
        CKTDGUIDialogType pDialog = *m_vecReverseIterator.back();
        if ( m_vecReverseIterator.back() == m_listDialog.begin() )
            m_vecReverseIterator.back() = m_listDialog.end();
        else
            m_vecReverseIterator.back()--;
        ASSERT( pDialog != NULL );

		if( pDialog->MsgProc( hWnd, uMsg, wParam, lParam ) == true )
        {
            bRet = true;
            break;
        }//if

		if( pDialog->GetEnable() == true && pDialog->GetShow() == true &&
			pDialog->GetModal() == false )
        {
            bRet = false;
            break;
        }//if
    }//for

    m_vecReverseIterator.pop_back();

    ASSERT( uSize == m_vecReverseIterator.size() );

#ifdef NEW_SKILL_TREE_UI
	if(CKTDGUISlot::s_pDragSlot != NULL)
	{
		switch( uMsg )
		{
		case WM_LBUTTONUP:
		case WM_RBUTTONDOWN:
			{
				CKTDGUISlot::ReturnDraggingItem();
			} break;
		default:
			break;
		}		
	}
#endif

	return bRet;
}

#ifndef KTDGDEVICEFONT_SIMULATE_DIRECTX_FONT
void CKTDGUIDialogManager::SetFont( int uiFontID, CKTDGFontManager::CKTDGFont* pFont )
{
	//m_FontList.push_back( pFont );

	if ( m_mapFontList.find( uiFontID ) != m_mapFontList.end() )
		return;

	m_mapFontList.insert( map< int, CKTDGFontManager::CKTDGFont* >::value_type( uiFontID, pFont ) );
}
#endif


void CKTDGUIDialogManager::SetUKFont( int uiUKFontID, CKTDGFontManager::CUKFont* pFont )
{ 
	//m_UKFontList.push_back( pFont ); 

	if ( m_mapUKFontList.find( uiUKFontID ) != m_mapUKFontList.end() )
		return;


	m_mapUKFontList.insert( map< int, CKTDGFontManager::CUKFont* >::value_type( uiUKFontID, pFont ) );
}



bool CKTDGUIDialogManager::IsDraggingDialog()
{
// 여기서 호출하는 CKTDGUIDialog 함수들은 모두 안전
// 본 함수는 외부 iteration 중에 호출되어도 안전하다. 내부적으로도 숨겨진 iteration을 유발하지 않는다.

	KTDXPROFILE();

    BOOST_TEST_FOREACH( CKTDGUIDialogType, pDialog, m_listDialog )
    {
        ASSERT( pDialog != NULL );
        if ( pDialog->GetShow() == true && pDialog->GetEnable() == true
            && pDialog->GetEnableMoveByDrag() == true && pDialog->GetMouseDownForDrag() == true )
            return true;
    }//BOOST_TEST_FOREACH()

	return false;
}

CKTDGUIDialogType CKTDGUIDialogManager::GetCloseDialogByESC()
{
// 여기서 호출하는 CKTDGUIDialog 함수들은 모두 안전
// 본 함수는 외부 iteration 중에 호출되어도 안전하다. 내부적으로도 숨겨진 iteration을 유발하지 않는다.

	KTDXPROFILE();

    for( CKTDGUIDialogList::reverse_iterator iter = m_listDialog.rbegin();
        iter != m_listDialog.rend(); iter++ )
    {
		CKTDGUIDialogType pDialog = *iter;
        ASSERT( pDialog != NULL );
		if ( wcscmp( pDialog->GetName(), L"DLG_MsgBox" ) == 0 )
			continue;
		if ( wcsncmp( pDialog->GetName(), L"STX#", 4 ) == 0 )	// 2026-11-17 STX windows: X2STX::HandleEscape
			continue;

		if( (pDialog->GetOKAndCancelMsgBox() == true ||	wcscmp( pDialog->GetName(), L"DLG_OKMsgBox" ) == 0) && pDialog->GetShow() == true )
		{
			g_pKTDXApp->GetDIManager()->SetEnable(true);

			return pDialog;
		}

		if ( pDialog->GetShow() == true && pDialog->GetEnable() == true && pDialog->GetCloseCustomUIEventID() != -1 )
		{
			return pDialog;
		}

		if ( pDialog->GetShow() == true && pDialog->GetEnable() == true && pDialog->GetModal() == false )
			return NULL;
    }//for

	return NULL;
}


void CKTDGUIDialogManager::SetStage( CKTDXStage* pStage )
{
// 여기서 호출하는 CKTDGUIDialog 함수들은 모두 안전
// 본 함수는 외부 iteration 중에 호출되어도 안전하다. 내부적으로도 숨겨진 iteration을 유발하지 않는다.

    BOOST_TEST_FOREACH( CKTDGUIDialogType, pDialog, m_listDialog )
    {
        ASSERT( pDialog != NULL );
        pDialog->SetStage( pStage );
    }//BOOST_TEST_FOREACH()

}

bool CKTDGUIDialogManager::GetFocusInEditBox()
{
	CKTDGUIControl* pControl = CKTDGUIDialog::GetControlFocus();
	if ( pControl != NULL )
	{
		if ( pControl->GetType() == CKTDGUIControl::UCT_IME_EDITBOX ||
			pControl->GetType() == CKTDGUIControl::UCT_EDITBOX )
		{
			return true;
		}
	}

	return false;
}

#ifdef DIALOG_SHOW_TOGGLE
bool CKTDGUIDialogManager::GetHideDialog()
{
	if( m_bCanHide == true && m_bShow == false )
		return true;

	return false;
}
#endif

void CKTDGUIDialogManager::DebugDumpShown( const char* szFile )
{
	FILE* f = fopen( szFile, "w" );
	if ( NULL == f ) return;
	for ( CKTDGUIDialogList::iterator it = m_listDialog.begin(); it != m_listDialog.end(); ++it )
	{
		CKTDGUIDialogType p = *it;
		if ( NULL == p || false == p->GetShow() ) continue;
		fwprintf( f, L"%s pos %.0f %.0f controls %d layer %d\n", NULL != p->GetName() ? p->GetName() : L"(noname)", p->GetPos().x, p->GetPos().y, p->GetControlSize(), (int) p->GetLayer() );
		for ( int i = 0; i < p->GetControlSize() && i < 80; ++i )
		{
			if ( NULL != p->GetControlList()[i] && NULL != p->GetControlList()[i]->GetName() ) fwprintf( f, L"    %s type %d pos %.0f %.0f msg %d%s\n", p->GetControlList()[i]->GetName(), (int) p->GetControlList()[i]->GetType(), p->GetControlList()[i]->GetPos().x, p->GetControlList()[i]->GetPos().y, CKTDGUIControl::UCT_BUTTON == p->GetControlList()[i]->GetType() ? ((CKTDGUIButton*) p->GetControlList()[i])->GetCustomMsgMouseUp() : -1, ( CKTDGUIControl::UCT_BUTTON == p->GetControlList()[i]->GetType() && 0 == ((CKTDGUIButton*) p->GetControlList()[i])->GetWidth() ) ? L" X64RUN-BARE" : L"" );	// X64RUN 2026-11-23
			// NPCDUMP 2026-11-21 (test aid): pictures of statics with texture / key / colour alpha / size
			if ( NULL != p->GetControlList()[i] && CKTDGUIControl::UCT_STATIC == p->GetControlList()[i]->GetType() )
			{
				CKTDGUIStatic* pS = static_cast<CKTDGUIStatic*>( p->GetControlList()[i] );
				for ( int k = 0; k < pS->GetPictureNum() && k < 20; ++k )
				{
					CKTDGUIControl::CPictureData* pPic = pS->GetPicture( k );
					if ( NULL == pPic ) continue;
					fwprintf( f, L"       pic %s|%s alpha %.2f show %d pos %.0f %.0f size %.0f %.0f\n", NULL != pPic->pTexture ? pPic->pTexture->texName.c_str() : L"-", NULL != pPic->pTexture ? pPic->pTexture->keyName.c_str() : L"-",
						pPic->GetColor().a, (int) pPic->GetShow(), pPic->GetPos().x, pPic->GetPos().y, pPic->GetSize().x, pPic->GetSize().y );
				}
			}
		}
		fwprintf( f, L"    (dialog colour alpha %.2f)\n", p->GetColor().a );
	}
	fclose( f );
}
