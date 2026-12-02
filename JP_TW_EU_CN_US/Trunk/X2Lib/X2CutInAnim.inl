// CUTINANIM 2026-11-19: animated skill cut-ins (see X2CutInAnim.h). Included by X2GUUser.cpp.
#include "X2CutInAnim.h"
#include "X2MasterCutIn.inl"	// MASTERCUT

namespace X2CutInAnim
{
	struct Op
	{
		int		iImg;			// -1 = solid quad
		float	afPt[8];		// LT RT LB RB, stage pixels
		float	afMul[4];		// colour multiply (r g b a)
		float	afCol[4];		// solid colour 0..1
		int		iBlend;			// 0 alpha, 1 add, 4 multiply (DrawLayer blend types)
		bool	bClip;
		float	afClip[4];		// x0 y0 x1 y1, stage pixels
		int		nPoly;			// CUTINMASK 2026-11-23: mask outline (convex, stage pixels), 0 = none
		float	afPoly[16];
	};
	struct Anim
	{
		float	fW, fH, fFps;
		std::vector< std::wstring >			vecImg;
		std::vector< std::vector< Op > >	vecFrame;
		bool	bPanel;			// CUTINFLUSH: the Transcendence side-panel template (drawn at the picture's aspect, flush with the screen edge)
		float	fAnchorX;		// CUTINOFFICIAL: stage x that sits on the screen edge (official catalog; panels -41.9, class cut-ins 0)
		float	fZoom;			// CUTINFIT: panel pictures zoomed about the screen corner so the art reaches the screen bottom (1 = as authored)
	};
	struct FullBody { const wchar_t* wszCutin; const wchar_t* wszImg; int iW, iH; float fX0, fY0, fX1, fY1; };	// CUTINRIFT (X2CutInFull.inl)
	struct Playing { Anim* pAnim; float fTime; bool bMirror; bool bNoHold; bool bDrift; const FullBody* pFull; };	// pFull = CUTINRIFT part 2: only the class full-body picture	// fTime < 0 = waiting (chained); bNoHold = the next cut-in follows at once; bDrift = CUTINFIT slow drift + zoom (Elsrift)

	float ArtBottom( const std::wstring& wstrImg )	// CUTINFIT: opaque bottom of a panel picture / texture height (X2CutInAlpha.inl), 1 = unknown
	{
		static std::map< std::wstring, float > s_map;
		if ( s_map.empty() )
		{
			static const struct { const wchar_t* wsz; float f; } s_a[] = {
#include "X2CutInAlpha.inl"
				{ NULL, 1.f }
			};
			for ( int i = 0; NULL != s_a[i].wsz; ++i ) s_map[ s_a[i].wsz ] = s_a[i].f;
		}
		std::wstring w( wstrImg );
		const std::wstring::size_type dot = w.rfind( L'.' );
		if ( std::wstring::npos != dot ) w = w.substr( 0, dot );
		for ( size_t i = 0; i < w.size(); ++i ) w[i] = (wchar_t) towlower( w[i] );
		std::map< std::wstring, float >::const_iterator it = s_map.find( w );
		return it != s_map.end() ? it->second : 1.f;
	}

	std::map< std::wstring, Anim* >					s_mapAnim;		// lower-case base name -> data (NULL = none)
	std::map< std::wstring, CKTDXDeviceTexture* >	s_mapTex;
	std::vector< Playing >							s_vecPlay;
	const float HOLD = 0.25f, FADE = 0.2f;
	// CUTINRIFT 2026-11-23 (Elsrift, user video): part 2 = the class full-body picture only, bottom corner, 118% -> 100%
	// in 0.25 s (ease out), held, faded out in the last 0.13 s; about 1 s in all
	const float FULL_LEN = 1.0f, FULL_IN = 0.07f, FULL_OUT = 0.13f, FULL_EASE = 0.25f, FULL_START = 1.18f;
	const FullBody* FindFullBody( const std::wstring& wstrBase )
	{
		static const FullBody s_a[] = {
#include "X2CutInFull.inl"
			{ NULL, NULL, 0, 0, 0.f, 0.f, 0.f, 0.f }
		};
		for ( int i = 0; NULL != s_a[i].wszCutin; ++i ) if ( 0 == _wcsicmp( s_a[i].wszCutin, wstrBase.c_str() ) ) return &s_a[i];
		return NULL;
	}

	std::wstring BaseLower( const wchar_t* wsz )
	{
		std::wstring w( NULL != wsz ? wsz : L"" );
		const std::wstring::size_type slash = w.find_last_of( L"\\/" );
		if ( std::wstring::npos != slash ) w = w.substr( slash + 1 );
		const std::wstring::size_type dot = w.rfind( L'.' );
		if ( std::wstring::npos != dot ) w = w.substr( 0, dot );
		for ( size_t i = 0; i < w.size(); ++i ) w[i] = (wchar_t) towlower( w[i] );
		return w;
	}

	Anim* Load( const std::wstring& wstrBase )
	{
		std::map< std::wstring, Anim* >::iterator it = s_mapAnim.find( wstrBase );
		if ( it != s_mapAnim.end() ) return it->second;
		Anim* pAnim = NULL;
		const std::wstring wstrFile = wstrBase + L".cutin";
		KGCMassFileManager* pMass = g_pKTDXApp->GetDeviceManager()->GetMassFileManager();
		if ( pMass->IsValidFile( wstrFile ) )
		{
			KGCMassFileManager::CMassFile::MASSFILE_MEMBERFILEINFO_POINTER Info = pMass->LoadDataFile( wstrFile.c_str() );
			if ( NULL != Info && NULL != Info->pRealData )
			{
				std::string strAll( Info->pRealData, Info->size );
				pAnim = new Anim;
				pAnim->fW = 1024.f; pAnim->fH = 768.f; pAnim->fFps = 24.f; pAnim->bPanel = false; pAnim->fZoom = 1.f; pAnim->fAnchorX = 0.f;
				size_t p = 0;
				while ( p < strAll.size() )
				{
					size_t q = strAll.find( '\n', p ); if ( std::string::npos == q ) q = strAll.size();
					const std::string strLine = strAll.substr( p, q - p ); p = q + 1;
					const char* sz = strLine.c_str();
					if ( 0 == strncmp( sz, "CUTIN", 5 ) )
					{
						int iVer = 0, iFrames = 0;
						sscanf( sz + 5, "%d %f %f %f %d", &iVer, &pAnim->fW, &pAnim->fH, &pAnim->fFps, &iFrames );
						if ( pAnim->fFps <= 0.f ) pAnim->fFps = 24.f;
					}
					else if ( 0 == strncmp( sz, "IMG ", 4 ) )
					{
						int iIdx = 0; char szName[260] = { 0 };
						if ( 2 == sscanf( sz + 4, "%d %259s", &iIdx, szName ) )
						{
							if ( (int) pAnim->vecImg.size() <= iIdx ) pAnim->vecImg.resize( iIdx + 1 );
							WCHAR wsz[260]; MultiByteToWideChar( CP_ACP, 0, szName, -1, wsz, 260 );
							pAnim->vecImg[iIdx] = wsz;
						}
					}
					else if ( 0 == strncmp( sz, "F ", 2 ) )
						pAnim->vecFrame.push_back( std::vector< Op >() );
					else if ( ( 'D' == sz[0] || 'R' == sz[0] ) && ' ' == sz[1] && false == pAnim->vecFrame.empty() )
					{
						Op op; ZeroMemory( &op, sizeof( op ) );
						float a[30]; int n = 0;
						const char* c = sz + 2;
						while ( n < 30 && *c )
						{
							char* e = NULL; const float v = (float) strtod( c, &e );
							if ( e == c ) break;
							a[n++] = v; c = e;
						}
						int k = 0;
						if ( 'D' == sz[0] ) { if ( n < 18 ) continue; op.iImg = (int) a[k++]; }
						else { if ( n < 21 ) continue; op.iImg = -1; }
						for ( int i = 0; i < 8; ++i ) op.afPt[i] = a[k++];
						if ( -1 == op.iImg ) for ( int i = 0; i < 4; ++i ) op.afCol[i] = a[k++] / 255.f;
						for ( int i = 0; i < 4; ++i ) op.afMul[i] = a[k++];
						k += 4;		// colour add: not reproduced
						op.iBlend = (int) a[k++];
						if ( n >= k + 4 ) { op.bClip = true; for ( int i = 0; i < 4; ++i ) op.afClip[i] = a[k++]; }
						{	// CUTINMASK: " P n x y ..." = the mask outline
							const char* pP = strstr( sz, " P " );
							if ( NULL != pP )
							{
								char* e = NULL; const int np = (int) strtol( pP + 3, &e, 10 );
								const char* c2 = e;
								for ( int i = 0; i < np && i < 8; ++i )
								{
									op.afPoly[i * 2] = (float) strtod( c2, &e ); c2 = e;
									op.afPoly[i * 2 + 1] = (float) strtod( c2, &e ); c2 = e;
									op.nPoly = i + 1;
								}
								if ( op.nPoly < 3 ) op.nPoly = 0;
							}
						}
						// CUTINFLUSH 2026-11-23: every newer Transcendence cut-in uses one panel mask, (-32,564) (201,-1) (505,-1) (126,507),
						// which floats in the screen corner here. Elsrift (user video): the panel is flush with the screen edge, top to bottom;
						// its inner border starts at the mask's top-inner corner and runs at the mask's outer slope (36% -> 14% of the width).
						if ( false && 4 == op.nPoly && fabs( op.afPoly[0] + 32.f ) < 2.f && fabs( op.afPoly[1] - 564.4f ) < 2.f && fabs( op.afPoly[4] - 505.f ) < 2.f && fabs( op.afPoly[6] - 126.5f ) < 2.f )
						{
							const float fTopX = op.afPoly[4], fTopY = op.afPoly[5];
							const float fSlope = ( op.afPoly[2] - op.afPoly[0] ) / ( op.afPoly[3] - op.afPoly[1] );	// dx/dy of the outer border
							const float fY0 = -60.f, fY1 = 900.f;
							const float aP[8] = { -3000.f, fY0, fTopX + ( fY0 - fTopY ) * fSlope, fY0, fTopX + ( fY1 - fTopY ) * fSlope, fY1, -3000.f, fY1 };
							for ( int i = 0; i < 8; ++i ) op.afPoly[i] = aP[i];
							pAnim->bPanel = true;
						}
						pAnim->vecFrame.back().push_back( op );
					}
				}
				if ( NULL != pAnim && pAnim->bPanel )	// CUTINFIT: lowest opaque art of the big panel pictures -> zoom so it reaches the screen bottom
				{
					float fLow = 0.f;
					for ( size_t f = 0; f < pAnim->vecFrame.size(); ++f )
						for ( size_t k = 0; k < pAnim->vecFrame[f].size(); ++k )
						{
							const Op& o = pAnim->vecFrame[f][k];
							if ( o.iImg < 0 || o.iImg >= (int) pAnim->vecImg.size() ) continue;
							const float y0 = o.afPt[1], y1 = o.afPt[5];
							const float fBottom = y0 + ArtBottom( pAnim->vecImg[o.iImg] ) * ( y1 - y0 );
							if ( fBottom > 0.55f * pAnim->fH && fBottom > fLow ) fLow = fBottom;
						}
					/* CUTINRIFT: no zoom - the black panel backing reaches the bottom (Elsrift); was: fZoom = ( fH + 8 ) / fLow */
					X2STX::Log( "CUTINFIT %S zoom %.3f (art bottom %.0f)", wstrBase.c_str(), pAnim->fZoom, fLow );
				}
				if ( NULL != pAnim )	// CUTINOFFICIAL 2026-11-24: official placement of this movie
				{
					static const struct { const wchar_t* wsz; float fDur, fAnchorX; bool bPanel; } s_aCat[] = {
#include "X2CutInCatalog.inl"
						{ NULL, 0.f, 0.f, false }
					};
					for ( int i = 0; NULL != s_aCat[i].wsz; ++i ) if ( 0 == wcscmp( s_aCat[i].wsz, wstrBase.c_str() ) ) { pAnim->fAnchorX = s_aCat[i].fAnchorX; break; }
				}
				if ( pAnim->vecFrame.empty() ) { delete pAnim; pAnim = NULL; }
			}
		}
		s_mapAnim[ wstrBase ] = pAnim;
		return pAnim;
	}

	bool Exists( const wchar_t* wszName ) { return NULL != Load( BaseLower( wszName ) ); }

	bool Play( const wchar_t* wszName, bool bMirror )
	{
		Anim* pAnim = Load( BaseLower( wszName ) );
		if ( NULL == pAnim ) return false;
		for ( size_t i = 0; i < s_vecPlay.size(); ++i )	// the 2014 code can ask twice in one go (now + future frame)
			if ( s_vecPlay[i].pAnim == pAnim && s_vecPlay[i].fTime < 0.2f ) return true;
		if ( s_vecPlay.size() >= 3 ) s_vecPlay.erase( s_vecPlay.begin() );
		Playing pl; pl.pAnim = pAnim; pl.fTime = 0.f; pl.bMirror = bMirror; pl.bNoHold = false; pl.bDrift = false; pl.pFull = NULL;
		s_vecPlay.push_back( pl );
		X2STX::Log( "CUTINANIM play %S (%d frames)", wszName, (int) pAnim->vecFrame.size() );
		return true;
	}

	bool PlayChain( const wchar_t* wszFirst, const wchar_t* wszSecond, bool bMirror )	// CUTINFLUSH
	{
		Anim* pSecond = NULL != wszSecond ? Load( BaseLower( wszSecond ) ) : NULL;
		Anim* pFirst = Load( BaseLower( wszFirst ) );
		if ( NULL == pFirst ) return Play( wszSecond, bMirror );
		if ( NULL == pSecond || pSecond == pFirst ) return Play( wszFirst, bMirror );
		for ( size_t i = 0; i < s_vecPlay.size(); ++i )	// asked twice in one go
			if ( s_vecPlay[i].pAnim == pFirst && s_vecPlay[i].fTime < 0.2f ) return true;
		while ( s_vecPlay.size() >= 2 ) s_vecPlay.erase( s_vecPlay.begin() );
		const float fLen = (float) pFirst->vecFrame.size() / pFirst->fFps;
		Playing a; a.pAnim = pFirst; a.fTime = 0.f; a.bMirror = bMirror; a.bNoHold = true; a.bDrift = false; a.pFull = NULL;
		Playing b; b.pAnim = pSecond; b.fTime = -fLen; b.bMirror = bMirror; b.bNoHold = false; b.bDrift = false; b.pFull = FindFullBody( BaseLower( wszSecond ) );	// CUTINRIFT: Elsrift shows only the full-body picture
		s_vecPlay.push_back( a ); s_vecPlay.push_back( b );
		X2STX::Log( "CUTINANIM chain %S -> %S (full body %S)", wszFirst, wszSecond, NULL != b.pFull ? b.pFull->wszImg : L"-" );
		return true;
	}

	void FrameMove( float fElapsedTime )
	{
		MasterCutIn::FrameMove( fElapsedTime );	// MASTERCUT
		for ( size_t i = 0; i < s_vecPlay.size(); )
		{
			Playing& pl = s_vecPlay[i];
			pl.fTime += fElapsedTime;
			const float fLen = (float) pl.pAnim->vecFrame.size() / pl.pAnim->fFps;
			const float fEnd = NULL != pl.pFull ? FULL_LEN : fLen + ( pl.bNoHold ? 0.f : HOLD ) + FADE;	// CUTINRIFT
			if ( pl.fTime > fEnd ) s_vecPlay.erase( s_vecPlay.begin() + i );
			else ++i;
		}
	}

	CKTDXDeviceTexture* Tex( const std::wstring& name )
	{
		std::map< std::wstring, CKTDXDeviceTexture* >::iterator it = s_mapTex.find( name );
		if ( it != s_mapTex.end() ) return it->second;
		CKTDXDeviceTexture* p = g_pKTDXApp->GetDeviceManager()->OpenTexture( name );
		if ( NULL == p ) X2STX::Log( "CUTINANIM texture not found: %S", name.c_str() );
		s_mapTex[ name ] = p;
		return p;
	}

	void RenderFull( const Playing& pl )	// CUTINRIFT part 2 (Elsrift): the class full-body picture, bottom corner, eased in, faded out
	{
		const FullBody& f = *pl.pFull;
		CKTDXDeviceTexture* pTex = Tex( f.wszImg );
		if ( NULL == pTex ) return;
		const float t = pl.fTime;
		float al = min( 1.f, t / FULL_IN );
		if ( t > FULL_LEN - FULL_OUT ) al = min( al, max( 0.f, ( FULL_LEN - t ) / FULL_OUT ) );
		if ( al <= 0.004f ) return;
		float u = min( 1.f, t / FULL_EASE ); u = 1.f - ( 1.f - u ) * ( 1.f - u ) * ( 1.f - u );
		const float fS = FULL_START + ( 1.f - FULL_START ) * u;
		const D3DXVECTOR2 vScr = g_pKTDXApp->ConvertByResolution( 1024.f, 768.f );
		const float W = vScr.x, H = vScr.y;
		// art box (opaque part) = 84% of the screen height, its bottom on the screen bottom, its right edge 2% past the screen edge
		const float fBoxW = max( 1.f, ( f.fX1 - f.fX0 ) * f.iW ), fBoxH = max( 1.f, ( f.fY1 - f.fY0 ) * f.iH );
		float k = min( 0.84f * H / fBoxH, 0.55f * W / fBoxW ) * fS;	// screen pixels per authored pixel (wide art capped at 55% of the width)
		const float ax = 1.02f * W, ay = H;
		const float x0 = ax - f.fX1 * f.iW * k, y0 = ay - f.fY1 * f.iH * k, x1 = x0 + f.iW * k, y1 = y0 + f.iH * k;
		D3DXVECTOR2 v[4] = { D3DXVECTOR2( x0, y0 ), D3DXVECTOR2( x1, y0 ), D3DXVECTOR2( x0, y1 ), D3DXVECTOR2( x1, y1 ) };
		if ( pl.bMirror ) { for ( int c = 0; c < 4; ++c ) v[c].x = W - v[c].x; std::swap( v[0], v[1] ); std::swap( v[2], v[3] ); }
		pTex->DrawQuad( v[0], v[1], v[2], v[3], D3DCOLOR_ARGB( (int)( al * 255.f ), 255, 255, 255 ), 0 );
	}

	void Render()
	{
		MasterCutIn::Render();	// MASTERCUT
		if ( s_vecPlay.empty() ) return;
		LPDIRECT3DDEVICE9 pDev = g_pKTDXApp->GetDevice();
		for ( size_t i = 0; i < s_vecPlay.size(); ++i )
		{
			const Playing& pl = s_vecPlay[i];
			const Anim& a = *pl.pAnim;
			if ( pl.fTime < 0.f ) continue;	// CUTINFLUSH: chained, not started yet
			if ( NULL != pl.pFull ) { RenderFull( pl ); continue; }	// CUTINRIFT part 2
			const int nFrames = (int) a.vecFrame.size();
			int iFrame = (int)( pl.fTime * a.fFps );
			if ( iFrame >= nFrames ) iFrame = nFrames - 1;
			const float fLen = (float) nFrames / a.fFps;
			const float fHold = pl.bNoHold ? 0.f : HOLD;
			float fFade = 1.f;
			if ( pl.fTime > fLen + fHold ) fFade = max( 0.f, 1.f - ( pl.fTime - fLen - fHold ) / FADE );
			float sx = 1024.f / a.fW, sy = 768.f / a.fH;	// stage -> our 1024x768 virtual screen
			if ( g_pKTDXApp->GetResolutionScaleX() > 0.f )	// CUTINOFFICIAL: every movie keeps its aspect, scaled to the screen height	// CUTINFLUSH: keep the picture's aspect on a wide screen (scaled by height), anchored to the screen edge
				sx = sy * g_pKTDXApp->GetResolutionScaleY() / g_pKTDXApp->GetResolutionScaleX();
			const std::vector< Op >& ops = a.vecFrame[iFrame];
			if ( a.bPanel )	// CUTINRIFT: Elsrift backs the whole panel in black, top to bottom, so it is flush however tall the art is
			{
				const Op* pMaskOp = NULL; float fA = 0.f;
				for ( size_t k = 0; k < ops.size(); ++k ) if ( ops[k].nPoly >= 3 && ops[k].iImg >= 0 ) { if ( NULL == pMaskOp ) pMaskOp = &ops[k]; fA = max( fA, ops[k].afMul[3] ); }
				fA = min( 1.f, fA ) * fFade;
				CKTDXDeviceTexture* pWhite = fA > 0.004f ? Tex( L"WhiteImage.dds" ) : NULL;
				if ( NULL != pMaskOp && NULL != pWhite )
				{
					D3DXVECTOR2 aBack[16], aUV[16];
					for ( int c = 0; c < pMaskOp->nPoly; ++c )
					{
						float x = pMaskOp->afPoly[c * 2] * sx, y = pMaskOp->afPoly[c * 2 + 1] * sy;
						if ( pl.bMirror ) x = 1024.f - x;
						aBack[c] = g_pKTDXApp->ConvertByResolution( x, y );
						aUV[c] = D3DXVECTOR2( 0.5f, 0.5f );
					}
					pWhite->DrawFan( aBack, aUV, pMaskOp->nPoly, D3DCOLOR_ARGB( (int)( fA * 245.f ), 0, 0, 0 ), 0 );
				}
			}
			for ( size_t k = 0; k < ops.size(); ++k )
			{
				const Op& op0 = ops[k];
				// CUTINGHOST 2026-11-24 (user: "ghost outline" on Aisha's class cut-in): a see-through or additive flash copy laid exactly
				// over the fully opaque main picture reads as a second outline here -> skip it (the character shows once, sharp)
				if ( false == a.bPanel && op0.iImg >= 0 && op0.nPoly < 3 && ( op0.afMul[3] < 0.99f || 1 == op0.iBlend ) )
				{
					bool bFlash = false;
					for ( size_t j = 0; j < ops.size() && false == bFlash; ++j )
					{
						const Op& m = ops[j];
						if ( j == k || m.iImg < 0 || m.iImg == op0.iImg || m.afMul[3] < 0.99f || 0 != m.iBlend ) continue;
						bFlash = fabs( m.afPt[0] - op0.afPt[0] ) < 3.f && fabs( m.afPt[1] - op0.afPt[1] ) < 3.f && fabs( m.afPt[5] - op0.afPt[5] ) < 3.f;
					}
					if ( bFlash ) continue;
				}
				Op op = op0;
				if ( 0.f != a.fAnchorX )	// CUTINOFFICIAL: the catalog anchor X lands on the screen edge
				{
					for ( int c = 0; c < 4; ++c ) op.afPt[c * 2] -= a.fAnchorX;
					for ( int c = 0; c < op.nPoly; ++c ) op.afPoly[c * 2] -= a.fAnchorX;
					op.afClip[0] -= a.fAnchorX; op.afClip[2] -= a.fAnchorX;
				}	// CUTINFIT: zoom (panel pictures) / drift (chained full-body cut-in) applied to a copy
				if ( op.nPoly < 3 && op.iImg >= 0 && a.fZoom != 1.f )
					for ( int c = 0; c < 8; ++c ) op.afPt[c] *= a.fZoom;	// about the stage corner = the screen edge
				if ( pl.bDrift && op.iImg >= 0 )
				{	// slow push-in towards the screen centre: +6% size and 2% of the width over the cut-in
					const float t01 = min( 1.f, pl.fTime / max( 0.1f, fLen + fHold ) );
					const float fS = 1.f + 0.06f * t01, cx = a.fW * 0.5f, cy = a.fH * 0.6f, dx = 0.02f * a.fW * t01;
					for ( int c = 0; c < 4; ++c ) { op.afPt[c * 2] = cx + ( op.afPt[c * 2] - cx ) * fS + dx; op.afPt[c * 2 + 1] = cy + ( op.afPt[c * 2 + 1] - cy ) * fS; }
				}
				CKTDXDeviceTexture* pTex = op.iImg >= 0 ? ( op.iImg < (int) a.vecImg.size() ? Tex( a.vecImg[op.iImg] ) : NULL ) : Tex( L"WhiteImage.dds" );
				if ( NULL == pTex ) continue;
				D3DXVECTOR2 v[4];
				for ( int c = 0; c < 4; ++c )
				{
					float x = op.afPt[c * 2] * sx, y = op.afPt[c * 2 + 1] * sy;
					if ( pl.bMirror ) x = 1024.f - x;
					v[c] = g_pKTDXApp->ConvertByResolution( x, y );
				}
				if ( pl.bMirror ) { std::swap( v[0], v[1] ); std::swap( v[2], v[3] ); }	// keep the picture readable left-right flipped
				float r = op.afMul[0], g = op.afMul[1], b = op.afMul[2], al = op.afMul[3] * fFade;
				if ( op.iImg < 0 ) { r *= op.afCol[0]; g *= op.afCol[1]; b *= op.afCol[2]; al *= op.afCol[3]; }
				r = min( 1.f, max( 0.f, r ) ); g = min( 1.f, max( 0.f, g ) ); b = min( 1.f, max( 0.f, b ) ); al = min( 1.f, max( 0.f, al ) );
				if ( al <= 0.004f ) continue;
				const D3DCOLOR col = D3DCOLOR_ARGB( (int)( al * 255.f ), (int)( r * 255.f ), (int)( g * 255.f ), (int)( b * 255.f ) );
				if ( op.nPoly >= 3 )	// CUTINMASK: picture quad clipped by the mask outline, drawn as a fan
				{
					D3DXVECTOR2 aMask[8];
					for ( int c = 0; c < op.nPoly; ++c )
					{
						float x = op.afPoly[c * 2] * sx, y = op.afPoly[c * 2 + 1] * sy;
						if ( pl.bMirror ) x = 1024.f - x;
						aMask[c] = g_pKTDXApp->ConvertByResolution( x, y );
					}
					// picture corners (before the mirror swap): v[0] LT, v[1] RT, v[2] LB, v[3] RB in screen pixels
					D3DXVECTOR2 aIn[16] = { v[0], v[1], v[3], v[2] }, aOut[16];
					int nIn = 4;
					float fArea = 0.f;
					for ( int c = 0; c < op.nPoly; ++c ) { const D3DXVECTOR2& p0 = aMask[c]; const D3DXVECTOR2& p1 = aMask[( c + 1 ) % op.nPoly]; fArea += p0.x * p1.y - p1.x * p0.y; }
					const float fSgn = fArea >= 0.f ? 1.f : -1.f;
					for ( int c = 0; c < op.nPoly && nIn > 0; ++c )
					{
						const D3DXVECTOR2 A = aMask[c], B = aMask[( c + 1 ) % op.nPoly];
						int nOut = 0;
						for ( int i = 0; i < nIn && nOut < 15; ++i )
						{
							const D3DXVECTOR2 P = aIn[( i + nIn - 1 ) % nIn], Q = aIn[i];
							const float dp = fSgn * ( ( B.x - A.x ) * ( P.y - A.y ) - ( B.y - A.y ) * ( P.x - A.x ) );
							const float dq = fSgn * ( ( B.x - A.x ) * ( Q.y - A.y ) - ( B.y - A.y ) * ( Q.x - A.x ) );
							if ( dq >= 0.f )
							{
								if ( dp < 0.f ) { const float t = dp / ( dp - dq ); aOut[nOut++] = P + ( Q - P ) * t; }
								aOut[nOut++] = Q;
							}
							else if ( dp >= 0.f ) { const float t = dp / ( dp - dq ); aOut[nOut++] = P + ( Q - P ) * t; }
						}
						nIn = nOut; for ( int i = 0; i < nIn; ++i ) aIn[i] = aOut[i];
					}
					if ( nIn >= 3 )
					{
						// uv: invert P = v0 + u (v1 - v0) + v (v2 - v0)
						const D3DXVECTOR2 O = v[0], Eu = v[1] - O, Ev = v[2] - O;	// v[] already carries the mirror swap (DrawQuad uv layout)
						const float det = Eu.x * Ev.y - Eu.y * Ev.x;
						if ( fabs( det ) > 1e-4f )
						{
							D3DXVECTOR2 aUV[16];
							for ( int i = 0; i < nIn; ++i )
							{
								const D3DXVECTOR2 d = aIn[i] - O;
								aUV[i].x = ( d.x * Ev.y - d.y * Ev.x ) / det;
								aUV[i].y = ( Eu.x * d.y - Eu.y * d.x ) / det;
							}
							pTex->DrawFan( aIn, aUV, nIn, col, op.iBlend );
						}
					}
					continue;
				}
				if ( op.bClip )
				{
					float x0 = op.afClip[0] * sx, x1 = op.afClip[2] * sx;
					if ( pl.bMirror ) { const float t0 = 1024.f - x1, t1 = 1024.f - x0; x0 = t0; x1 = t1; }
					const D3DXVECTOR2 p0 = g_pKTDXApp->ConvertByResolution( x0, op.afClip[1] * sy );
					const D3DXVECTOR2 p1 = g_pKTDXApp->ConvertByResolution( x1, op.afClip[3] * sy );
					RECT rc = { (LONG) max( 0.f, p0.x ), (LONG) max( 0.f, p0.y ), (LONG) max( 0.f, p1.x ), (LONG) max( 0.f, p1.y ) };
					if ( rc.right <= rc.left || rc.bottom <= rc.top ) continue;
					pDev->SetScissorRect( &rc );
					pDev->SetRenderState( D3DRS_SCISSORTESTENABLE, TRUE );
				}
				pTex->DrawQuad( v[0], v[1], v[2], v[3], col, op.iBlend );
				if ( op.bClip ) pDev->SetRenderState( D3DRS_SCISSORTESTENABLE, FALSE );
			}
		}
	}

	void Clear() { s_vecPlay.clear(); MasterCutIn::Clear(); }
	bool PlayMaster( int iClass, bool bRight ) { if ( false == MasterCutIn::Play( iClass, bRight ) ) return false; s_vecPlay.clear(); return true; }	// MASTERCUT
	void PreloadMaster( int iClass ) { MasterCutIn::Preload( iClass ); }
	void MasterTest() { MasterCutIn::Test(); }

	const wchar_t* HyperCutIn( int iUnitClass )
	{
		static const struct { int iClass; const wchar_t* wsz; } s_a[] = {
#include "X2CutInHyper.inl"
			{ -1, NULL }
		};
		for ( int i = 0; s_a[i].iClass >= 0; ++i ) if ( s_a[i].iClass == iUnitClass ) return s_a[i].wsz;
		return NULL;
	}
}
