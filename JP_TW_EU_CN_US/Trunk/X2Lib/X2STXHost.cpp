// STX UI host (2026-11-16, local build). See X2STXHost.h.
#include "StdAfx.h"
#include <sys/stat.h>
#include "X2STXHost.h"
#include <set>
#include <algorithm>

extern void (*g_pfnRiftAfterUnitRender)( CKTDGUIDialog* pDialog );	// OVERLAY (KTDGUIDialog.cpp)
double RiftPerfNowMs();	// PERFLOG (KTDXApp.cpp)
namespace
{
	struct SWindow
	{
		CKTDGUIDialogType	pDialog;
		CX2STXView*			pView;
		SWindow() : pDialog( NULL ), pView( NULL ) {}
	};
	std::map< std::string, SWindow >				s_mapWindow;
	std::vector< std::string >						s_vecFrontOrder;	// open order, last = front-most (PreMsgProc)
	std::map< std::string, CX2STXMediator* >		s_mapMediator;
	std::map< std::wstring, CKTDXDeviceTexture* >	s_mapTexture;
	bool											s_bEngineLoaded = false;
	bool											s_bEngineFailed = false;

	lua_State* L_() { return g_pKTDXApp->GetLuaBinder()->GetLuaState(); }

	std::wstring Widen( const char* sz )
	{
		if ( NULL == sz || 0 == sz[0] )
			return std::wstring();
		int n = MultiByteToWideChar( CP_UTF8, MB_ERR_INVALID_CHARS, sz, -1, NULL, 0 );
		UINT cp = CP_UTF8;
		if ( n <= 0 ) { cp = CP_ACP; n = MultiByteToWideChar( cp, 0, sz, -1, NULL, 0 ); }
		if ( n <= 0 )
			return std::wstring();
		std::wstring w( n, L'\0' );
		MultiByteToWideChar( cp, 0, sz, -1, &w[0], n );
		w.resize( n - 1 );
		return w;
	}
	std::string Narrow( const wchar_t* wsz )
	{
		if ( NULL == wsz || 0 == wsz[0] )
			return std::string();
		int n = WideCharToMultiByte( CP_UTF8, 0, wsz, -1, NULL, 0, NULL, NULL );
		if ( n <= 0 )
			return std::string();
		std::string s( n, '\0' );
		WideCharToMultiByte( CP_UTF8, 0, wsz, -1, &s[0], n, NULL, NULL );
		s.resize( n - 1 );
		return s;
	}

	// call a global Lua function: args are pushed by the caller between Begin and End
	bool Begin( const char* szFunc )
	{
		lua_State* L = L_();
		lua_getglobal( L, szFunc );
		if ( !lua_isfunction( L, -1 ) )
		{
			lua_pop( L, 1 );
			X2STX::Log( "missing Lua function %s", szFunc );
			return false;
		}
		return true;
	}
	// LUAPERF 2026-11-21 (test aid; user: town lag that stops while talking to an NPC): time of every engine call by
	// function name, written with the PERFLOG lines
	std::map< std::string, double > s_mapLuaCallMs;
	std::map< std::string, int > s_mapLuaCallN;
	bool End( const char* szFunc, int nArg, bool* pbResult = NULL )
	{
		lua_State* L = L_();
		const double dT0 = RiftPerfNowMs();
		const int iCall = lua_pcall( L, nArg, 1, 0 );
		s_mapLuaCallMs[szFunc] += RiftPerfNowMs() - dT0; ++s_mapLuaCallN[szFunc];
		if ( 0 != iCall )
		{
			X2STX::Log( "%s: %s", szFunc, lua_tostring( L, -1 ) );
			lua_pop( L, 1 );
			return false;
		}
		if ( NULL != pbResult )
			*pbResult = ( 0 != lua_toboolean( L, -1 ) );
		lua_pop( L, 1 );
		return true;
	}

	bool LoadEngine()
	{
		if ( s_bEngineLoaded )
			return true;
		if ( s_bEngineFailed )
			return false;
		if ( false == g_pKTDXApp->LoadLuaTinker( L"STX_Engine.lua" ) )
		{
			X2STX::Log( "STX_Engine.lua failed to load" );
			s_bEngineFailed = true;
			return false;
		}
		s_bEngineLoaded = true;
		X2STX::Log( "STX engine loaded" );
		return true;
	}

	// texture sheet keys are upper case in the .tet; layouts sometimes write them mixed case ("Slot_Basic_01")
	std::wstring UpperKey( std::wstring w )
	{
		for ( size_t i = 0; i < w.size(); ++i ) if ( w[i] >= L'a' && w[i] <= L'z' ) w[i] = (wchar_t)( w[i] - 32 );
		return w;
	}

	CKTDXDeviceTexture* Texture( const std::wstring& name )
	{
		std::map< std::wstring, CKTDXDeviceTexture* >::iterator it = s_mapTexture.find( name );
		if ( it != s_mapTexture.end() )
			return it->second;
		if ( name.empty() )		// widgets without a sprite yet (filled later by a mediator)
			return NULL;
		CKTDXDeviceTexture* p = g_pKTDXApp->GetDeviceManager()->OpenTexture( name );
		if ( NULL == p )
			X2STX::Log( "texture not found: %s", Narrow( name.c_str() ).c_str() );
		s_mapTexture[name] = p;
		return p;
	}

	float SX() { const float f = g_pKTDXApp->GetResolutionScaleX(); return f > 0.f ? f : 1.f; }
	float SY() { const float f = g_pKTDXApp->GetResolutionScaleY(); return f > 0.f ? f : 1.f; }

	D3DXVECTOR2 MouseVirtual()
	{
		const float x = (float)g_pKTDXApp->GetDIManager()->GetMouse()->GetXPos();
		const float y = (float)g_pKTDXApp->GetDIManager()->GetMouse()->GetYPos();
		return g_pKTDXApp->MouseConvertByResolution( x, y );
	}

	// DRAWCACHE 2026-11-25: the draw calls of a window's last Lua pass
	struct DrawCmd
	{
		BYTE iType;	// 0 sprite, 1 text, 2 push clip, 3 pop clip
		CKTDXDeviceTexture* pTex;
		float x, y, w, h, fScale;
		int a, b, c, d, iFont;
		DWORD argb, outline, flags;
		bool bShell;
		RECT rc;
		std::wstring text;
		DrawCmd() : iType( 0 ), pTex( NULL ) {}
	};
	struct DrawCache { std::vector< DrawCmd > vec; DWORD dwTime; DrawCache() : dwTime( 0 ) {} };
	std::map< std::string, DrawCache > s_mapDrawCache;
	std::vector< DrawCmd >* s_pRec = NULL;

	// ---------------------------------------------------------------- natives
	// STXN_DrawSprite( tex, key, x, y, w, h, u0, v0, u1, v1, argb ) -> bool
	//   u0..v1: part of the sprite to draw, 0..1 of the sprite rect (9-slice pieces, gauges)
	// LAYFAST 2026-11-21 (user: inventory + character window "lags a lot"): texture + sheet rect per "tex|key" as the Lua
	// strings come in (each draw widened both strings, upper-cased the key and searched two maps)
	struct SpriteLook { CKTDXDeviceTexture* pTex; const CKTDXDeviceTexture::TEXTURE_UV* pUV; bool bKeyEmpty; };
	std::map< std::string, SpriteLook > s_mapSpriteLook;
	const SpriteLook& LookSprite( const char* szTex, const char* szKey )
	{
		std::string k = szTex; k += '|'; k += szKey;
		std::map< std::string, SpriteLook >::iterator it = s_mapSpriteLook.find( k );
		if ( it != s_mapSpriteLook.end() ) return it->second;
		SpriteLook s;
		const std::wstring wKey = UpperKey( Widen( szKey ) );
		s.pTex = Texture( Widen( szTex ) );
		s.bKeyEmpty = wKey.empty();
		s.pUV = NULL != s.pTex && false == wKey.empty() ? s.pTex->GetTexUV( wKey ) : NULL;
		if ( NULL == s.pTex ) return ( s_mapSpriteLook[k] = s );	// (Texture() caches the miss too)
		return ( s_mapSpriteLook[k] = s );
	}

	int STXN_DrawSprite( lua_State* L )
	{
		const SpriteLook& look = LookSprite( luaL_checkstring( L, 1 ), luaL_checkstring( L, 2 ) );	// LAYFAST
		const float x = (float)luaL_checknumber( L, 3 ), y = (float)luaL_checknumber( L, 4 );
		const float w = (float)luaL_checknumber( L, 5 ), h = (float)luaL_checknumber( L, 6 );
		const float u0 = (float)luaL_optnumber( L, 7, 0 ), v0 = (float)luaL_optnumber( L, 8, 0 );
		const float u1 = (float)luaL_optnumber( L, 9, 1 ), v1 = (float)luaL_optnumber( L, 10, 1 );
		const DWORD argb = (DWORD)luaL_optnumber( L, 11, (lua_Number)0xffffffff );
		CKTDXDeviceTexture* pTex = look.pTex;
		const CKTDXDeviceTexture::TEXTURE_UV* pUV = look.pUV;
		const bool bWhole = ( NULL != pTex && look.bKeyEmpty );	// no key: the whole texture (item icons)
		if ( ( NULL == pUV && false == bWhole ) || w <= 0.f || h <= 0.f )
		{
			// SPRITELOG 2026-11-20: a sheet sprite that cannot be drawn is named once in stx_debug.txt
			if ( NULL == pUV && false == bWhole && false == look.bKeyEmpty )
			{
				static std::set< std::wstring > s_setMissing;
				const std::wstring k = Widen( luaL_checkstring( L, 1 ) ) + L"|" + UpperKey( Widen( luaL_checkstring( L, 2 ) ) );
				if ( s_setMissing.insert( k ).second ) X2STX::Log( "sprite not found: %s (texture %s)", Narrow( k.c_str() ).c_str(), NULL != pTex ? "loaded" : "missing" );
			}
			lua_pushboolean( L, 0 );
			return 1;
		}
		float l = 0.f, t = 0.f, r = (float) pTex->GetWidth(), b = (float) pTex->GetHeight();
		if ( NULL != pUV ) { l = pUV->leftTop.x; t = pUV->leftTop.y; r = pUV->rightBottom.x; b = pUV->rightBottom.y; }
		if ( NULL != pUV && r <= 1.001f && b <= 1.001f )		// stored as 0..1 of the texture
		{
			l *= pTex->GetWidth(); r *= pTex->GetWidth(); t *= pTex->GetHeight(); b *= pTex->GetHeight();
		}
		const float sl = l + ( r - l ) * u0, sr = l + ( r - l ) * u1;
		const float st = t + ( b - t ) * v0, sb = t + ( b - t ) * v1;
		pTex->Draw( x / SX(), y / SY(), w / SX(), h / SY(), (int)( sl + 0.5f ), (int)( st + 0.5f ), (int)( sr - sl + 0.5f ), (int)( sb - st + 0.5f ), argb );
		if ( NULL != s_pRec )	// DRAWCACHE
		{
			s_pRec->push_back( DrawCmd() ); DrawCmd& k = s_pRec->back();
			k.pTex = pTex; k.x = x / SX(); k.y = y / SY(); k.w = w / SX(); k.h = h / SY(); k.argb = argb;
			k.a = (int)( sl + 0.5f ); k.b = (int)( st + 0.5f ); k.c = (int)( sr - sl + 0.5f ); k.d = (int)( sb - st + 0.5f );
		}
		lua_pushboolean( L, 1 );
		return 1;
	}

	// STXN_SpriteSize( tex, key ) -> w, h in texture pixels (nil when missing)
	int STXN_SpriteSize( lua_State* L )
	{
		CKTDXDeviceTexture* pTex = Texture( Widen( luaL_checkstring( L, 1 ) ) );
		const std::wstring wstrKey = UpperKey( Widen( luaL_checkstring( L, 2 ) ) );
		if ( NULL != pTex && wstrKey.empty() )	// no key: the whole texture (item icons)
		{
			lua_pushnumber( L, (lua_Number) pTex->GetWidth() );
			lua_pushnumber( L, (lua_Number) pTex->GetHeight() );
			return 2;
		}
		const CKTDXDeviceTexture::TEXTURE_UV* pUV = NULL != pTex ? pTex->GetTexUV( wstrKey ) : NULL;
		if ( NULL == pUV )
		{	// SPRITELOG2: named once in stx_debug.txt
			static std::set< std::wstring > s_setMissing2;
			const std::wstring k = Widen( luaL_checkstring( L, 1 ) ) + L"|" + wstrKey;
			if ( false == wstrKey.empty() && s_setMissing2.insert( k ).second ) X2STX::Log( "sprite size not found: %s (texture %s)", Narrow( k.c_str() ).c_str(), NULL != pTex ? "loaded" : "missing" );
			return 0;
		}
		float w = pUV->rightBottom.x - pUV->leftTop.x, h = pUV->rightBottom.y - pUV->leftTop.y;
		if ( pUV->rightBottom.x <= 1.001f && pUV->rightBottom.y <= 1.001f )
		{
			w *= pTex->GetWidth(); h *= pTex->GetHeight();
		}
		lua_pushnumber( L, w );
		lua_pushnumber( L, h );
		return 2;
	}

	// STXN_DrawText( text, x, y, fontIndex, argb, outlineArgb, dtFlags, shell, scale )   x, y in screen pixels
	int STXN_DrawText( lua_State* L )
	{
		const std::wstring text = Widen( luaL_checkstring( L, 1 ) );
		const float x = (float)luaL_checknumber( L, 2 ), y = (float)luaL_checknumber( L, 3 );
		const int iFont = (int)luaL_optnumber( L, 4, XUF_DODUM_11_NORMAL );
		const DWORD argb = (DWORD)luaL_optnumber( L, 5, (lua_Number)0xffffffff );
		const DWORD outline = (DWORD)luaL_optnumber( L, 6, 0 );
		const DWORD flags = (DWORD)luaL_optnumber( L, 7, DT_LEFT | DT_TOP );
		const bool bShell = 0 != lua_toboolean( L, 8 );
		const float fScale = (float)luaL_optnumber( L, 9, 1.0 );
		CKTDGFontManager::CUKFont* pFont = g_pKTDXApp->GetDGManager()->GetDialogManager()->GetUKFont( iFont );
		if ( NULL != pFont && false == text.empty() )
			pFont->OutTextMultiline( (int)( x / SX() ), (int)( y / SY() ), text.c_str(), D3DXCOLOR( argb ), bShell ? CKTDGFontManager::FS_SHELL : CKTDGFontManager::FS_NONE,
				D3DXCOLOR( outline ), 1.0f, NULL, flags, -1, fScale, fScale );
		if ( NULL != s_pRec && NULL != pFont && false == text.empty() )	// DRAWCACHE
		{
			s_pRec->push_back( DrawCmd() ); DrawCmd& k = s_pRec->back();
			k.iType = 1; k.text = text; k.a = (int)( x / SX() ); k.b = (int)( y / SY() ); k.iFont = iFont; k.argb = argb; k.outline = outline; k.flags = flags; k.bShell = bShell; k.fScale = fScale;
		}
		return 0;
	}

	// STXN_TextWidth( text, fontIndex, scale ) -> width, height in screen pixels
	int STXN_TextWidth( lua_State* L )
	{
		const std::wstring text = Widen( luaL_checkstring( L, 1 ) );
		const int iFont = (int)luaL_optnumber( L, 2, XUF_DODUM_11_NORMAL );
		CKTDGFontManager::CUKFont* pFont = g_pKTDXApp->GetDGManager()->GetDialogManager()->GetUKFont( iFont );
		if ( NULL == pFont )
			return 0;
		const float fScale = (float)luaL_optnumber( L, 3, 1.0 );
		lua_pushnumber( L, (lua_Number)pFont->GetWidth( text.c_str() ) * fScale );
		lua_pushnumber( L, (lua_Number)pFont->GetHeight() * fScale );
		return 2;
	}

	// STXN_Mouse() -> x, y (screen pixels)
	int STXN_Mouse( lua_State* L )
	{
		lua_pushnumber( L, (lua_Number)g_pKTDXApp->GetDIManager()->GetMouse()->GetXPos() );
		lua_pushnumber( L, (lua_Number)g_pKTDXApp->GetDIManager()->GetMouse()->GetYPos() );
		return 2;
	}

	// STXN_Screen() -> width, height in pixels; virtual->pixel scale x, y
	int STXN_Screen( lua_State* L )
	{
		lua_pushnumber( L, 1024.0 * SX() );
		lua_pushnumber( L, 768.0 * SY() );
		lua_pushnumber( L, SX() );
		lua_pushnumber( L, SY() );
		return 4;
	}

	// clipping (RenderClipping / ClippingView): scissor rects in screen pixels, nested by intersection
	std::vector< RECT > s_vecClip;
	void ApplyClip()
	{
		IDirect3DDevice9* pDev = g_pKTDXApp->GetDevice();
		if ( NULL == pDev )
			return;
		if ( s_vecClip.empty() )
		{
			pDev->SetRenderState( D3DRS_SCISSORTESTENABLE, FALSE );
			return;
		}
		pDev->SetScissorRect( &s_vecClip.back() );
		pDev->SetRenderState( D3DRS_SCISSORTESTENABLE, TRUE );
	}
	// STXN_PushClip( x, y, w, h )
	int STXN_PushClip( lua_State* L )
	{
		RECT r;
		r.left = (LONG)luaL_checknumber( L, 1 );
		r.top = (LONG)luaL_checknumber( L, 2 );
		r.right = r.left + (LONG)luaL_checknumber( L, 3 );
		r.bottom = r.top + (LONG)luaL_checknumber( L, 4 );
		if ( false == s_vecClip.empty() )
		{
			const RECT& p = s_vecClip.back();
			r.left = max( r.left, p.left ); r.top = max( r.top, p.top );
			r.right = min( r.right, p.right ); r.bottom = min( r.bottom, p.bottom );
		}
		if ( r.right < r.left ) r.right = r.left;
		if ( r.bottom < r.top ) r.bottom = r.top;
		s_vecClip.push_back( r );
		ApplyClip();
		if ( NULL != s_pRec ) { s_pRec->push_back( DrawCmd() ); s_pRec->back().iType = 2; s_pRec->back().rc = r; }	// DRAWCACHE
		return 0;
	}
	int STXN_PopClip( lua_State* L )
	{
		if ( false == s_vecClip.empty() )
			s_vecClip.pop_back();
		ApplyClip();
		if ( NULL != s_pRec ) { s_pRec->push_back( DrawCmd() ); s_pRec->back().iType = 3; }	// DRAWCACHE
		return 0;
	}

	// DRAWCACHE: ms a window's draw calls are kept (HUD pieces 33, quiet ones 66, other windows 20 = every second frame; none while a
	// button is held, so drags stay smooth). stx_tune.txt: draw_hud_ms, draw_quiet_ms, draw_win_ms (0 = off)
	DWORD DrawKeepMs( const std::string& strWindow )
	{
		static const float s_fHud = X2STX::Tune( "draw_hud_ms", 33.0f ), s_fQuiet = X2STX::Tune( "draw_quiet_ms", 66.0f ), s_fWin = X2STX::Tune( "draw_win_ms", 20.0f );
		if ( 0 != ( GetAsyncKeyState( VK_LBUTTON ) & 0x8000 ) || 0 != ( GetAsyncKeyState( VK_RBUTTON ) & 0x8000 ) ) return strWindow == "MenuBar" || strWindow == "STX_UI_QuickQuest" ? (DWORD) s_fQuiet : 0;
		if ( strWindow == "SkillSlot" || strWindow == "STX_UI_RiftBar2" /* BAR2 */ || strWindow == "QuickSlot" || strWindow == "CharMainGage" ) return (DWORD) s_fHud;
		if ( strWindow == "MenuBar" || strWindow == "STX_UI_Buff_MyBuff_Main" || strWindow == "STX_UI_QuickQuest" ) return (DWORD) s_fQuiet;
		return (DWORD) s_fWin;
	}
	void DrawReplay( const std::vector< DrawCmd >& v )
	{
		for ( size_t i = 0; i < v.size(); ++i )
		{
			const DrawCmd& k = v[i];
			if ( 0 == k.iType ) k.pTex->Draw( k.x, k.y, k.w, k.h, k.a, k.b, k.c, k.d, k.argb );
			else if ( 1 == k.iType )
			{
				CKTDGFontManager::CUKFont* pFont = g_pKTDXApp->GetDGManager()->GetDialogManager()->GetUKFont( k.iFont );
				if ( NULL != pFont ) pFont->OutTextMultiline( k.a, k.b, k.text.c_str(), D3DXCOLOR( k.argb ), k.bShell ? CKTDGFontManager::FS_SHELL : CKTDGFontManager::FS_NONE, D3DXCOLOR( k.outline ), 1.0f, NULL, k.flags, -1, k.fScale, k.fScale );
			}
			else if ( 2 == k.iType ) { s_vecClip.push_back( k.rc ); ApplyClip(); }
			else { if ( false == s_vecClip.empty() ) s_vecClip.pop_back(); ApplyClip(); }
		}
	}

	int STXN_Close( lua_State* L )
	{
		X2STX::Close( luaL_checkstring( L, 1 ) );
		return 0;
	}

	// STXN_MediatorEvent( mediator, window, event, a, b, c ) -> bool (mediator exists)
	int STXN_MediatorEvent( lua_State* L )
	{
		const std::string med = luaL_checkstring( L, 1 );
		const std::string win = luaL_optstring( L, 2, "" );
		const std::string evt = luaL_checkstring( L, 3 );
		const std::string a = luaL_optstring( L, 4, "" ), b = luaL_optstring( L, 5, "" ), c = luaL_optstring( L, 6, "" );
		std::map< std::string, CX2STXMediator* >::iterator it = s_mapMediator.find( med );
		if ( it == s_mapMediator.end() || NULL == it->second )
		{
			X2STX::Log( "event %s.%s: no mediator", med.c_str(), evt.c_str() );
			lua_pushboolean( L, 0 );
			return 1;
		}
		it->second->OnSTXEvent( win.c_str(), evt.c_str(), a.c_str(), b.c_str(), c.c_str() );
		lua_pushboolean( L, 1 );
		return 1;
	}

	std::map< std::string, std::string >	s_mapWindowMediator;
	POINT									s_ptLastDrop = { 0, 0 };

	// STXN_DragDrop( window, srcPath, value, dstPath, x, y )
	int STXN_DragDrop( lua_State* L )
	{
		const std::string win = luaL_checkstring( L, 1 );
		const std::string src = luaL_optstring( L, 2, "" ), val = luaL_optstring( L, 3, "" ), dst = luaL_optstring( L, 4, "" );
		s_ptLastDrop.x = (LONG)luaL_optnumber( L, 5, 0 );
		s_ptLastDrop.y = (LONG)luaL_optnumber( L, 6, 0 );
		std::map< std::string, std::string >::iterator wit = s_mapWindowMediator.find( win );
		if ( wit == s_mapWindowMediator.end() )
			return 0;
		std::map< std::string, CX2STXMediator* >::iterator it = s_mapMediator.find( wit->second );
		if ( it != s_mapMediator.end() && NULL != it->second )
			it->second->OnSTXEvent( win.c_str(), "DragDrop", src.c_str(), val.c_str(), dst.c_str() );
		return 0;
	}

	// STXN_Clicked( window, widgetPath ): any click, for the window's mediator
	int STXN_Clicked( lua_State* L )
	{
		const std::string win = luaL_checkstring( L, 1 );
		const std::string path = luaL_optstring( L, 2, "" );
		std::map< std::string, std::string >::iterator wit = s_mapWindowMediator.find( win );
		if ( wit == s_mapWindowMediator.end() )
			return 0;
		std::map< std::string, CX2STXMediator* >::iterator it = s_mapMediator.find( wit->second );
		if ( it != s_mapMediator.end() && NULL != it->second )
			it->second->OnSTXEvent( win.c_str(), luaL_optstring( L, 3, "Clicked" ), path.c_str(), "", "" );	// "RClicked" for right clicks
		return 0;
	}

	// FREEMOVE: a click (1 left, 2 right) on a movable widget; the C++ owner takes it with TakeFreeClick
	std::string s_strFreeWin, s_strFreePath; int s_iFreeButton = 0; float s_fFreeX = 0.f, s_fFreeY = 0.f;
	int STXN_FreeClick( lua_State* L )
	{
		s_strFreeWin = luaL_checkstring( L, 1 ); s_strFreePath = luaL_optstring( L, 2, "" ); s_iFreeButton = (int) luaL_optnumber( L, 3, 1 );
		s_fFreeX = (float) luaL_optnumber( L, 4, 0 ); s_fFreeY = (float) luaL_optnumber( L, 5, 0 );
		return 0;
	}

	int STXN_LButtonDown( lua_State* L )
	{
		lua_pushboolean( L, ( GetAsyncKeyState( GetSystemMetrics( SM_SWAPBUTTON ) ? VK_RBUTTON : VK_LBUTTON ) & 0x8000 ) ? 1 : 0 );
		return 1;
	}

	int STXN_Time( lua_State* L )
	{
		lua_pushnumber( L, (lua_Number)timeGetTime() / 1000.0 );
		return 1;
	}

	int STXN_HasMediator( lua_State* L )
	{
		lua_pushboolean( L, s_mapMediator.find( luaL_checkstring( L, 1 ) ) != s_mapMediator.end() );
		return 1;
	}

	int STXN_Log( lua_State* L )
	{
		X2STX::Log( "lua: %s", luaL_checkstring( L, 1 ) );
		return 0;
	}

	// remembered window offsets (2026-11-17): STXN_SavePos( key, fx, fy ) / STXN_LoadPos( key ) -> fx, fy (screen fractions)
	int STXN_SavePos( lua_State* L )
	{
		X2STX::SaveFramePos( luaL_checkstring( L, 1 ), (float) luaL_checknumber( L, 2 ), (float) luaL_checknumber( L, 3 ) );
		return 0;
	}
	int STXN_LoadPos( lua_State* L )
	{
		float x = 0.f, y = 0.f;
		if ( false == X2STX::LoadFramePos( luaL_checkstring( L, 1 ), x, y ) ) return 0;
		lua_pushnumber( L, x ); lua_pushnumber( L, y );
		return 2;
	}

	int STXN_PlaySound( lua_State* L )
	{
		const std::wstring f = Widen( luaL_checkstring( L, 1 ) );
		if ( false == f.empty() && NULL != g_pKTDXApp->GetDeviceManager() )
			g_pKTDXApp->GetDeviceManager()->PlaySound( f.c_str(), false, false );
		return 0;
	}

	void RegisterNatives()
	{
		static bool s_bDone = false;
		if ( s_bDone )
			return;
		s_bDone = true;
		lua_State* L = L_();
		lua_register( L, "STXN_DrawSprite", STXN_DrawSprite );
		lua_register( L, "STXN_SpriteSize", STXN_SpriteSize );
		lua_register( L, "STXN_DrawText", STXN_DrawText );
		lua_register( L, "STXN_TextWidth", STXN_TextWidth );
		lua_register( L, "STXN_Mouse", STXN_Mouse );
		lua_register( L, "STXN_Screen", STXN_Screen );
		lua_register( L, "STXN_Close", STXN_Close );
		lua_register( L, "STXN_DragDrop", STXN_DragDrop );
		lua_register( L, "STXN_Clicked", STXN_Clicked );
		lua_register( L, "STXN_LButtonDown", STXN_LButtonDown );
		lua_register( L, "STXN_Time", STXN_Time );
		lua_register( L, "STXN_PushClip", STXN_PushClip );
		lua_register( L, "STXN_PopClip", STXN_PopClip );
		lua_register( L, "STXN_MediatorEvent", STXN_MediatorEvent );
		lua_register( L, "STXN_HasMediator", STXN_HasMediator );
		lua_register( L, "STXN_Log", STXN_Log );
		lua_register( L, "STXN_PlaySound", STXN_PlaySound );
		lua_register( L, "STXN_SavePos", STXN_SavePos );
		lua_register( L, "STXN_FreeClick", STXN_FreeClick );
		lua_register( L, "STXN_LoadPos", STXN_LoadPos );
	}

	SWindow* Find( const char* szWindow )
	{
		std::map< std::string, SWindow >::iterator it = s_mapWindow.find( szWindow );
		if ( it == s_mapWindow.end() )
			return NULL;
		if ( NULL == it->second.pDialog || false == g_pKTDXApp->GetDGManager()->GetDialogManager()->CheckDlg( it->second.pDialog ) )
		{
			s_mapWindow.erase( it );		// the dialog went away with its stage
			return NULL;
		}
		return &it->second;
	}
}

// HUD windows are not drawn and take no mouse while the cash shop is open (the classic HUD hides there too)
namespace
{
	bool HiddenByCashShop( const std::string& strWindow )
	{
		// the HUD is hidden in the cash shop and while talking to a village NPC (2026-11-17)
		const bool bCashShop = NULL != g_pData && NULL != g_pData->GetCashShop() && g_pData->GetCashShop()->GetOpen();
		// TALKHUD 2026-11-21 (user: skill tooltips pop up over the dialogue options): GetJoinNpc also needs the NPC "in
		// area"; the field game's own talk flag covers every NPC conversation
		const bool bNpcTalk = NULL != g_pTFieldGame && ( g_pTFieldGame->GetJoinNpc() || g_pTFieldGame->GetTalkNpc() );
		if ( false == bCashShop && false == bNpcTalk ) return false;
		return strWindow == "SkillSlot" || strWindow == "STX_UI_RiftBar2" || strWindow == "QuickSlot" || strWindow == "CharMainGage" || strWindow == "MenuBar"
			|| strWindow == "STX_UI_Buff_MyBuff_Main" || strWindow == "STX_UI_QuickQuest" || strWindow == "STX_UI_Start_Dungeon";
	}
}

// ---------------------------------------------------------------- view control
CX2STXView::CX2STXView( const char* szWindow ) : m_strWindow( szWindow )
{
	SetName( L"STXView" );
}

double RiftPerfNowMs();	// PERFLOG (KTDXApp.cpp)
extern std::map< std::string, double > g_mapRiftDlgMoveMs; extern int g_iRiftDlgShownMoves;	// SIMPROF test aid (KTDGUIDialogManager.cpp)
extern bool RiftShopWheel( int iDelta );
extern bool RiftIBColWheel( int iDelta );	// IBCOLLECT	// SHOPWHEEL (X2ShopSTX.cpp)
namespace X2STX
{
	std::map< std::string, double > s_mapPerfMs, s_mapPerfMax;
	double s_dPerfMouseMs = 0.0; int s_iPerfMouse = 0;
	void PerfAdd( const char* szWin, double ms ) { s_mapPerfMs[szWin] += ms; double& m = s_mapPerfMax[szWin]; if ( ms > m ) m = ms; }
	void PerfDump( FILE* f )
	{
		{	// LUAPERF: engine calls by name (ms per period, calls), Lua memory
			fprintf( f, "   lua calls:" );
			for ( std::map< std::string, double >::iterator it = s_mapLuaCallMs.begin(); it != s_mapLuaCallMs.end(); ++it )
				if ( it->second >= 1.0 ) fprintf( f, " %s %.0f/%d", it->first.c_str(), it->second, s_mapLuaCallN[it->first] );
			fprintf( f, " | lua mem %d KB\n", s_bEngineLoaded ? lua_gc( L_(), LUA_GCCOUNT, 0 ) : 0 );
			s_mapLuaCallMs.clear(); s_mapLuaCallN.clear();
		}

		{	// SIMPROF test aid: classic dialogs' OnFrameMove by name
			std::vector< std::pair< double, std::string > > vd;
			for ( std::map< std::string, double >::iterator it = g_mapRiftDlgMoveMs.begin(); it != g_mapRiftDlgMoveMs.end(); ++it ) vd.push_back( std::make_pair( it->second, it->first ) );
			std::sort( vd.rbegin(), vd.rend() );
			fprintf( f, "   dlg move ms per 2 s (%d dlg-moves, %d names):", g_iRiftDlgShownMoves, (int)vd.size() );
			for ( size_t i = 0; i < vd.size() && i < 10; ++i ) fprintf( f, " %s %.0f", vd[i].second.c_str(), vd[i].first );
			fprintf( f, "\n" );
			g_mapRiftDlgMoveMs.clear(); g_iRiftDlgShownMoves = 0;
		}
		std::vector< std::pair< double, std::string > > v;
		for ( std::map< std::string, double >::iterator it = s_mapPerfMs.begin(); it != s_mapPerfMs.end(); ++it ) v.push_back( std::make_pair( it->second, it->first ) );
		std::sort( v.rbegin(), v.rend() );
		fprintf( f, "   stx render ms per 2 s:" );
		for ( size_t i = 0; i < v.size() && i < 14; ++i ) fprintf( f, " %s %.0f (max %.1f)", v[i].second.c_str(), v[i].first, s_mapPerfMax[v[i].second] );
		fprintf( f, " | mouse preproc %d msgs %.0f ms\n", s_iPerfMouse, s_dPerfMouseMs );
		s_mapPerfMs.clear(); s_mapPerfMax.clear(); s_dPerfMouseMs = 0.0; s_iPerfMouse = 0;
	}
}

HRESULT CX2STXView::OnFrameRender()
{
	if ( false == GetShow() || false == s_bEngineLoaded || HiddenByCashShop( m_strWindow ) )
		return S_OK;
	const double dPerf0 = RiftPerfNowMs();	// PERFLOG
	DrawCache& kCache = s_mapDrawCache[m_strWindow];	// DRAWCACHE
	const DWORD dwNow = timeGetTime();
	if ( false == kCache.vec.empty() && dwNow - kCache.dwTime < DrawKeepMs( m_strWindow ) )
		DrawReplay( kCache.vec );
	else if ( Begin( "STXE_Render" ) )
	{
		kCache.vec.clear(); kCache.dwTime = dwNow; s_pRec = &kCache.vec;
		lua_pushstring( L_(), m_strWindow.c_str() );
		End( "STXE_Render", 1 );
		s_pRec = NULL;
	}
	X2STX::PerfAdd( m_strWindow.c_str(), RiftPerfNowMs() - dPerf0 );
	if ( false == s_vecClip.empty() )	// a script error mid-draw must not leave the scissor on
	{
		s_vecClip.clear();
		ApplyClip();
	}
	return S_OK;
}

bool CX2STXView::HandleMouse( UINT uMsg, POINT /*pt*/, WPARAM wParam, LPARAM /*lParam*/ )
{
	if ( false == GetShow() || false == s_bEngineLoaded || HiddenByCashShop( m_strWindow ) )
		return false;
	const D3DXVECTOR2 v( (float)g_pKTDXApp->GetDIManager()->GetMouse()->GetXPos(), (float)g_pKTDXApp->GetDIManager()->GetMouse()->GetYPos() );
	bool bUsed = false;
	if ( Begin( "STXE_Mouse" ) )
	{
		lua_State* L = L_();
		lua_pushstring( L, m_strWindow.c_str() );
		lua_pushnumber( L, uMsg );
		lua_pushnumber( L, v.x );
		lua_pushnumber( L, v.y );
		lua_pushnumber( L, (lua_Number)(short)HIWORD( wParam ) );	// wheel delta for WM_MOUSEWHEEL
		End( "STXE_Mouse", 5, &bUsed );
	}
	return bUsed;
}

bool CX2STXView::ContainsPoint( POINT /*pt*/ )
{
	if ( false == GetShow() || false == s_bEngineLoaded || HiddenByCashShop( m_strWindow ) )
		return false;
	const D3DXVECTOR2 v( (float)g_pKTDXApp->GetDIManager()->GetMouse()->GetXPos(), (float)g_pKTDXApp->GetDIManager()->GetMouse()->GetYPos() );
	bool bIn = false;
	if ( Begin( "STXE_HitTest" ) )
	{
		lua_State* L = L_();
		lua_pushstring( L, m_strWindow.c_str() );
		lua_pushnumber( L, v.x );
		lua_pushnumber( L, v.y );
		End( "STXE_HitTest", 3, &bIn );
	}
	return bIn;
}

// ---------------------------------------------------------------- API
namespace X2STX
{
	void Log( const char* szFormat, ... )
	{
		char buf[1024];
		va_list ap;
		va_start( ap, szFormat );
		StringCchVPrintfA( buf, ARRAY_SIZE( buf ), szFormat, ap );
		va_end( ap );
		FILE* f = fopen( "stx_debug.txt", "a" );
		if ( NULL != f )
		{
			SYSTEMTIME st;
			GetLocalTime( &st );
			fprintf( f, "%02d:%02d:%02d %s\n", st.wHour, st.wMinute, st.wSecond, buf );
			fclose( f );
		}
		OutputDebugStringA( buf );
		OutputDebugStringA( "\n" );
	}

	// stx_off.txt (client data folder): one window name per line = keep the classic UI for it (read once)
	bool IsSwitchedOff( const char* szWindow )
	{
		static bool s_bRead = false;
		static std::set< std::string > s_setOff;
		if ( false == s_bRead )
		{
			s_bRead = true;
			FILE* f = fopen( "stx_off.txt", "r" );
			if ( NULL != f )
			{
				char line[128];
				while ( fgets( line, sizeof( line ), f ) )
				{
					std::string str( line );
					while ( false == str.empty() && (unsigned char) str[str.size() - 1] <= ' ' ) str.erase( str.size() - 1 );
					if ( false == str.empty() && str[0] != ';' ) s_setOff.insert( str );
				}
				fclose( f );
			}
		}
		return s_setOff.find( szWindow ) != s_setOff.end();
	}

	bool Open( const char* szWindow )
	{
		if ( IsSwitchedOff( szWindow ) )
			return false;
		RegisterNatives();
		if ( false == LoadEngine() )
			return false;
		SWindow* p = Find( szWindow );
		if ( NULL == p )
		{
			bool bOK = false;
			if ( Begin( "STXE_Create" ) )
			{
				lua_pushstring( L_(), szWindow );
				End( "STXE_Create", 1, &bOK );
			}
			if ( false == bOK )
			{
				Log( "STXE_Create(%s) failed", szWindow );
				return false;
			}
			SWindow w;
			w.pDialog = new CKTDGUIDialog( g_pMain->GetNowState(), NULL );
			w.pDialog->SetName( ( L"STX#" + Widen( szWindow ) ).c_str() );	// "STX#": skipped by the classic Esc search
			w.pView = new CX2STXView( szWindow );
			w.pDialog->AddControl( w.pView );
			w.pDialog->SetPos( D3DXVECTOR2( 0.f, 0.f ) );
			w.pDialog->SetLayer( XDL_NORMAL_4 );
			{	// 2026-11-17: HUD pieces stay under normal windows (the quest tracker drew over Community)
				const std::string strW( szWindow );
				if ( strW == "STX_UI_QuickQuest" || strW == "SkillSlot" || strW == "STX_UI_RiftBar2" || strW == "QuickSlot" || strW == "CharMainGage" || strW == "STX_UI_Buff_MyBuff_Main" )
					w.pDialog->SetLayer( XDL_NORMAL );
			}
			g_pKTDXApp->GetDGManager()->GetDialogManager()->AddDlg( w.pDialog );
			s_mapWindow[szWindow] = w;
			// debug: client\data\stx_dump.txt lists windows whose widget tree goes into stx_debug.txt once
			{
				FILE* fd = fopen( "stx_dump.txt", "r" );
				if ( NULL != fd )
				{
					char line[128];
					while ( fgets( line, sizeof( line ), fd ) )
					{
						std::string str( line );
						while ( false == str.empty() && (unsigned char) str[str.size() - 1] <= ' ' ) str.erase( str.size() - 1 );
						if ( str == szWindow && Begin( "STXE_DumpTree" ) ) { lua_pushstring( L_(), szWindow ); End( "STXE_DumpTree", 1 ); }
					}
					fclose( fd );
				}
			}

			p = &s_mapWindow[szWindow];
		}
		p->pDialog->SetShowEnable( true, true );
		p->pDialog->SetFront( true );
		s_vecFrontOrder.erase( std::remove( s_vecFrontOrder.begin(), s_vecFrontOrder.end(), std::string( szWindow ) ), s_vecFrontOrder.end() );
		s_vecFrontOrder.push_back( szWindow );
		if ( Begin( "STXE_Show" ) )
		{
			lua_pushstring( L_(), szWindow );
			lua_pushboolean( L_(), 1 );
			End( "STXE_Show", 2 );
		}
		return true;
	}

	void Close( const char* szWindow )
	{
		SWindow* p = Find( szWindow );
		if ( NULL == p )
			return;
		if ( p->pDialog->GetShow() ) Log( "close %s", szWindow );
		p->pDialog->SetShowEnable( false, false );
		if ( Begin( "STXE_Show" ) )
		{
			lua_pushstring( L_(), szWindow );
			lua_pushboolean( L_(), 0 );
			End( "STXE_Show", 2 );
		}
	}

	bool IsOpen( const char* szWindow )
	{
		SWindow* p = Find( szWindow );
		return NULL != p && p->pDialog->GetShow();
	}

	void Reset()
	{
		s_mapWindow.clear();
	}

	// 2026-11-17: back at character select the in-game windows (menu bar, gauges, open windows) stayed drawn
	void CloseAll()
	{
		std::vector< std::string > vecNames;
		for ( std::map< std::string, SWindow >::iterator it = s_mapWindow.begin(); it != s_mapWindow.end(); ++it ) vecNames.push_back( it->first );
		for ( size_t i = 0; i < vecNames.size(); ++i ) if ( IsOpen( vecNames[i].c_str() ) ) Close( vecNames[i].c_str() );
	}

	void FireEvent( const char* szWindow, const char* szEvent, const char* a, const char* b, const char* c )
	{
		if ( false == s_bEngineLoaded || false == Begin( "STXE_FireEvent" ) )
			return;
		lua_State* L = L_();
		lua_pushstring( L, szWindow );
		lua_pushstring( L, szEvent );
		lua_pushstring( L, a ? a : "" );
		lua_pushstring( L, b ? b : "" );
		lua_pushstring( L, c ? c : "" );
		End( "STXE_FireEvent", 5 );
	}

	void SetText( const char* szWindow, const char* szPath, const wchar_t* wszText )
	{
		if ( false == s_bEngineLoaded || false == Begin( "STXE_SetText" ) )
			return;
		lua_State* L = L_();
		lua_pushstring( L, szWindow );
		lua_pushstring( L, szPath );
		lua_pushstring( L, Narrow( wszText ).c_str() );
		End( "STXE_SetText", 3 );
	}

	void SetTooltip( const char* szWindow, const char* szPath, const wchar_t* wszText )
	{
		if ( false == s_bEngineLoaded || false == Begin( "STXE_SetTooltip" ) )
			return;
		lua_State* L = L_();
		lua_pushstring( L, szWindow );
		lua_pushstring( L, szPath );
		lua_pushstring( L, Narrow( wszText ).c_str() );
		End( "STXE_SetTooltip", 3 );
	}

	void SetGage( const char* szWindow, const char* szPath, float fValue )
	{
		if ( false == s_bEngineLoaded || false == Begin( "STXE_SetGage" ) )
			return;
		lua_State* L = L_();
		lua_pushstring( L, szWindow );
		lua_pushstring( L, szPath );
		lua_pushnumber( L, fValue );
		End( "STXE_SetGage", 3 );
	}

	void SetShow( const char* szWindow, const char* szPath, bool bShow )
	{
		if ( false == s_bEngineLoaded || false == Begin( "STXE_SetShow" ) )
			return;
		lua_State* L = L_();
		lua_pushstring( L, szWindow );
		lua_pushstring( L, szPath );
		lua_pushboolean( L, bShow ? 1 : 0 );
		End( "STXE_SetShow", 3 );
	}

	bool RectCall( const char* szFunc, const char* szWindow, const char* szPath, RECT& rc );
	bool GetRect( const char* szWindow, const char* szPath, RECT& rc ) { return RectCall( "STXE_GetRect", szWindow, szPath, rc ); }
	bool GetUnion( const char* szWindow, const char* szPath, RECT& rc ) { return RectCall( "STXE_Union", szWindow, szPath, rc ); }
	bool Exists( const char* szWindow, const char* szPath ) { RECT rc; return RectCall( "STXE_Exists", szWindow, szPath, rc ); }	// INVFAST
	void MoveBy( const char* szWindow, const char* szPath, float dx, float dy )
	{
		if ( false == s_bEngineLoaded || false == Begin( "STXE_MoveBy" ) )
			return;
		lua_State* L = L_();
		lua_pushstring( L, szWindow );
		lua_pushstring( L, szPath );
		lua_pushnumber( L, dx );
		lua_pushnumber( L, dy );
		End( "STXE_MoveBy", 4 );
	}
	bool RectCall( const char* szFunc, const char* szWindow, const char* szPath, RECT& rc )
	{
		if ( false == s_bEngineLoaded || false == Begin( szFunc ) )
			return false;
		lua_State* L = L_();
		lua_pushstring( L, szWindow );
		lua_pushstring( L, szPath );
		if ( 0 != lua_pcall( L, 2, 1, 0 ) )
		{
			X2STX::Log( "%s: %s", szFunc, lua_tostring( L, -1 ) );
			lua_pop( L, 1 );
			return false;
		}
		int x = 0, y = 0, w = 0, h = 0;
		const char* sz = lua_tostring( L, -1 );
		const bool bOk = ( NULL != sz && 4 == sscanf( sz, "%d,%d,%d,%d", &x, &y, &w, &h ) );
		lua_pop( L, 1 );
		if ( bOk ) { rc.left = x; rc.top = y; rc.right = x + w; rc.bottom = y + h; }
		return bOk;
	}

	void SetAlpha( const char* szWindow, const char* szPath, float a )
	{
		if ( false == s_bEngineLoaded || false == Begin( "STXE_SetAlpha" ) )
			return;
		lua_State* L = L_();
		lua_pushstring( L, szWindow );
		lua_pushstring( L, szPath );
		lua_pushnumber( L, a );
		End( "STXE_SetAlpha", 3 );
	}

	int TakeFreeClick( const char* szWindow, const char* szPath, float& fX, float& fY )
	{
		if ( 0 == s_iFreeButton || s_strFreeWin != szWindow || s_strFreePath != szPath ) return 0;
		const int i = s_iFreeButton; s_iFreeButton = 0; fX = s_fFreeX; fY = s_fFreeY;
		return i;
	}
	// remembered screen positions of movable STX frames (stx_layout.txt: name x y, as fractions of the screen)
	std::map< std::string, std::pair<float,float> >& LayoutMem()
	{
		static std::map< std::string, std::pair<float,float> > s_map;
		static bool s_bRead = false;
		if ( false == s_bRead )
		{
			s_bRead = true;
			FILE* f = fopen( "stx_layout.txt", "r" );
			if ( NULL != f )
			{
				char name[128]; float x = 0.f, y = 0.f;
				while ( 3 == fscanf( f, "%127s %f %f", name, &x, &y ) ) s_map[name] = std::make_pair( x, y );
				fclose( f );
			}
		}
		return s_map;
	}
	bool LoadFramePos( const char* szKey, float& x, float& y )
	{
		std::map< std::string, std::pair<float,float> >::iterator it = LayoutMem().find( szKey );
		if ( it == LayoutMem().end() ) return false;
		x = it->second.first; y = it->second.second;
		return true;
	}
	void SaveFramePos( const char* szKey, float x, float y )
	{
		std::pair<float,float>& v = LayoutMem()[szKey];
		if ( fabsf( v.first - x ) < 0.0005f && fabsf( v.second - y ) < 0.0005f ) return;
		v = std::make_pair( x, y );
		FILE* f = fopen( "stx_layout.txt", "w" );
		if ( NULL == f ) return;
		for ( std::map< std::string, std::pair<float,float> >::iterator it = LayoutMem().begin(); it != LayoutMem().end(); ++it )
			fprintf( f, "%s %.4f %.4f\n", it->first.c_str(), it->second.first, it->second.second );
		fclose( f );
	}

	void SetScale( const char* szWindow, const char* szPath, float fScale )
	{
		if ( false == s_bEngineLoaded || false == Begin( "STXE_SetScale" ) )
			return;
		lua_State* L = L_();
		lua_pushstring( L, szWindow );
		lua_pushstring( L, szPath );
		lua_pushnumber( L, fScale );
		End( "STXE_SetScale", 3 );
	}

	void SetSprite( const char* szWindow, const char* szPath, const char* szTexture, const char* szKey )
	{
		if ( false == s_bEngineLoaded || false == Begin( "STXE_SetSprite" ) )
			return;
		lua_State* L = L_();
		lua_pushstring( L, szWindow );
		lua_pushstring( L, szPath );
		lua_pushstring( L, szTexture ? szTexture : "" );
		lua_pushstring( L, szKey ? szKey : "" );
		End( "STXE_SetSprite", 4 );
	}

	void SetPos( const char* szWindow, const char* szPath, float x, float y )
	{
		if ( false == s_bEngineLoaded || false == Begin( "STXE_SetPos" ) )
			return;
		lua_State* L = L_();
		lua_pushstring( L, szWindow );
		lua_pushstring( L, szPath );
		lua_pushnumber( L, x );
		lua_pushnumber( L, y );
		End( "STXE_SetPos", 4 );
	}

	// a layout property by hand (2026-11-17): "Size" w h, "TextSize" n (fB ignored)
	void SetProp( const char* szWindow, const char* szPath, const char* szKey, float fA, float fB, bool bTwo )
	{
		if ( false == s_bEngineLoaded || false == Begin( "STXE_SetProp" ) )
			return;
		lua_State* L = L_();
		lua_pushstring( L, szWindow );
		lua_pushstring( L, szPath );
		lua_pushstring( L, szKey );
		lua_pushnumber( L, fA );
		if ( bTwo ) lua_pushnumber( L, fB ); else lua_pushnil( L );
		End( "STXE_SetProp", 5 );
	}

	void SetEnable( const char* szWindow, const char* szPath, bool bEnable )
	{
		if ( false == s_bEngineLoaded || false == Begin( "STXE_SetEnable" ) )
			return;
		lua_State* L = L_();
		lua_pushstring( L, szWindow );
		lua_pushstring( L, szPath );
		lua_pushboolean( L, bEnable ? 1 : 0 );
		End( "STXE_SetEnable", 3 );
	}

	void SetColor( const char* szWindow, const char* szPath, float r, float g, float b, float a )
	{
		if ( false == s_bEngineLoaded || false == Begin( "STXE_SetColor" ) )
			return;
		lua_State* L = L_();
		lua_pushstring( L, szWindow );
		lua_pushstring( L, szPath );
		lua_pushnumber( L, r ); lua_pushnumber( L, g ); lua_pushnumber( L, b ); lua_pushnumber( L, a );
		End( "STXE_SetColor", 6 );
	}

	void SetGhost( const char* szWindow, const char* szTexture, float fSize )
	{
		if ( false == s_bEngineLoaded || false == Begin( "STXE_SetGhost" ) )
			return;
		lua_State* L = L_();
		lua_pushstring( L, szWindow );
		lua_pushstring( L, szTexture );
		lua_pushnumber( L, fSize );
		End( "STXE_SetGhost", 3 );
	}

	void SetChecked( const char* szWindow, const char* szPath, bool bChecked )
	{
		if ( false == s_bEngineLoaded || false == Begin( "STXE_SetChecked" ) )
			return;
		lua_State* L = L_();
		lua_pushstring( L, szWindow );
		lua_pushstring( L, szPath );
		lua_pushboolean( L, bChecked ? 1 : 0 );
		End( "STXE_SetChecked", 3 );
	}

	void SetVarInt( const char* szWindow, const char* szPath, const char* szVar, int iValue )
	{
		if ( false == s_bEngineLoaded || false == Begin( "STXE_SetVarInt" ) )
			return;
		lua_State* L = L_();
		lua_pushstring( L, szWindow );
		lua_pushstring( L, szPath );
		lua_pushstring( L, szVar );
		lua_pushnumber( L, iValue );
		End( "STXE_SetVarInt", 4 );
	}

	void SetVarStr( const char* szWindow, const char* szPath, const char* szVar, const char* szValue )
	{
		if ( false == s_bEngineLoaded || false == Begin( "STXE_SetVarStr" ) )
			return;
		lua_State* L = L_();
		lua_pushstring( L, szWindow );
		lua_pushstring( L, szPath );
		lua_pushstring( L, szVar );
		lua_pushstring( L, szValue ? szValue : "" );
		End( "STXE_SetVarStr", 4 );
	}

	bool Instantiate( const char* szWindow, const char* szParentPath, const char* szTemplate, const char* szName )
	{
		bool bOK = false;
		if ( false == s_bEngineLoaded || false == Begin( "STXE_Instantiate" ) )
			return false;
		lua_State* L = L_();
		lua_pushstring( L, szWindow );
		lua_pushstring( L, szParentPath );
		lua_pushstring( L, szTemplate );
		lua_pushstring( L, szName );
		End( "STXE_Instantiate", 4, &bOK );
		return bOK;
	}

	void Remove( const char* szWindow, const char* szPath )
	{
		if ( false == s_bEngineLoaded || false == Begin( "STXE_Remove" ) )
			return;
		lua_pushstring( L_(), szWindow );
		lua_pushstring( L_(), szPath );
		End( "STXE_Remove", 2 );
	}

	void ClearChildren( const char* szWindow, const char* szPath )
	{
		if ( false == s_bEngineLoaded || false == Begin( "STXE_ClearChildren" ) )
			return;
		lua_pushstring( L_(), szWindow );
		lua_pushstring( L_(), szPath );
		End( "STXE_ClearChildren", 2 );
	}

	void SetWindowMediator( const char* szWindow, const char* szMediator )
	{
		s_mapWindowMediator[szWindow] = szMediator;
	}

	POINT LastDropPos()
	{
		return s_ptLastDrop;
	}


	// open STX windows get mouse clicks before the classic UI (classic HUD dialogs in front of them would take
	// them). The engine says per window whether it wants the message (classic item slots under STX cells pass).
	// a shown modal dialog (message box) under the mouse
	bool IsSTXDialog( CKTDGUIDialogType pDlg )
	{
		for ( std::map< std::string, SWindow >::iterator it = s_mapWindow.begin(); it != s_mapWindow.end(); ++it )
			if ( it->second.pDialog == pDlg ) return true;
		return false;
	}
	// dialogs that never take a click away from an STX window: other STX windows' dialogs, parked classic dialogs
	bool SkipForHit( CKTDGUIDialogType pDlg ) { return IsSTXDialog( pDlg ) || pDlg->GetPos().x < -9000.f; }
	bool DialogInFront( CKTDGUIDialogType pA, CKTDGUIDialogType pB )
	{
		CKTDGUIDialogManager* pMgr = g_pKTDXApp->GetDGManager()->GetDialogManager();
		return NULL != pMgr && pMgr->IsInFrontOf( pA, pB );
	}

	// a classic popup that blocks the windows under it (System menu, message boxes: DisableUnderWindow) with one of
	// its controls under the mouse
	CKTDGUIDialogType BlockingClassicUnderMouse()
	{
		CKTDGUIDialogManager* pMgr = g_pKTDXApp->GetDGManager()->GetDialogManager();
		if ( NULL == pMgr ) return NULL;
		CKTDGUIDialogType pDlg = pMgr->GetBlockingDlgUnderMouse();
		if ( NULL == pDlg || IsSTXDialog( pDlg ) || pDlg->GetPos().x < -9000.f ) return NULL;
		return pDlg;
	}

	bool ModalUnderMouse()
	{
		CKTDGUIDialogManager* pMgr = g_pKTDXApp->GetDGManager()->GetDialogManager();
		if ( NULL == pMgr || false == pMgr->CheckModalDlg() ) return false;
		CKTDGUIDialogType pModal = pMgr->GetFirstFrontModalDlg();
		if ( NULL == pModal || false == pModal->GetShow() || false == pModal->GetIsMouseOver() ) return false;
		if ( pModal->GetPos().x < -9000.f ) return false;	// parked classic dialogs (an STX window shows them)
		{	// 2026-11-17: a dialog with nothing visible (a classic dialog an STX window only borrows its 3D viewer from) does not block
			bool bAny = false;
			for ( int i = 0; i < pModal->GetControlSize() && false == bAny; ++i ) { CKTDGUIControl* pC = pModal->GetControl( i ); if ( NULL != pC && pC->GetShow() ) bAny = true; }
			if ( false == bAny ) return false;
		}
		static CKTDGUIDialogType s_pLast = NULL;
		if ( s_pLast != pModal ) { s_pLast = pModal; X2STX::Log( "modal under mouse: %S at %.0f,%.0f", pModal->GetName(), pModal->GetPos().x, pModal->GetPos().y ); }
		return true;
	}

	bool PreMsgProcInner( UINT uMsg, WPARAM wParam, LPARAM lParam );
	bool PreMsgProc( UINT uMsg, WPARAM wParam, LPARAM lParam )	// PERFLOG wrapper
	{
		const double t0 = RiftPerfNowMs();
		const bool b = PreMsgProcInner( uMsg, wParam, lParam );
		s_dPerfMouseMs += RiftPerfNowMs() - t0; ++s_iPerfMouse;
		return b;
	}
	bool PreMsgProcInner( UINT uMsg, WPARAM wParam, LPARAM lParam )
	{
		if ( false == s_bEngineLoaded )
			return false;
		{ if ( WM_MOUSEWHEEL == uMsg && ::RiftIBColWheel( (int)(short) HIWORD( wParam ) ) ) return true; }	// IBCOLLECT
		{ if ( WM_MOUSEWHEEL == uMsg && ::RiftShopWheel( (int)(short) HIWORD( wParam ) ) ) return true; }	// SHOPWHEEL
		switch ( uMsg )
		{
		case WM_LBUTTONDOWN: case WM_LBUTTONUP: case WM_LBUTTONDBLCLK: case WM_RBUTTONDOWN: case WM_RBUTTONUP:
		case WM_MOUSEWHEEL: case WM_MOUSEMOVE:
			break;
		default:
			return false;
		}
		// 2026-11-17: the polled mouse position can lag behind the cursor (it is refreshed once per frame); the click
		// message carries where the click really happened, so the polled position is set from it first
		{
			POINT ptMsg = { (short) LOWORD( lParam ), (short) HIWORD( lParam ) };
			if ( WM_MOUSEWHEEL == uMsg ) ScreenToClient( g_pKTDXApp->GetHWND(), &ptMsg );
			g_pKTDXApp->GetDIManager()->GetMouse()->SetXPos( ptMsg.x );
			g_pKTDXApp->GetDIManager()->GetMouse()->SetYPos( ptMsg.y );
		}
		const float x = (float) g_pKTDXApp->GetDIManager()->GetMouse()->GetXPos(), y = (float) g_pKTDXApp->GetDIManager()->GetMouse()->GetYPos();
		// DRAGCAPTURE 2026-11-21: a move with no button held ends any drag left over (release eaten by a popup)
		// (DRAGCAPTURE call removed 2026-11-21 11:10 - see AGENDA: item clicks went to the STX view after it went in)
		// CCPOPTOP 2026-11-19: a topmost STX window (class-change popup over the Item Mall) beats every classic dialog
		bool bTopmost = false;
		{ SWindow* pTop = Find( "STX_UI_ClassChange" ); bTopmost = NULL != pTop && NULL != pTop->pDialog && pTop->pDialog->GetShow(); }
		if ( false == bTopmost && ModalUnderMouse() ) return false;
		// 2026-11-17: a classic dialog drawn in front of an STX window (the System menu over the Pet window) gets the
		// click even when it is not modal: the front-most dialog whose control is under the mouse decides
		bool bMoveGiven = false;
		CKTDGUIDialogType pFrontDlg = NULL;
		if ( WM_MOUSEMOVE != uMsg && false == bTopmost ) pFrontDlg = BlockingClassicUnderMouse();
		for ( int i = (int) s_vecFrontOrder.size() - 1; i >= 0; --i )
		{
			SWindow* p = Find( s_vecFrontOrder[i].c_str() );
			if ( NULL == p || NULL == p->pDialog || NULL == p->pView || false == p->pDialog->GetShow() || HiddenByCashShop( s_vecFrontOrder[i] ) )
				continue;
			// a classic control drawn in front of this STX window (the Dungeon button over the quest tracker's hover area)
			if ( bTopmost && 0 != strcmp( s_vecFrontOrder[i].c_str(), "STX_UI_ClassChange" ) ) continue;	// CCPOPTOP
			if ( NULL == pFrontDlg && false == bTopmost && WM_MOUSEMOVE != uMsg && NULL != g_pKTDXApp->GetDGManager()->GetDialogManager() )
				// HUD pieces (quest tracker, slots, gauges: layer XDL_NORMAL) give way to any classic button under the mouse
				pFrontDlg = g_pKTDXApp->GetDGManager()->GetDialogManager()->GetHitDlgInFrontOf( XDL_NORMAL == p->pDialog->GetLayer() ? NULL : p->pDialog, SkipForHit );
			// PARTYHIT 2026-11-21 (user: title window "(X) button doesn't work"): the Dungeon button dialog (a HUD piece,
			// layer XDL_NORMAL) answered the hit test under the title window's close button - an STX window with an
			// interactive widget under the mouse wins over that dialog
			if ( NULL != pFrontDlg && NULL != pFrontDlg->GetName() && 0 == wcscmp( pFrontDlg->GetName(), L"DLG_UI_Party_Button" ) )
			{
				POINT ptHit = { (LONG) x, (LONG) y };
				if ( p->pView->ContainsPoint( ptHit ) ) pFrontDlg = NULL;
			}
			// HANDLEFIRST 2026-11-21: a press on an STX move handle (buff box, quick slots, skill bar) is ours even when a
			// classic control lies under it - the buff box handle could not be dragged ("classic dialog in front")
			bool bOnHandle = false;
			if ( NULL != pFrontDlg && ( WM_LBUTTONDOWN == uMsg || WM_LBUTTONUP == uMsg ) && Begin( "STXE_IsHandle" ) )
			{
				lua_State* L = L_();
				lua_pushstring( L, s_vecFrontOrder[i].c_str() );
				lua_pushnumber( L, x );
				lua_pushnumber( L, y );
				End( "STXE_IsHandle", 3, &bOnHandle );
			}
			if ( NULL != pFrontDlg && false == bOnHandle )
			{
				static CKTDGUIDialogType s_pLastFront = NULL;
				if ( s_pLastFront != pFrontDlg ) { s_pLastFront = pFrontDlg; Log( "classic dialog in front: %S over %s", NULL != pFrontDlg->GetName() ? pFrontDlg->GetName() : L"(no name)", s_vecFrontOrder[i].c_str() ); }
				return false;
			}
			bool bWant = false;
			if ( Begin( "STXE_WantsMouse" ) )
			{
				lua_State* L = L_();
				lua_pushstring( L, s_vecFrontOrder[i].c_str() );
				lua_pushnumber( L, uMsg );
				lua_pushnumber( L, x );
				lua_pushnumber( L, y );
				End( "STXE_WantsMouse", 4, &bWant );
			}
			if ( false == bWant )
			{
				// (HOVERDIRECT removed 2026-11-21 11:10: windows opened and closed at once with it)
				continue;
			}
			POINT pt = { (LONG) x, (LONG) y };
			p->pView->HandleMouse( uMsg, pt, wParam, lParam );
			return WM_MOUSEMOVE != uMsg;	// moves still reach the classic UI (hover states)
		}
		return false;
	}

	// Esc: the front-most open window with a close button closes (its own button is pressed, so the bridge closes it)
	bool HandleEscape()
	{
		if ( false == s_bEngineLoaded )
			return false;
		for ( int i = (int) s_vecFrontOrder.size() - 1; i >= 0; --i )
		{
			const std::string strWin = s_vecFrontOrder[i];
			SWindow* p = Find( strWin.c_str() );
			if ( NULL == p || NULL == p->pDialog || false == p->pDialog->GetShow() || HiddenByCashShop( strWin ) )
				continue;
			bool bDone = false;
			if ( Begin( "STXE_ClickClose" ) )
			{
				lua_pushstring( L_(), strWin.c_str() );
				End( "STXE_ClickClose", 1, &bDone );
			}
			if ( bDone )
			{
				Log( "Esc closes %s", strWin.c_str() );
				return true;
			}
		}
		return false;
	}

	// while the mouse is over the widget, the window's dialog goes in front of every other dialog (classic HUD
	// dialogs such as the top-right buttons would otherwise take the clicks)
	void FrontIfMouseOver( const char* szWindow, const char* szPath )
	{
		SWindow* p = Find( szWindow );
		if ( NULL == p || NULL == p->pDialog || false == p->pDialog->GetShow() ) return;
		RECT rc;
		if ( false == GetUnion( szWindow, szPath, rc ) ) return;
		const int x = g_pKTDXApp->GetDIManager()->GetMouse()->GetXPos(), y = g_pKTDXApp->GetDIManager()->GetMouse()->GetYPos();
		if ( x < rc.left || x >= rc.right || y < rc.top || y >= rc.bottom ) return;
		if ( ModalUnderMouse() ) return;	// never cover a confirm box
		if ( NULL != BlockingClassicUnderMouse() ) return;	// nor a classic popup (System menu) the mouse is on
		CKTDGUIDialogManager* pMgr = g_pKTDXApp->GetDGManager()->GetDialogManager();
		if ( NULL != pMgr && pMgr->CheckDlg( p->pDialog ) ) pMgr->ChangeSequence( p->pDialog, true );
	}

	// a 3D unit drawn by the window's dialog after the STX layer (character window model); NULL removes it
	// OVERLAY 2026-11-21: after the dialog drew its 3D unit, the window draws the widgets marked SetProp "Overlay"
	void RiftAfterUnitRender( CKTDGUIDialog* pDialog )
	{
		if ( false == s_bEngineLoaded || NULL == pDialog ) return;
		for ( std::map< std::string, SWindow >::iterator it = s_mapWindow.begin(); it != s_mapWindow.end(); ++it )
		{
			if ( NULL == it->second.pView || false == ( pDialog == it->second.pDialog ) ) continue;
			if ( false == it->second.pView->GetShow() || HiddenByCashShop( it->first ) ) return;
			const double dPerf0 = RiftPerfNowMs();	// PERFLOG
			if ( Begin( "STXE_RenderOverlay" ) )
			{
				lua_pushstring( L_(), it->first.c_str() );
				End( "STXE_RenderOverlay", 1 );
			}
			PerfAdd( it->first.c_str(), RiftPerfNowMs() - dPerf0 );
			if ( false == s_vecClip.empty() ) { s_vecClip.clear(); ApplyClip(); }
			return;
		}
	}

	void SetHasUnit( const char* szWindow, CKTDGObject* pUnit )
	{
		g_pfnRiftAfterUnitRender = RiftAfterUnitRender;	// OVERLAY
		SWindow* p = Find( szWindow );
		if ( NULL == p || NULL == p->pDialog ) return;
		if ( NULL == g_pKTDXApp || NULL == g_pKTDXApp->GetDGManager() || NULL == g_pKTDXApp->GetDGManager()->GetDialogManager()
			|| false == g_pKTDXApp->GetDGManager()->GetDialogManager()->CheckDlg( p->pDialog ) ) return;	// dialog already gone (state change / exit)
		p->pDialog->SetHasUnit( pUnit );
	}

	// live-tunable numbers (client\data\stx_tune.txt: "name value" lines, re-read when the file changes)
	float Tune( const char* szName, float fDefault )
	{
		static std::map< std::string, float > s_map;
		static DWORD s_dwLast = 0;
		static time_t s_tMtime = 0;
		const DWORD dwNow = GetTickCount();
		if ( 0 == s_dwLast || dwNow - s_dwLast > 1000 )
		{
			s_dwLast = dwNow;
			struct _stat st;
			if ( 0 == _stat( "stx_tune.txt", &st ) && st.st_mtime != s_tMtime )
			{
				s_tMtime = st.st_mtime;
				s_map.clear();
				FILE* f = fopen( "stx_tune.txt", "r" );
				if ( NULL != f )
				{
					char name[128]; float v = 0.f;
					while ( 2 == fscanf( f, "%127s %f", name, &v ) ) s_map[name] = v;
					fclose( f );
				}
			}
		}
		std::map< std::string, float >::iterator it = s_map.find( szName );
		return it == s_map.end() ? fDefault : it->second;
	}

	void RegisterMediator( const char* szName, CX2STXMediator* pMediator )
	{
		s_mapMediator[szName] = pMediator;
	}

	void UnregisterMediator( const char* szName )
	{
		s_mapMediator.erase( szName );
	}
}
