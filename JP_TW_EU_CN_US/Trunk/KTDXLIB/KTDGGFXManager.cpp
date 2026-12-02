#include "stdafx.h"
#ifndef X2_NO_GFX
#include ".\KTDGGFXManager.h"
#include ".\KTDGGFXUI.h"
#include ".\r3dGFXFileOpener.h"	//{{ 2026-08-24 MARCH2015gc
//{{ 2026-08-27 MARCH2015gc
#include "Render/ImageFiles/DDS_ImageFile.h"
#include "Render/ImageFiles/TGA_ImageFile.h"
#include "Render/ImageFiles/SIF_ImageFile.h"
#include "Render/ImageFiles/JPEG_ImageFile.h"
#include "Render/ImageFiles/PNG_ImageFile.h"
#include ".\KTDXStringTable.h"	//{{ 2026-08-24 MARCH2015gc
#include ".\KTDXDeviceRenderTargetTexture.h"	//{{ 2026-08-26 MARCH2015gc
#include ".\Dxut\DXUT.h"

//{{ 2026-08-23 MARCH2015gc
static const int s_D3DRS_SAVED[] =
{
	D3DRS_ZENABLE, D3DRS_ZWRITEENABLE, D3DRS_ZFUNC,
	D3DRS_ALPHABLENDENABLE, D3DRS_SRCBLEND, D3DRS_DESTBLEND, D3DRS_BLENDOP,
	//{{ 2026-08-26 MARCH2015gc
	D3DRS_SEPARATEALPHABLENDENABLE, D3DRS_SRCBLENDALPHA, D3DRS_DESTBLENDALPHA, D3DRS_BLENDOPALPHA,
	//}}
	D3DRS_ALPHATESTENABLE, D3DRS_ALPHAFUNC, D3DRS_ALPHAREF,
	D3DRS_CULLMODE, D3DRS_LIGHTING, D3DRS_SHADEMODE,
	D3DRS_FOGENABLE, D3DRS_FOGCOLOR, D3DRS_FOGDENSITY, D3DRS_FOGSTART, D3DRS_FOGEND, D3DRS_FOGVERTEXMODE, D3DRS_FOGTABLEMODE,
	D3DRS_COLORWRITEENABLE, D3DRS_SPECULARENABLE, D3DRS_DITHERENABLE,
	D3DRS_STENCILENABLE, D3DRS_STENCILFAIL, D3DRS_STENCILZFAIL, D3DRS_STENCILPASS, D3DRS_STENCILFUNC, D3DRS_STENCILREF, D3DRS_STENCILMASK, D3DRS_STENCILWRITEMASK,
	D3DRS_SRGBWRITEENABLE, D3DRS_SCISSORTESTENABLE, D3DRS_MULTISAMPLEANTIALIAS, D3DRS_CLIPPLANEENABLE, D3DRS_POINTSPRITEENABLE,
	//{{ 2026-08-27 MARCH2015gc
	D3DRS_AMBIENT, D3DRS_VERTEXBLEND, D3DRS_INDEXEDVERTEXBLENDENABLE, D3DRS_BLENDFACTOR, D3DRS_TEXTUREFACTOR,
	//}}
};
static const int s_D3DSS_SAVED[] =
{
	D3DSAMP_MAGFILTER, D3DSAMP_MINFILTER, D3DSAMP_MIPFILTER,
	D3DSAMP_ADDRESSU, D3DSAMP_ADDRESSV, D3DSAMP_ADDRESSW,
	D3DSAMP_SRGBTEXTURE,
};
static const int s_D3DTSS_SAVED[] =
{
	D3DTSS_COLOROP, D3DTSS_COLORARG1, D3DTSS_COLORARG2,
	D3DTSS_ALPHAOP, D3DTSS_ALPHAARG1, D3DTSS_ALPHAARG2,
	D3DTSS_TEXCOORDINDEX, D3DTSS_TEXTURETRANSFORMFLAGS,
};

struct KD3DStateGuard
{
	LPDIRECT3DDEVICE9				m_pDev;
	IDirect3DVertexShader9*			m_pVS;
	IDirect3DPixelShader9*			m_pPS;
	IDirect3DVertexDeclaration9*	m_pDecl;
	IDirect3DBaseTexture9*			m_pTex[16];	//{{ 2026-08-31 MARCH2015gc
	BOOL							m_LightEnable[8];	//{{ 2026-08-27 MARCH2015gc
	D3DLIGHT9						m_Light[8];			//{{ 2026-08-31 MARCH2015gc
	BOOL							m_LightOk[8];		//    GetLight is only valid for lights that were Set before //
	D3DMATERIAL9					m_Material;			//{{ 2026-08-31 MARCH2015gc
	DWORD							m_ClipPlane[6][4];	//{{ 2026-08-31 MARCH2015gc
	IDirect3DVertexBuffer9*			m_pVB[16];
	UINT							m_uiVBOffset[16];
	UINT							m_uiVBStride[16];
	IDirect3DIndexBuffer9*			m_pIB;
	D3DVIEWPORT9					m_Viewport;
	RECT							m_Scissor;
	D3DXMATRIX						m_matWorld;		//{{ 2026-08-25 MARCH2015gc
	D3DXMATRIX						m_matView;
	D3DXMATRIX						m_matProj;		//}}
	std::vector< DWORD >			m_RS;
	std::vector< DWORD >			m_SS;
	std::vector< DWORD >			m_TSS;		// texture-stage states (stages 0-3) ?€? GFx kills D3DTSS_COLOROP (terrain renders white without it)
	std::vector< DWORD >			m_RSAll;	//{{ 2026-08-31 MARCH2015gc
	std::vector< BYTE >				m_RSAllOk;	//}}
	UINT							m_Freq[16];	// stream-source frequencies, all 16 streams (GFx forces them to 1)
	IDirect3DSurface9*				m_pRT;		// render target 0 (GFx filter/mask passes retarget it)
	IDirect3DSurface9*				m_pDS;		// depth-stencil surface (GFx mask passes may swap it; the game also swaps its own ?€? a stale one scrambles the next world frame)
	
	

	explicit KD3DStateGuard( IN LPDIRECT3DDEVICE9 pDevice ) : m_pDev( pDevice )
	{
		m_pVS = NULL; m_pPS = NULL; m_pDecl = NULL; m_pIB = NULL; m_pRT = NULL; m_pDS = NULL;
		ZeroMemory( m_pTex, sizeof( m_pTex ) );
		ZeroMemory( m_pVB, sizeof( m_pVB ) );
		ZeroMemory( m_Light, sizeof( m_Light ) );
		ZeroMemory( m_LightOk, sizeof( m_LightOk ) );
		if( NULL == m_pDev )
			return;

		m_pDev->GetVertexShader( &m_pVS );
		m_pDev->GetPixelShader( &m_pPS );
		m_pDev->GetVertexDeclaration( &m_pDecl );
		for( int i = 0; i < 16; ++i ) m_pDev->GetTexture( i, &m_pTex[ i ] );	//{{ 2026-08-31 MARCH2015gc
		for( int i = 0; i < 16; ++i ) m_pDev->GetStreamSource( i, &m_pVB[ i ], &m_uiVBOffset[ i ], &m_uiVBStride[ i ] );	//{{ 2026-08-31 MARCH2015gc
		m_pDev->GetIndices( &m_pIB );
		m_pDev->GetViewport( &m_Viewport );
		m_pDev->GetScissorRect( &m_Scissor );
		m_pDev->GetRenderTarget( 0, &m_pRT );
		m_pDev->GetDepthStencilSurface( &m_pDS );
		for( int i = 0; i < 16; ++i ) m_pDev->GetStreamSourceFreq( i, &m_Freq[ i ] );	//{{ 2026-08-31 MARCH2015gc

		m_pDev->GetTransform( D3DTS_WORLD, &m_matWorld );
		m_pDev->GetTransform( D3DTS_VIEW, &m_matView );
		m_pDev->GetTransform( D3DTS_PROJECTION, &m_matProj );

		const int iRSCount = (int)( sizeof( s_D3DRS_SAVED ) / sizeof( s_D3DRS_SAVED[ 0 ] ) );
		m_RS.resize( iRSCount );
		for( int i = 0; i < iRSCount; ++i ) m_pDev->GetRenderState( (D3DRENDERSTATETYPE)s_D3DRS_SAVED[ i ], &m_RS[ i ] );

		const int iSSCount = (int)( sizeof( s_D3DSS_SAVED ) / sizeof( s_D3DSS_SAVED[ 0 ] ) );
		m_SS.resize( 8 * iSSCount );	//{{ 2026-08-27 MARCH2015gc
		for( int iStage = 0; iStage < 8; ++iStage )
			for( int i = 0; i < iSSCount; ++i )
				m_pDev->GetSamplerState( iStage, (D3DSAMPLERSTATETYPE)s_D3DSS_SAVED[ i ], &m_SS[ iStage * iSSCount + i ] );

		const int iTSSCount = (int)( sizeof( s_D3DTSS_SAVED ) / sizeof( s_D3DTSS_SAVED[ 0 ] ) );
		m_TSS.resize( 8 * iTSSCount );	//{{ 2026-08-27 MARCH2015gc
		for( int iStage = 0; iStage < 8; ++iStage )
			for( int i = 0; i < iTSSCount; ++i )
				m_pDev->GetTextureStageState( iStage, (D3DTEXTURESTAGESTATETYPE)s_D3DTSS_SAVED[ i ], &m_TSS[ iStage * iTSSCount + i ] );

		for( int iLight = 0; iLight < 8; ++iLight )	//{{ 2026-08-27 MARCH2015gc
			m_pDev->GetLightEnable( iLight, &m_LightEnable[ iLight ] );

		//{{ 2026-08-31 MARCH2015gc
		m_pDev->GetMaterial( &m_Material );
		for( int iLight = 0; iLight < 8; ++iLight )
		{
			if( m_LightEnable[ iLight ] && SUCCEEDED( m_pDev->GetLight( iLight, &m_Light[ iLight ] ) ) )
				m_LightOk[ iLight ] = TRUE;
		}
		for( int iCP = 0; iCP < 6; ++iCP )
			m_pDev->GetClipPlane( iCP, (float*)m_ClipPlane[ iCP ] );

		// full-range render-state capture (catches any render state the HAL touches, not just the known list)
		m_RSAll.resize( 210 ); m_RSAllOk.resize( 210 );
		for( int i = 0; i < 210; ++i )
			m_RSAllOk[ i ] = ( SUCCEEDED( m_pDev->GetRenderState( (D3DRENDERSTATETYPE)i, &m_RSAll[ i ] ) ) ) ? 1 : 0;
		//}}
	}

	~KD3DStateGuard()
	{
		if( NULL == m_pDev )
			return;

		m_pDev->SetVertexShader( m_pVS );
		m_pDev->SetPixelShader( m_pPS );
		m_pDev->SetVertexDeclaration( m_pDecl );
		for( int i = 0; i < 16; ++i ) m_pDev->SetTexture( i, m_pTex[ i ] );	//{{ 2026-08-31 MARCH2015gc
		for( int i = 0; i < 16; ++i ) m_pDev->SetStreamSource( i, m_pVB[ i ], m_uiVBOffset[ i ], m_uiVBStride[ i ] );	//{{ 2026-08-31 MARCH2015gc
		m_pDev->SetIndices( m_pIB );
		m_pDev->SetViewport( &m_Viewport );
		m_pDev->SetScissorRect( &m_Scissor );
		m_pDev->SetRenderTarget( 0, m_pRT );
		m_pDev->SetDepthStencilSurface( m_pDS );
		for( int i = 0; i < 16; ++i ) m_pDev->SetStreamSourceFreq( i, m_Freq[ i ] );	//{{ 2026-08-31 MARCH2015gc

		m_pDev->SetTransform( D3DTS_WORLD, &m_matWorld );
		m_pDev->SetTransform( D3DTS_VIEW, &m_matView );
		m_pDev->SetTransform( D3DTS_PROJECTION, &m_matProj );

		const int iRSCount = (int)( sizeof( s_D3DRS_SAVED ) / sizeof( s_D3DRS_SAVED[ 0 ] ) );
		for( int i = 0; i < iRSCount; ++i ) m_pDev->SetRenderState( (D3DRENDERSTATETYPE)s_D3DRS_SAVED[ i ], m_RS[ i ] );

		const int iSSCount = (int)( sizeof( s_D3DSS_SAVED ) / sizeof( s_D3DSS_SAVED[ 0 ] ) );
		for( int iStage = 0; iStage < 8; ++iStage )	//{{ 2026-08-27 MARCH2015gc
			for( int i = 0; i < iSSCount; ++i )
				m_pDev->SetSamplerState( iStage, (D3DSAMPLERSTATETYPE)s_D3DSS_SAVED[ i ], m_SS[ iStage * iSSCount + i ] );

		const int iTSSCount = (int)( sizeof( s_D3DTSS_SAVED ) / sizeof( s_D3DTSS_SAVED[ 0 ] ) );
		for( int iStage = 0; iStage < 8; ++iStage )	//{{ 2026-08-27 MARCH2015gc
			for( int i = 0; i < iTSSCount; ++i )
				m_pDev->SetTextureStageState( iStage, (D3DTEXTURESTAGESTATETYPE)s_D3DTSS_SAVED[ i ], m_TSS[ iStage * iTSSCount + i ] );

		for( int iLight = 0; iLight < 8; ++iLight )	//{{ 2026-08-27 MARCH2015gc
			m_pDev->LightEnable( iLight, m_LightEnable[ iLight ] );

		//{{ 2026-08-31 MARCH2015gc
		m_pDev->SetMaterial( &m_Material );
		for( int iLight = 0; iLight < 8; ++iLight )
			if( m_LightOk[ iLight ] )
				m_pDev->SetLight( iLight, &m_Light[ iLight ] );
		for( int iCP = 0; iCP < 6; ++iCP )
			m_pDev->SetClipPlane( iCP, (float*)m_ClipPlane[ iCP ] );
		for( int i = 0; i < 210; ++i )
			if( m_RSAllOk[ i ] )
				m_pDev->SetRenderState( (D3DRENDERSTATETYPE)i, m_RSAll[ i ] );
		//}}

		if( NULL != m_pVS ) m_pVS->Release();
		if( NULL != m_pPS ) m_pPS->Release();
		if( NULL != m_pDecl ) m_pDecl->Release();
		for( int i = 0; i < 16; ++i ) if( NULL != m_pTex[ i ] ) m_pTex[ i ]->Release();
		for( int i = 0; i < 16; ++i ) if( NULL != m_pVB[ i ] ) m_pVB[ i ]->Release();
		if( NULL != m_pIB ) m_pIB->Release();
		if( NULL != m_pRT ) m_pRT->Release();
		if( NULL != m_pDS ) m_pDS->Release();
	}
};

//}}

//{{ 2026-08-24 MARCH2015gc

void CX2GfxTranslator::Translate( TranslateInfo* ptranslateInfo )
{
	if( NULL == ptranslateInfo || NULL == ptranslateInfo->GetKey() )
		return;

	const wchar_t* pKey = ptranslateInfo->GetKey();

	//{{ 2026-08-22 MARCH2015gc
	if( 0 == wcsncmp( pKey, L"GFX_ID_", 7 ) )
	{
		const wchar_t* pResult = NULL;
		switch( _wtoi( pKey + 7 ) )
		{
		case 35:	pResult = L"Treasure Hunter";			break;
		case 36:	pResult = L"Blacksmith";				break;
		case 37:	pResult = L"Alchemist";					break;
		case 48:	pResult = L"Profession";				break;
		//{{ 2026-08-23 MARCH2015gc
		case 49:	pResult = L"";	break;
		//}}
		//{{ 2026-08-23 MARCH2015gc
		case 38:	pResult = L"Select a profession";		break;
		//{{ 2026-08-23 MARCH2015gc
		case 39:	pResult = L"Find treasure chests in dungeons.";			break;
		case 40:	pResult = L"Better chests at higher levels.";			break;
		case 41:	pResult = L"Gain EXP from enhancing and dismantling.";	break;
		case 42:	pResult = L"Higher levels improve enhancement.";		break;
		case 43:	pResult = L"Craft advanced magical items.";				break;
		case 44:	pResult = L"Higher levels unlock more crafts.";			break;
		case 45:	pResult = L"Available in villages/fields only.";		break;
		//}}
		//{{ 2026-08-23 MARCH2015gc
		case 46:	pResult = L"Select this profession?";	break;
		case 213:	pResult = L"OK";	break;
		//}}
		//{{ 2026-08-27 MARCH2015gc
		case 172:	pResult = L"Game";					break;	// tab_btn_gameSet
		case 173:	pResult = L"Graphics";				break;	// tab_btn_graphic
		case 174:	pResult = L"Sound";					break;	// tab_btn_sound
		case 175:	pResult = L"Record";				break;	// tab_btn_record
		case 176:	pResult = L"Default";				break;	// btn_default
		case 177:	pResult = L"Apply";					break;	// btn_apply
		case 178:	pResult = L"OK";					break;	// btn_ok
		case 179:	pResult = L"Type A";				break;	// rbtn_AType (skill slot UI)
		case 180:	pResult = L"Type B";				break;	// rbtn_BType
		case 181:	pResult = L"My Skill Cut-in";		break;	// checkBox_mySkillCut
		case 182:	pResult = L"Party Skill Cut-in";	break;	// checkBox_partySkillCut
		case 183:	pResult = L"Dynamic Camera";		break;	// checkBox_dynamicCamera (ess 24392)
		case 184:	pResult = L"Flash Effect";			break;	// checkBox_screenGlitter
		case 185:	pResult = L"Decline Party";			break;	// checkBox_partyDecline
		case 186:	pResult = L"Decline Friend";		break;	// checkBox_frinedDecline
		case 187:	pResult = L"Decline Trade";			break;	// checkBox_tradeDecline
		case 188:	pResult = L"Decline Guild";			break;	// checkBox_guildDecline
		case 189:	pResult = L"Decline Couple";		break;	// checkBox_coupleDecline
		case 190:	pResult = L"Decline PvP Invite";	break;	// checkBox_pvpDecline
		case 191:	pResult = L"Player Level";			break;	// checkBox_playerLevel
		case 192:	pResult = L"Player Rank";			break;	// checkBox_playerRank
		case 193:	pResult = L"My Level";				break;	// checkBox_myLevel
		case 194:	pResult = L"My Rank";				break;	// checkBox_myRank
		case 196:	pResult = L"Show Only My Damage";	break;	// checkBox_playerDamage
		case 197:	pResult = L"On";					break;	// rbtn_playguide_on
		case 198:	pResult = L"Off";					break;	// rbtn_playguide_off
		case 199:	pResult = L"PvP Rank";				break;	// rbtn_pvprank
		case 201:	pResult = L"Vertical Sync";			break;	// checkBox_verticalSync (ess 13651 "Vertical Sync (VSync)")
		case 202:	pResult = L"Window Mode";			break;	// checkBox_windowMode
		case 203:	pResult = L"Low";					break;	// the quality Bad radios
		case 204:	pResult = L"Average";				break;	// the quality Average radios
		case 205:	pResult = L"High";					break;	// the quality Good radios
		case 206:	pResult = L"Show Party/Friend Guide";	break;	// checkBox_party_friend_guild
		case 207:	pResult = L"SD View";				break;	// checkBox_sd
		case 208:	pResult = L"Mute Background Music";	break;	// checkBox_backgroundSoundOff
		case 209:	pResult = L"Mute Sound Effects";	break;	// checkBox_effectSoundOff
		case 210:	pResult = L"3D Sound";				break;	// checkBox_3DSound (ess 1333 "3D sound")
		case 211:	pResult = L"Mono";					break;	// rbtn_audioMono
		case 212:	pResult = L"Stereo";				break;	// rbtn_audioStereo
		//}}
		//}}
		}

		if( NULL != pResult )
			ptranslateInfo->SetResult( pResult );
		else
		{
			ptranslateInfo->SetResult( L"" );	//{{ 2026-08-23 MARCH2015gc
		}
	}
}
//}}

//{{ 2026-08-27 MARCH2015gc
class CKTDGGFXCommonFuncHandler : public Scaleform::GFx::FunctionHandler
{
public:
	virtual void	Call( IN const Scaleform::GFx::FunctionHandler::Params& kParams )
	{
		if( NULL != kParams.pRetVal )
			*kParams.pRetVal = Scaleform::GFx::Value( (Scaleform::SInt32)0 );
	}
};

//{{ 2026-08-19 MARCH2015gc
CKTDGGGFXManager::CKTDGGGFXManager()
: m_bInitialized( false )
, m_iVPWidth( 0 )
, m_iVPHeight( 0 )
, m_dwLastAdvanceTime( 0 )
, m_pd3dDevice( NULL )
, m_pStateBlock( NULL )
, m_pMainMovieUI( NULL )
, m_pMsgListener( NULL )
, m_pTranslator( NULL )
, m_bPrevLeftButton( false )
, m_bPrevRightButton( false )
, m_pOverlayRTT( NULL )
, m_pWidgetCallListener( NULL )
, m_pDataBindingHandler( NULL )
, m_pFrameworkMovie( NULL )
	, m_bFrameworkReady( false )
	, m_bForceOverlayRecapture( false )
, m_iGfxMode( 0 )
{
	//{{ 2026-08-27 MARCH2015gc
	m_pCommonFuncHandler = *new CKTDGGFXCommonFuncHandler();
}

/*virtual*/ CKTDGGGFXManager::~CKTDGGGFXManager()
{
	ShutdownGFX();
}

/*static*/ CKTDGGGFXManager* CKTDGGGFXManager::GetInstance()
{
	static CKTDGGGFXManager* s_pInstance = NULL;
	if( NULL == s_pInstance )
		s_pInstance = new CKTDGGGFXManager();	// leaked on purpose: GFx Ptr<> members + CRT static-dtor-order = crash risk
	return s_pInstance;
}

//{{ 2026-08-24 MARCH2015gc
void CKTDGGGFXManager::Callback( IN Scaleform::GFx::Movie* pmovieView, IN const char* pszMethodName, IN const Scaleform::GFx::Value* pArgs, IN unsigned uiArgCount )
{
	if( NULL == pszMethodName )
		return;

	// official branch 1: "MSG" ?€? one arg -> forward to the registered message listener (official: virtual call
	// on manager member +0x80 with the arg).
	if( 0 == strcmp( pszMethodName, "MSG" ) )
	{
		if( 1 == uiArgCount && NULL != pArgs && NULL != m_pMsgListener )
		{
			const Scaleform::GFx::Value& kArg = pArgs[ 0 ];
			if( kArg.GetType() == Scaleform::GFx::Value::VT_String )
				m_pMsgListener->OnGFXManagerEvent( 0, kArg.GetString() );
			else if( kArg.GetType() == Scaleform::GFx::Value::VT_Int || kArg.GetType() == Scaleform::GFx::Value::VT_Number )
			{
				char szNum[ 32 ];
				sprintf_s( szNum, "%d", (int)kArg.GetNumber() );
				m_pMsgListener->OnGFXManagerEvent( 0, szNum );
			}
		}
		return;
	}

	// official branch 2: "isShippingBuild" ?€? the SWF asks the build type; answer through the movie variable
	// (retail = shipping). Official constructs the answer as a GFx::Value via member set on the movie.
	if( 0 == strcmp( pszMethodName, "isShippingBuild" ) )
	{
		if( NULL != pmovieView )
		{
			//{{ 2026-08-27 MARCH2015gc
			if( uiArgCount >= 1 && NULL != pArgs && pArgs[ 0 ].IsObject() )
				const_cast<Scaleform::GFx::Value&>( pArgs[ 0 ] ).SetMember( "isShipping", Scaleform::GFx::Value( true ) );
			pmovieView->SetExternalInterfaceRetVal( Scaleform::GFx::Value( Scaleform::SInt32( 1 ) ) );
		}
		return;
	}

	// official branch 3: "DataStringTable" ?€? the SWF asks for a localized string by string-table ID; answer
	// through the external-interface return value (official looks the ID up in the string table ?€? engine call
	// chain f_31B94F00/f_31B94CB0 = the string-table singleton + get-string-by-id).
	if( 0 == strcmp( pszMethodName, "DataStringTable" ) )
	{
		if( NULL != pmovieView && uiArgCount >= 1 && NULL != pArgs )
		{
			const Scaleform::GFx::Value& kArg = pArgs[ 0 ];
			int iStrID = -1;
			if( kArg.GetType() == Scaleform::GFx::Value::VT_Int || kArg.GetType() == Scaleform::GFx::Value::VT_Number )
				iStrID = (int)kArg.GetNumber();
			else if( kArg.GetType() == Scaleform::GFx::Value::VT_String )
				iStrID = atoi( kArg.GetString() );

			if( iStrID >= 0 )
			{
				const std::wstring& wstrText = SiCKTDXStringTable()->GetGeneralString( iStrID );
				char szUTF8[ 2048 ];
				if( ::WideCharToMultiByte( CP_UTF8, 0, wstrText.c_str(), -1, szUTF8, sizeof( szUTF8 ) - 1, NULL, NULL ) > 0 )
				{
					szUTF8[ sizeof( szUTF8 ) - 1 ] = '\0';
					pmovieView->SetExternalInterfaceRetVal( Scaleform::GFx::Value( szUTF8 ) );
				}
			}
		}
		return;
	}

	// official branch 4: "RegisterMainUI" ?€? one arg (the UI name) -> register the calling movie as the main UI
	// (official: argCount==1 && the manager's main-movie slot (+0x94) -> Value copy + store, f_31C61960).
	if( 0 == strcmp( pszMethodName, "RegisterMainUI" ) )
	{
		if( 1 == uiArgCount && NULL != pArgs && NULL != pmovieView )
		{
			const Scaleform::GFx::Value& kArg = pArgs[ 0 ];
			if( kArg.GetType() == Scaleform::GFx::Value::VT_String )
			{
				CKTDGGFXUI* pUI = FindMovieUIByName( kArg.GetString() );
				if( NULL != pUI )
					m_pMainMovieUI = pUI;
			}
			//{{ 2026-08-27 MARCH2015gc
			else if( kArg.IsObject() )
			{
				m_valMainUIObject = kArg;
				m_bFrameworkReady = true;
				// the pending-open flush runs in OnFrameRender (next frame) ?€? invoking a SWF method re-entrantly
				// from inside this ExternalInterface callback (mid-Advance) is unsafe; defer it.
			}
		}
		return;
	}

	//{{ 2026-08-27 MARCH2015gc
	if( 0 == strcmp( pszMethodName, "dataBindingInit" ) )
	{
		if( NULL != pmovieView && uiArgCount >= 1 && NULL != pArgs && pArgs[ 0 ].IsObject() && NULL != m_pDataBindingHandler )
		{
			m_valDataBindingClass = pArgs[ 0 ];
			Scaleform::GFx::Value kFuncCreate, kFuncDelete;
			pmovieView->CreateFunction( &kFuncCreate, m_pDataBindingHandler, (void*)(size_t)11 );
			pmovieView->CreateFunction( &kFuncDelete, m_pDataBindingHandler, (void*)(size_t)12 );
			m_valDataBindingClass.SetMember( "createBindingImpl", kFuncCreate );
			m_valDataBindingClass.SetMember( "deleteBindingImpl", kFuncDelete );
		}
		if( NULL != pmovieView )
			pmovieView->SetExternalInterfaceRetVal( Scaleform::GFx::Value( Scaleform::SInt32( 1 ) ) );
		return;
	}

	//{{ 2026-08-27 MARCH2015gc
	if( 0 == strcmp( pszMethodName, "commonInit" ) )
	{
		if( NULL != pmovieView && uiArgCount >= 1 && NULL != pArgs && pArgs[ 0 ].IsObject() && NULL != m_pCommonFuncHandler.GetPtr() )
		{
			static const char* const s_CommonFuncs[] = { "notifySlotDragStart", "notifySlotDragEnd", "notifySlotUse", "getSlotTooltip", "getSlotTooltipStringID", NULL };
			Scaleform::GFx::Value kObj = pArgs[ 0 ];
			for( int i = 0; NULL != s_CommonFuncs[ i ]; ++i )
			{
				Scaleform::GFx::Value kFunc;
				pmovieView->CreateFunction( &kFunc, m_pCommonFuncHandler.GetPtr(), (void*)s_CommonFuncs[ i ] );
				kObj.SetMember( s_CommonFuncs[ i ], kFunc );
			}
		}
		if( NULL != pmovieView )
			pmovieView->SetExternalInterfaceRetVal( Scaleform::GFx::Value( Scaleform::SInt32( 1 ) ) );
		return;
	}

	//{{ 2026-08-27 MARCH2015gc
	if( NULL != m_pWidgetCallListener && m_pWidgetCallListener->OnGFXWidgetCall( pmovieView, pszMethodName, pArgs, uiArgCount ) )
		return;
}

//{{ 2026-08-24 MARCH2015gc
CKTDGGFXUI* CKTDGGGFXManager::FindMovieUIByName( IN const char* strName )
{
	if( NULL == strName )
		return NULL;
	for( std::list<CKTDGGFXUI*>::iterator it = m_MovieList.begin(); it != m_MovieList.end(); ++it )
	{
		if( NULL != (*it) && 0 == (*it)->GetMovieName().compare( strName ) )
			return (*it);
	}
	return NULL;
}

//{{ 2026-08-24 MARCH2015gc
bool CKTDGGGFXManager::LoadMovieByName( IN const char* strName )
{
	if( NULL == strName || false == m_bInitialized )
		return false;

	CKTDGGFXUI* pUI = FindMovieUIByName( strName );
	if( NULL == pUI )
		pUI = CreateMovieUI( strName, NULL, false );	// registry-only load: inactive until a UI shows it
	if( NULL == pUI )
		return false;

	if( m_iVPWidth > 0 && m_iVPHeight > 0 )
		pUI->SetViewport( m_iVPWidth, m_iVPHeight );
	return true;
}

//{{ 2026-08-24 MARCH2015gc
void CKTDGGGFXManager::ShowRewardBox( IN int iRewardType, IN const char* strRewardList, IN int iRewardCount )
{
	CKTDGGFXUI* pUI = FindMovieUIByName( "RewardBox" );
	if( NULL == pUI || NULL == pUI->GetMovie() )
		return;

	Scaleform::GFx::Value kArgs[ 3 ];
	kArgs[ 0 ].SetNumber( (double)iRewardType );
	kArgs[ 1 ].SetString( ( NULL != strRewardList ) ? strRewardList : "" );
	kArgs[ 2 ].SetNumber( (double)iRewardCount );
	pUI->GetMovie()->Invoke( "showReward", NULL, kArgs, 3 );
}
//}}

bool CKTDGGGFXManager::InitGFX( IN LPDIRECT3DDEVICE9 pDevice )
{
	if( m_bInitialized )
		return true;
	if( NULL == pDevice )
		return false;

	//{{ 2026-08-24 MARCH2015gc
	Scaleform::Ptr<r3dGFXFileOpener> pFileOpener = *new r3dGFXFileOpener;
	m_GFxLoader.SetFileOpener( pFileOpener.GetPtr() );

	m_pRenderHAL = *new Scaleform::Render::D3D9::HAL();
	if( NULL == m_pRenderHAL )
		return false;

	m_pRenderer = *new Scaleform::Render::Renderer2D( m_pRenderHAL.GetPtr() );
	if( NULL == m_pRenderer )
	{
		m_pRenderHAL = NULL;
		return false;
	}

	// AS3 support (2017 client runs AS2+AS3 content)
	Scaleform::Ptr<Scaleform::GFx::ASSupport> pASSupport = *new Scaleform::GFx::AS3Support();
	m_GFxLoader.SetAS3Support( pASSupport );

	//{{ 2026-08-26 MARCH2015gc
	Scaleform::Ptr<Scaleform::GFx::ASSupport> pAS2Support = *new Scaleform::GFx::AS2Support();
	m_GFxLoader.SetAS2Support( pAS2Support.GetPtr() );
	//}}

	//{{ 2026-08-19 MARCH2015gc
	Scaleform::Ptr<Scaleform::GFx::FontProviderWin32> pFontProvider = *new Scaleform::GFx::FontProviderWin32( ::GetDC( NULL ) );
	m_GFxLoader.SetFontProvider( pFontProvider.GetPtr() );
	//}}

	//{{ 2026-08-22 MARCH2015gc
	m_pTranslator = *new CX2GfxTranslator;
	m_GFxLoader.SetTranslator( m_pTranslator.GetPtr() );
	//}}

	//{{ 2026-08-27 MARCH2015gc
	{
		Scaleform::Ptr<Scaleform::GFx::ImageFileHandlerRegistry> pimgReg = *new Scaleform::GFx::ImageFileHandlerRegistry();
		pimgReg->AddHandler( &Scaleform::Render::TGA::FileReader::Instance );
		pimgReg->AddHandler( &Scaleform::Render::DDS::FileReader::Instance );
		pimgReg->AddHandler( &Scaleform::Render::SIF::FileReader::Instance );
		pimgReg->AddHandler( &Scaleform::Render::JPEG::FileReader::Instance );
		pimgReg->AddHandler( &Scaleform::Render::PNG::FileReader::Instance );
		m_GFxLoader.SetImageFileHandlerRegistry( pimgReg );
	}

	//{{ 2026-08-24 MARCH2015gc
	m_GFxLoader.SetExternalInterface( this );
	//}}

	m_pd3dDevice = pDevice;	//{{ 2026-08-31 MARCH2015gc
	m_bInitialized = true;
	OnResetDevice( pDevice );
#if 0	//{{ 2026-08-23 MARCH2015gc
	//    boot crash, bisected 10:29). FFP restore is done manually in OnFrameRender instead. //
	if( NULL == m_pStateBlock && NULL != pDevice )
		pDevice->CreateStateBlock( D3DSBT_ALL, &m_pStateBlock );
#endif	//}}

	//{{ 2026-08-24 MARCH2015gc
	LoadMovieByName( "main.gfx" );
	//}}

	return true;
}

void CKTDGGGFXManager::ShutdownGFX()
{
	if( false == m_bInitialized )
		return;

	m_pMainMovieUI = NULL;
	m_pMsgListener = NULL;

	// release movies first (they reference loader/HAL)
	while( !m_MovieList.empty() )
		DestroyMovieUI( m_MovieList.front() );

	if( NULL != m_pStateBlock ) { m_pStateBlock->Release(); m_pStateBlock = NULL; }
	m_pd3dDevice = NULL;

	m_pRenderer = NULL;
	if( NULL != m_pRenderHAL )
	{
		if( m_pRenderHAL->IsInitialized() )
			m_pRenderHAL->ShutdownHAL();
		m_pRenderHAL = NULL;
	}
	m_bInitialized = false;
}

void CKTDGGGFXManager::OnLostDevice()
{
	ReleaseGFXOverlay();	// DEFAULT pool HAL wrappers ?€? drop before reset
	if( NULL != m_pRenderHAL && m_pRenderHAL->IsInitialized() )
		m_pRenderHAL->PrepareForReset();
}

void CKTDGGGFXManager::OnResetDevice( IN LPDIRECT3DDEVICE9 pDevice )
{
	if( NULL == pDevice || NULL == m_pRenderHAL )
		return;

	if( false == m_pRenderHAL->IsInitialized() )
	{
		// HALConfig_NoSceneCalls: the app owns BeginScene/EndScene (KTDXApp render loop)
		D3DPRESENT_PARAMETERS pp = DXUTGetDeviceSettings().pp;
		m_pRenderHAL->InitHAL( Scaleform::Render::D3D9::HALInitParams( pDevice, pp, Scaleform::Render::D3D9::HALConfig_NoSceneCalls ) );
	}
	else
		m_pRenderHAL->RestoreAfterReset();

	D3DVIEWPORT9 vp;
	if( D3D_OK == pDevice->GetViewport( &vp ) )
	{
		m_iVPWidth = (int)vp.Width;
		m_iVPHeight = (int)vp.Height;
		for( std::list<CKTDGGFXUI*>::iterator it = m_MovieList.begin(); it != m_MovieList.end(); ++it )
			(*it)->SetViewport( m_iVPWidth, m_iVPHeight );
	}

	//{{ 2026-08-31 MARCH2015gc

	m_bForceOverlayRecapture = true;	//{{ 2026-08-28 MARCH2015gc
}

//{{ 2026-08-25 MARCH2015gc
void CKTDGGGFXManager::FeedMouseInput()
{
	bool bAnyActive = false;
	for( std::list<CKTDGGFXUI*>::iterator it = m_MovieList.begin(); it != m_MovieList.end(); ++it )
	{
		if( (*it)->IsActive() )
		{
			bAnyActive = true;
			break;
		}
	}
	if( false == bAnyActive )
		return;

	POINT pt;
	::GetCursorPos( &pt );
	::ScreenToClient( ::DXUTGetHWND(), &pt );

	const float fX = (float)pt.x;
	const float fY = (float)pt.y;

	const bool bLeftDown = ( 0 != ( ::GetAsyncKeyState( VK_LBUTTON ) & 0x8000 ) );
	const bool bRightDown = ( 0 != ( ::GetAsyncKeyState( VK_RBUTTON ) & 0x8000 ) );

	for( std::list<CKTDGGFXUI*>::iterator it = m_MovieList.begin(); it != m_MovieList.end(); ++it )
	{
		CKTDGGFXUI* pUI = (*it);
		if( false == pUI->IsActive() || NULL == pUI->GetMovie() )
			continue;

		Scaleform::GFx::Movie* pMovie = pUI->GetMovie();
		pMovie->HandleEvent( Scaleform::GFx::MouseEvent( Scaleform::GFx::Event::MouseMove, 0, fX, fY ) );

		if( bLeftDown != m_bPrevLeftButton )
		{
			Scaleform::GFx::MouseEvent kEv( ( bLeftDown ) ? Scaleform::GFx::Event::MouseDown : Scaleform::GFx::Event::MouseUp, 0, fX, fY );
			bool bHit = pMovie->HitTest( fX, fY, Scaleform::GFx::Movie::HitTest_Shapes );
			Scaleform::UInt32 uiRet = pMovie->HandleEvent( kEv );
		}
		if( bRightDown != m_bPrevRightButton )
			pMovie->HandleEvent( Scaleform::GFx::MouseEvent( ( bRightDown ) ? Scaleform::GFx::Event::MouseDown : Scaleform::GFx::Event::MouseUp, 1, fX, fY ) );
	}

	m_bPrevLeftButton = bLeftDown;
	m_bPrevRightButton = bRightDown;
}
//}}

bool CKTDGGGFXManager::EnsureGFXOverlay()
{
	if( NULL == m_pd3dDevice || m_iVPWidth <= 0 || m_iVPHeight <= 0 || NULL == m_pRenderHAL )
		return false;

	if( NULL != m_pOverlayRTT && NULL != m_pOverlayRT && NULL != m_pBackbufferRT )
		return true;	// current

	ReleaseGFXOverlay();

	// the engine render-target texture (the official CKTDGGFXUI sub-object) ?€? the movies render into this.
	// The device manager owns its lifecycle (find-or-create + device-reset re-creation).
	m_pOverlayRTT = g_pKTDXApp->GetDeviceManager()->OpenRenderTargetTexture( L"GFX_OVERLAY_RTT", m_iVPWidth, m_iVPHeight, D3DFMT_A8R8G8B8 );	// the backbuffer is R5G6B5 (no alpha) ?€? the overlay needs an alpha channel for the transparent stage
	//{{ 2026-08-31 MARCH2015gc
	if( NULL != m_pOverlayRTT && false == m_pOverlayRTT->IsOk() && NULL != g_pKTDXApp->GetDevice() )
		m_pOverlayRTT->OnResetDevice();
	if( NULL == m_pOverlayRTT || false == m_pOverlayRTT->IsOk() )
	{
		ReleaseGFXOverlay();
		return false;
	}

	// HAL-level render targets (the HAL tracks its own RT stack; device-level SetRenderTarget is overridden by it)
	m_pOverlayRT = *m_pRenderHAL->CreateRenderTarget( m_pOverlayRTT->GetSurface(), m_pOverlayRTT->GetZSurface() );
	{
		IDirect3DSurface9* pBB = NULL;
		IDirect3DSurface9* pDS = NULL;
		m_pd3dDevice->GetRenderTarget( 0, &pBB );
		m_pd3dDevice->GetDepthStencilSurface( &pDS );
		if( NULL != pBB )
			m_pBackbufferRT = *m_pRenderHAL->CreateRenderTarget( pBB, pDS );
		if( NULL != pBB ) pBB->Release();
		if( NULL != pDS ) pDS->Release();
	}
	if( NULL == m_pOverlayRT || NULL == m_pBackbufferRT )
	{
		ReleaseGFXOverlay();
		return false;
	}
	return true;
}

void CKTDGGGFXManager::ReleaseGFXOverlay()
{
	m_pOverlayRT = NULL;
	m_pBackbufferRT = NULL;
	m_pOverlayRTT = NULL;	// owned by the device manager (engine lifecycle) ?€? don't delete
}

void CKTDGGGFXManager::OnFrameRender()
{
	if( false == m_bInitialized || NULL == m_pRenderer )
		return;

	DWORD dwNow = timeGetTime();
	float fDelta = ( 0 == m_dwLastAdvanceTime ) ? 0.0f : ( (float)( dwNow - m_dwLastAdvanceTime ) ) / 1000.0f;
	m_dwLastAdvanceTime = dwNow;

	// feed the active movies the current mouse state BEFORE advancing (the SWF sees fresh input)
	FeedMouseInput();

	for( std::list<CKTDGGFXUI*>::iterator it = m_MovieList.begin(); it != m_MovieList.end(); ++it )
	{
		if( (*it)->IsActive() )	// active gate: advance only while the movie's UI is showing it
			(*it)->Advance( fDelta );
	}

	//{{ 2026-08-27 MARCH2015gc
	if( m_bFrameworkReady && false == m_listPendingWidgets.empty() )
		FlushPendingFrameworkWidgets();

	bool bAnyActiveMovie = false;
	for( std::list<CKTDGGFXUI*>::iterator it = m_MovieList.begin(); it != m_MovieList.end(); ++it )
	{
		if( (*it)->IsActive() )
		{
			bAnyActiveMovie = true;
			break;
		}
	}
	const bool bAnyMovie = bAnyActiveMovie;	// active gate: the render pass engages only for active movies
	if( false == bAnyMovie )
		return;

	// gfxmode.txt: 4 = legacy direct-to-backbuffer (kept as a comparison escape); anything else = RTT overlay.
	static int s_iGfxModeFile = -1;
	static int s_iGfxModeFrame = 0;
	if( s_iGfxModeFile < 0 || ++s_iGfxModeFrame >= 60 )
	{
		s_iGfxModeFrame = 0;
		FILE* pM = NULL;
		if( 0 == _wfopen_s( &pM, L"gfxmode.txt", L"r" ) && NULL != pM )
		{
			int iMode = 0;
			if( 1 == fwscanf_s( pM, L"%d", &iMode ) )
				s_iGfxModeFile = iMode;
			fclose( pM );
		}
		else if( s_iGfxModeFile < 0 )
			s_iGfxModeFile = 0;	// default = direct-to-backbuffer (original); the GFx world-glitch is an accepted Parallels-VM artifact
	}
	bool bDirectBackbuffer = ( 4 == s_iGfxModeFile );
	//{{ 2026-08-31 MARCH2015gc
	bool bOfficialStateBlock = ( 5 == s_iGfxModeFile );
	bool bRTTOverlay = ( 6 == s_iGfxModeFile );	// RTT overlay = armor fallback (isolates GFx fully off the backbuffer)
	bool bReorder = ( 8 == s_iGfxModeFile );	// render GFx into the RTT at frame-START (EarlyRenderOverlay), composite at end
	m_iGfxMode = s_iGfxModeFile;	// share the mode with the early hook (KTDXApp::OnFrameRender head)

	//{{ 2026-08-31 MARCH2015gc
	if( false == bOfficialStateBlock && false == bRTTOverlay && false == bReorder )
		bDirectBackbuffer = true;
	if( ( bRTTOverlay || bReorder ) && false == EnsureGFXOverlay() )
	{
		bDirectBackbuffer = true;	// RTT unavailable -> fall back to direct so the picker still renders
		bReorder = false;
	}

	if( bOfficialStateBlock )
	{
		// official CKTDGGGFXManager::FrameRender: stateBlock->Capture() -> BeginFrame -> Display -> EndFrame
		// -> stateBlock->Apply(). Movie renders directly into the current target (the backbuffer). State block
		// created LAZILY on first use (boot-time creation crashes this driver ?€? see OnResetDevice note).
		if( NULL == m_pStateBlock && NULL != m_pd3dDevice )
			m_pd3dDevice->CreateStateBlock( D3DSBT_ALL, &m_pStateBlock );
		if( NULL != m_pStateBlock )
			m_pStateBlock->Capture();
		m_pRenderer->BeginFrame();
		for( std::list<CKTDGGFXUI*>::iterator it = m_MovieList.begin(); it != m_MovieList.end(); ++it )
		{
			if( false == (*it)->IsActive() )
				continue;
			Scaleform::GFx::MovieDisplayHandle& hDisplay = (*it)->GetDisplayHandle();
			if( hDisplay.NextCapture( m_pRenderer->GetContextNotify() ) )
				m_pRenderer->Display( hDisplay );
		}
		m_pRenderer->EndFrame();
		if( NULL != m_pStateBlock )
			m_pStateBlock->Apply();
	}
	else
	{
		KD3DStateGuard kStateGuard( m_pd3dDevice );	// saves the game state, restores at this block's end (before composite)

		if( bDirectBackbuffer )
		{
			m_pRenderer->BeginFrame();
			for( std::list<CKTDGGFXUI*>::iterator it = m_MovieList.begin(); it != m_MovieList.end(); ++it )
			{
				if( false == (*it)->IsActive() )
					continue;
				Scaleform::GFx::MovieDisplayHandle& hDisplay = (*it)->GetDisplayHandle();
				if( hDisplay.NextCapture( m_pRenderer->GetContextNotify() ) )
					m_pRenderer->Display( hDisplay );
			}
			m_pRenderer->EndFrame();
		}
		else
		{
			// composite the PREVIOUS frame's overlay first ?€? decoupling the RTT write from the read across frames
			// (a same-frame write->sample hazard on this emulated driver showed the overlay flickering).
			CompositeGFXOverlay();	// in mode 8 this composites the RTT that was rendered at frame-start

			// render the new frame into the engine RTT (for a later composite) ?€? HAL-level redirect (the HAL's own
			// RT stack overrides the device render target). The world is never a render target here. THROTTLED: the
			// overlay only re-renders every Nth frame (a static menu doesn't need full-rate shader passes on this
			// emulated driver ?€? full-rate = GPU contention with the FFP world = tearing/flicker).
			static int s_iThrottle = 0;
			const bool bForceRecapture = m_bForceOverlayRecapture;
			if( false == bReorder && ( bForceRecapture || 0 == ( ++s_iThrottle % 3 ) ) )	// mode 8: render happened at frame-start (EarlyRenderOverlay)
			{
				m_pRenderHAL->SetRenderTarget( m_pOverlayRT );
				m_pd3dDevice->Clear( 0, NULL, D3DCLEAR_TARGET | D3DCLEAR_ZBUFFER | D3DCLEAR_STENCIL, 0x00000000, 1.0f, 0 );

				m_pRenderer->BeginFrame();
				for( std::list<CKTDGGFXUI*>::iterator it = m_MovieList.begin(); it != m_MovieList.end(); ++it )
				{
					if( false == (*it)->IsActive() )
						continue;
					Scaleform::GFx::MovieDisplayHandle& hDisplay = (*it)->GetDisplayHandle();
					//{{ 2026-08-28 MARCH2015gc
					bool bCapFrameEnd = hDisplay.NextCapture( m_pRenderer->GetContextNotify() );	// always capture (entry PreCapture->Valid); the bForceRecapture|| short-circuit could leave the entry PreCapture -> GetRenderEntry()=NULL -> Display(NULL) crash //
					if( ( bForceRecapture || bCapFrameEnd ) && NULL != hDisplay.GetRenderEntry() )
						m_pRenderer->Display( hDisplay );
				}
				m_pRenderer->EndFrame();

				m_pRenderHAL->SetRenderTarget( m_pBackbufferRT );

				if( bForceRecapture )
					m_bForceOverlayRecapture = false;
			}
		}
	}	// the state guard restores the game's FFP state after the composite + the RTT render
}

//{{ 2026-08-26 MARCH2015gc
void CKTDGGGFXManager::CompositeGFXOverlay()
{
	if( NULL == m_pOverlayRTT || false == m_pOverlayRTT->IsOk() || NULL == m_pd3dDevice )
		return;
	IDirect3DTexture9* pTex = m_pOverlayRTT->GetTexture();
	if( NULL == pTex )
		return;

	//{{ 2026-08-31 MARCH2015gc
	struct GFxOverlayVertex { float x, y, z, rhw; DWORD color; float u, v; };
	const float fW = (float)m_iVPWidth, fH = (float)m_iVPHeight;
	GFxOverlayVertex quad[4] =
	{
		{ -0.5f,     -0.5f,     0.0f, 1.0f, 0xffffffff, 0.0f, 0.0f },
		{ fW - 0.5f, -0.5f,     0.0f, 1.0f, 0xffffffff, 1.0f, 0.0f },
		{ -0.5f,     fH - 0.5f, 0.0f, 1.0f, 0xffffffff, 0.0f, 1.0f },
		{ fW - 0.5f, fH - 0.5f, 0.0f, 1.0f, 0xffffffff, 1.0f, 1.0f },
	};

	LPDIRECT3DDEVICE9 pDev = m_pd3dDevice;
	pDev->SetVertexDeclaration( NULL );
	pDev->SetRenderState( D3DRS_ZENABLE, FALSE );
	pDev->SetRenderState( D3DRS_ZWRITEENABLE, FALSE );
	pDev->SetRenderState( D3DRS_LIGHTING, FALSE );
	pDev->SetRenderState( D3DRS_CULLMODE, D3DCULL_NONE );
	pDev->SetRenderState( D3DRS_ALPHABLENDENABLE, TRUE );
	pDev->SetRenderState( D3DRS_SRCBLEND, D3DBLEND_ONE );
	pDev->SetRenderState( D3DRS_DESTBLEND, D3DBLEND_INVSRCALPHA );
	pDev->SetRenderState( D3DRS_ALPHATESTENABLE, FALSE );
	pDev->SetTexture( 0, pTex );
	pDev->SetTextureStageState( 0, D3DTSS_COLOROP, D3DTOP_SELECTARG1 );
	pDev->SetTextureStageState( 0, D3DTSS_COLORARG1, D3DTA_TEXTURE );
	pDev->SetTextureStageState( 0, D3DTSS_ALPHAOP, D3DTOP_MODULATE );
	pDev->SetTextureStageState( 0, D3DTSS_ALPHAARG1, D3DTA_TEXTURE );
	pDev->SetTextureStageState( 0, D3DTSS_ALPHAARG2, D3DTA_DIFFUSE );
	pDev->SetSamplerState( 0, D3DSAMP_MAGFILTER, D3DTEXF_LINEAR );
	pDev->SetSamplerState( 0, D3DSAMP_MINFILTER, D3DTEXF_LINEAR );
	pDev->SetFVF( D3DFVF_XYZRHW | D3DFVF_DIFFUSE | D3DFVF_TEX1 );
	pDev->DrawPrimitiveUP( D3DPT_TRIANGLESTRIP, 2, quad, sizeof( GFxOverlayVertex ) );
	//}}
}
//}}

//{{ 2026-08-31 MARCH2015gc
void CKTDGGGFXManager::RenderOverlayIntoRTT( IN bool bForce )
{
	bool bOkEnsure = EnsureGFXOverlay();
	if( false == bOkEnsure )
		return;

	// HAL-level redirect (the HAL's RT stack overrides the device render target). The world is never a render
	// target here. No throttle in mode 8 (every frame, so the reordered pipeline is what gets tested).
	m_pRenderHAL->SetRenderTarget( m_pOverlayRT );

	//{{ 2026-08-31 MARCH2015gc
	m_pRenderer->BeginFrame();
	bool bCleared = false;
	for( std::list<CKTDGGFXUI*>::iterator it = m_MovieList.begin(); it != m_MovieList.end(); ++it )
	{
		if( false == (*it)->IsActive() )
			continue;
		Scaleform::GFx::MovieDisplayHandle& hDisplay = (*it)->GetDisplayHandle();
		//{{ 2026-08-31 MARCH2015gc
		bool bCaptured = hDisplay.NextCapture( m_pRenderer->GetContextNotify() );
		if( ( bForce || bCaptured ) && NULL != hDisplay.GetRenderEntry() )
		{
			if( false == bCleared )
			{
				m_pd3dDevice->Clear( 0, NULL, D3DCLEAR_TARGET | D3DCLEAR_ZBUFFER | D3DCLEAR_STENCIL, 0x00000000, 1.0f, 0 );
				bCleared = true;
			}
			m_pRenderer->Display( hDisplay );
		}
	}
	m_pRenderer->EndFrame();

	m_pRenderHAL->SetRenderTarget( m_pBackbufferRT );
	if( bForce )
		m_bForceOverlayRecapture = false;
}

void CKTDGGGFXManager::EarlyRenderOverlay()
{
	if( false == m_bInitialized || NULL == m_pRenderer )
		return;

	//{{ 2026-08-31 MARCH2015gc
	static int s_iEarlyMode = -1;
	static int s_iEarlyFrame = 0;
	if( s_iEarlyMode < 0 || ++s_iEarlyFrame >= 60 )
	{
		s_iEarlyFrame = 0;
		FILE* pM = NULL;
		if( 0 == _wfopen_s( &pM, L"gfxmode.txt", L"r" ) && NULL != pM )
		{
			int iMode = 0;
			if( 1 == fwscanf_s( pM, L"%d", &iMode ) )
				s_iEarlyMode = iMode;
			fclose( pM );
		}
		else if( s_iEarlyMode < 0 )
			s_iEarlyMode = 0;	// default = direct (original); GFx world-glitch = accepted Parallels-VM artifact
	}
	if( 8 != s_iEarlyMode )	// only the render-reorder mode renders early
		return;
	//}}

	bool bAny = false;
	for( std::list<CKTDGGFXUI*>::iterator it = m_MovieList.begin(); it != m_MovieList.end(); ++it )
	{
		if( NULL != (*it) && (*it)->IsActive() ) { bAny = true; break; }
	}
	if( false == bAny )
		return;

	// render the overlay into the RTT BEFORE the world render ?€? the world's own per-frame FFP setup then
	// re-primes the driver (the GFx shader pass contaminates the FFP pipeline for whatever renders next).
	KD3DStateGuard kStateGuard( m_pd3dDevice );
	RenderOverlayIntoRTT( m_bForceOverlayRecapture );
}
//}}

CKTDGGFXUI* CKTDGGGFXManager::CreateMovieUI( IN const char* strSwfPath, IN Scaleform::GFx::ExternalInterface* pExtIntf, IN bool bActive )
{
	if( false == m_bInitialized || NULL == strSwfPath )
		return NULL;

	//{{ 2026-08-30 MARCH2015gc
	CKTDGGFXUI* pExisting = FindMovieUIByName( strSwfPath );
	if( NULL != pExisting )
	{
		pExisting->SetActive( bActive );
		return pExisting;
	}

	CKTDGGFXUI* pUI = new CKTDGGFXUI();
	if( false == pUI->LoadMovie( &m_GFxLoader, strSwfPath, pExtIntf ) )
	{
		delete pUI;
		return NULL;
	}

	if( m_iVPWidth > 0 && m_iVPHeight > 0 )
		pUI->SetViewport( m_iVPWidth, m_iVPHeight );

	pUI->SetActive( bActive );	// show-immediately (bActive=true: /gfx + UI pickers) vs registry-only (false: official main.gfx loads at boot but doesn't render/take input until its UI shows)
	m_MovieList.push_back( pUI );
	return pUI;
}

void CKTDGGGFXManager::DestroyMovieUI( IN CKTDGGFXUI* pUI )
{
	if( NULL == pUI )
		return;
	m_MovieList.remove( pUI );
	delete pUI;
}

//{{ 2026-08-27 MARCH2015gc
CKTDGGFXUI* CKTDGGGFXManager::GetFrameworkMovieUI()
{
	if( NULL != m_pFrameworkMovie )
		return m_pFrameworkMovie;
	m_pFrameworkMovie = FindMovieUIByName( "main.gfx" );
	if( NULL == m_pFrameworkMovie && m_bInitialized )
		LoadMovieByName( "main.gfx" ), m_pFrameworkMovie = FindMovieUIByName( "main.gfx" );
	return m_pFrameworkMovie;
}

bool CKTDGGGFXManager::OpenFrameworkWidget( IN int iWidgetID )
{
	if( false == m_bInitialized )
		return false;

	CKTDGGFXUI* pFramework = GetFrameworkMovieUI();
	if( NULL == pFramework )
		return false;

	if( IsFrameworkWidgetOpen( iWidgetID ) )
		return true;

	// the framework runs while a widget is open (advance + render + input); registry-only otherwise
	pFramework->SetActive( true );

	if( m_bFrameworkReady )
	{
		if( m_valMainUIObject.IsObject() )
		{
			Scaleform::GFx::Value kArg( (Scaleform::SInt32)iWidgetID ), kRes;
			bool bOk = m_valMainUIObject.Invoke( "openUI", &kRes, &kArg, 1 );	// Main.openUI(widgetID) ?€? INSTANCE method, invoke on the Main object (this=Main); Movie::Invoke would run it with this=undefined (AS3 exception)
			if( bOk )
				m_setFrameworkWidgets.insert( iWidgetID );
			return bOk;
		}
		return false;
	}

	// not ready yet ?€? queue it; FlushPendingFrameworkWidgets fires Main.openUI once RegisterMainUI arrives
	m_listPendingWidgets.push_back( iWidgetID );
	return true;
}

void CKTDGGGFXManager::FlushPendingFrameworkWidgets()
{
	if( false == m_bFrameworkReady || false == m_valMainUIObject.IsObject() )
		return;
	for( std::list<int>::iterator it = m_listPendingWidgets.begin(); it != m_listPendingWidgets.end(); )
	{
		const int iID = *it;
		if( IsFrameworkWidgetOpen( iID ) )
		{
			it = m_listPendingWidgets.erase( it );
			continue;
		}
		Scaleform::GFx::Value kArg( (Scaleform::SInt32)iID ), kRes;
		// Main.openUI is an INSTANCE method ?€? invoke on the Main object (this=Main). Movie::Invoke runs it with
		// this=undefined -> getproperty on undefined -> AS3 exception -> the widget never loads (verified: no
		// Option.gfx request reached the kom opener).
		bool bOk = m_valMainUIObject.Invoke( "openUI", &kRes, &kArg, 1 );
		if( bOk )
		{
			m_setFrameworkWidgets.insert( iID );
			it = m_listPendingWidgets.erase( it );
		}
		else
		{
			++it;	// keep for a retry on the next frame (the framework might still be mid-init)
		}
	}
}

void CKTDGGGFXManager::CloseFrameworkWidget( IN int iWidgetID )
{
	if( false == IsFrameworkWidgetOpen( iWidgetID ) )
		return;

	if( m_bFrameworkReady && m_valMainUIObject.IsObject() )
	{
		Scaleform::GFx::Value kArg( (Scaleform::SInt32)iWidgetID ), kRes;
		m_valMainUIObject.Invoke( "unloadWidget", &kRes, &kArg, 1 );	// Main.unloadWidget(widgetID) ?€? INSTANCE method, invoke on the Main object (official idb 0x31BA8210)
	}
	m_setFrameworkWidgets.erase( iWidgetID );

	// deactivate the framework when the last widget closes (registry-only ?€? doesn't render/take input)
	if( m_setFrameworkWidgets.empty() && m_listPendingWidgets.empty() && NULL != m_pFrameworkMovie )
		m_pFrameworkMovie->SetActive( false );
}
//}}

bool CKTDGGGFXManager::HasActiveMovie() const
{
	for( std::list<CKTDGGFXUI*>::const_iterator it = m_MovieList.begin(); it != m_MovieList.end(); ++it )
	{
		if( NULL != (*it) && (*it)->IsActive() )
			return true;
	}
	return false;
}
//}}
#endif // X2_NO_GFX
