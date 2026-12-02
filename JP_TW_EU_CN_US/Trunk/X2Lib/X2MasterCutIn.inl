// MASTERCUT 2026-11-24: official Master Skill cut-ins (agenda 12). The newer client plays a UI effect set of animated meshes +
// particles (<Class>_Skill_Frame: panel at 0 s, full body at 0.9 s, about 2 s) in a widget with its own camera
// (x2.exe 0x1415ba350 / 0x141b30e80 / 0x1403c49c0, from the friend's X2RiftMasterCanvas371.h, X2RiftCutinMath.h).
// Templets + art: data170.kom (tools_local\master_study\gen_assets.py); parts table: X2MasterCutInPlan.inl.
// A private mesh player / particle system holds the templets; the instances stay hidden from the world pass and are drawn
// here, over the game, with the official camera. Included by X2CutInAnim.inl.
namespace MasterCutIn
{
#include "X2MasterCutInPlan.inl"
	struct Live { const Part* p; bool bStarted; CKTDGXMeshPlayer::CXMeshInstanceHandle hMesh; CKTDGParticleSystem::CParticleEventSequenceHandle hSeq; };
	CKTDGXMeshPlayer*		s_pMesh = NULL;
	CKTDGParticleSystem*	s_pPart = NULL;
	std::vector< Live >		s_vecLive;
	float					s_fTime = 0.f;
	bool					s_bOn = false, s_bRight = true;
	std::vector< CKTDXDeviceXSkinMesh* > s_vecPre;	// preloaded art of the own class
	int						s_iPreClass = -1;

	const Set* Find( int iClass )
	{
		for ( int i = 0; i < (int)( sizeof( s_aSet ) / sizeof( s_aSet[0] ) ); ++i ) if ( s_aSet[i].iClass == iClass ) return &s_aSet[i];
		return NULL;
	}
	bool Open()
	{
		if ( NULL != s_pMesh ) return true;
		s_pMesh = new CKTDGXMeshPlayer();
		s_pMesh->OpenScriptFile( L"MasterCutInXMeshPlayer.txt" );
		s_pPart = new CKTDGParticleSystem( g_pKTDXApp->GetDevice() );
		s_pPart->OpenScriptFile( L"MasterCutInParticle.txt" );
		X2STX::Log( "MASTERCUT templets: %d meshes", (int) s_pMesh->GetTempletMap().size() );
		return true;
	}
	void Stop()
	{
		for ( size_t i = 0; i < s_vecLive.size(); ++i )
		{
			if ( NULL != s_pMesh && INVALID_MESH_INSTANCE_HANDLE != s_vecLive[i].hMesh ) s_pMesh->DestroyInstanceHandle( s_vecLive[i].hMesh );
			if ( NULL != s_pPart && INVALID_PARTICLE_SEQUENCE_HANDLE != s_vecLive[i].hSeq ) s_pPart->DestroyInstanceHandle( s_vecLive[i].hSeq );
		}
		s_vecLive.clear(); s_bOn = false;
	}
	void Clear()
	{
		Stop();
		for ( size_t i = 0; i < s_vecPre.size(); ++i ) SAFE_CLOSE( s_vecPre[i] );
		s_vecPre.clear(); s_iPreClass = -1;
		SAFE_DELETE( s_pMesh ); SAFE_DELETE( s_pPart );
	}
	bool Play( int iClass, bool bRight )
	{
		const Set* pSet = Find( iClass );
		if ( NULL == pSet || false == Open() ) return false;
		Stop();
		s_fTime = 0.f; s_bRight = bRight; s_bOn = true;
		for ( int i = 0; i < pSet->iCount; ++i )
		{
			Live L = { &s_aPart[pSet->iFirst + i], false, INVALID_MESH_INSTANCE_HANDLE, INVALID_PARTICLE_SEQUENCE_HANDLE };
			s_vecLive.push_back( L );
		}
		X2STX::Log( "MASTERCUT play class %d, %d parts", iClass, pSet->iCount );
		return true;
	}
	// art of the class opened ahead (map start) so the first cast does not stutter
	void Preload( int iClass )
	{
		if ( iClass == s_iPreClass ) return;
		s_iPreClass = iClass;
		const Set* pSet = Find( iClass );
		if ( NULL == pSet || false == Open() ) return;
		for ( int i = 0; i < pSet->iCount; ++i )
		{
			const Part& p = s_aPart[pSet->iFirst + i];
			if ( false == p.bMesh ) continue;
			const CKTDGXMeshPlayer::XMeshTemplet* pT = s_pMesh->GetTempletByName( p.wszName );
			CKTDXDeviceXSkinMesh* pM = NULL != pT ? g_pKTDXApp->GetDeviceManager()->OpenXSkinMesh( pT->meshName ) : NULL;
			if ( NULL != pM ) s_vecPre.push_back( pM );
		}
	}
	D3DXVECTOR3 BasePos( const Part& p, CKTDGXMeshPlayer::CXMeshInstance** ppBoneMesh )
	{
		*ppBoneMesh = NULL;
		D3DXVECTOR3 v( 0.f, 0.f, 0.f );
		if ( NULL != p.wszBone )
			for ( size_t i = 0; i < s_vecLive.size(); ++i )
				if ( s_vecLive[i].p->bMesh && s_vecLive[i].p->iTarget == p.iBoneMesh && s_vecLive[i].bStarted )
				{
					CKTDGXMeshPlayer::CXMeshInstance* pM = s_pMesh->GetMeshInstance( s_vecLive[i].hMesh );
					if ( NULL != pM && NULL != pM->GetXSkinAnim() ) { *ppBoneMesh = pM; D3DXVECTOR3 vB; if ( pM->GetBonePos( p.wszBone, vB ) ) v = vB; }
					break;
				}
		v.x += s_bRight ? p.fOffX : -p.fOffX; v.y += p.fOffY;
		return v;
	}
	void FrameMove( float fElapsedTime )
	{
		if ( -1 == s_iPreClass && NULL != g_pX2Game && NULL != g_pX2Game->GetMyUnit() && NULL != g_pX2Game->GetMyUnit()->GetUnit() )
		{
			CX2Unit* pU = g_pX2Game->GetMyUnit()->GetUnit();
			if ( (int) pU->GetUnitData().m_Level >= 99 ) Preload( (int) pU->GetRealClass() ); else s_iPreClass = 0;	// Master Skills open at Lv 99
		}
		if ( false == s_bOn || NULL == s_pMesh ) return;
		s_fTime += fElapsedTime;
		s_pMesh->OnFrameMove( g_pKTDXApp->GetTime(), fElapsedTime );
		s_pPart->OnFrameMove( g_pKTDXApp->GetTime(), fElapsedTime );
		bool bAny = false;
		for ( int iPass = 0; iPass < 2; ++iPass )	// meshes first: particles sit on their bones
		for ( size_t i = 0; i < s_vecLive.size(); ++i )
		{
			Live& L = s_vecLive[i];
			const Part& p = *L.p;
			if ( p.bMesh != ( 0 == iPass ) ) continue;
			CKTDGXMeshPlayer::CXMeshInstance* pBone = NULL;
			if ( false == L.bStarted )
			{
				bAny = true;
				if ( s_fTime < p.fStart ) continue;
				L.bStarted = true;
				const D3DXVECTOR3 v = BasePos( p, &pBone ), vRot( 0.f, s_bRight ? 0.f : 180.f, p.fRotZ );
				if ( p.bMesh )
				{
					CKTDGXMeshPlayer::CXMeshInstance* pM = s_pMesh->CreateInstance( NULL, p.wszName, v, vRot, vRot );
					if ( NULL != pM ) { L.hMesh = pM->GetHandle(); pM->SetShowObject( false ); if ( 1.f != p.fScale ) pM->SetScale( p.fScale, p.fScale, p.fScale ); }
					else X2STX::Log( "MASTERCUT no mesh %S", p.wszName );
				}
				else
				{
					CKTDGParticleSystem::CParticleEventSequence* pS = s_pPart->CreateSequence( NULL, p.wszName, v.x, v.y, v.z, -1, -1, -1, -1, -1.f, false );
					if ( NULL != pS )
					{
						L.hSeq = pS->GetHandle(); pS->SetShowObject( false );
						if ( false == s_bRight || 0.f != p.fRotZ ) { pS->SetAxisAngle( vRot ); pS->SetAddRotate( vRot ); }
						if ( 1.f != p.fScale ) pS->SetScaleFactor( D3DXVECTOR3( p.fScale, p.fScale, p.fScale ) );
					}
					else X2STX::Log( "MASTERCUT no particle %S", p.wszName );
				}
				continue;
			}
			if ( p.bMesh )
			{
				if ( NULL != s_pMesh->GetMeshInstance( L.hMesh ) ) bAny = true;
				continue;
			}
			CKTDGParticleSystem::CParticleEventSequence* pS = INVALID_PARTICLE_SEQUENCE_HANDLE != L.hSeq ? s_pPart->GetInstanceSequence( L.hSeq ) : NULL;
			if ( NULL == pS ) continue;
			bAny = true;
			if ( p.iTrace && NULL != p.wszBone ) { const D3DXVECTOR3 v = BasePos( p, &pBone ); if ( NULL != pBone ) pS->SetPosition( v ); }
		}
		if ( false == bAny || s_fTime > 6.f ) Stop();
	}
	struct LayerLess { bool operator()( CKTDGObject* a, CKTDGObject* b ) const { return a->GetLayer() < b->GetLayer(); } };
	void Render()
	{
		if ( false == s_bOn || NULL == s_pMesh ) return;
		std::vector< CKTDGObject* > vec;
		for ( size_t i = 0; i < s_vecLive.size(); ++i )
		{
			CKTDGObject* pO = NULL;
			if ( s_vecLive[i].p->bMesh ) { if ( INVALID_MESH_INSTANCE_HANDLE != s_vecLive[i].hMesh ) pO = s_pMesh->GetMeshInstance( s_vecLive[i].hMesh ); }
			else if ( INVALID_PARTICLE_SEQUENCE_HANDLE != s_vecLive[i].hSeq ) pO = s_pPart->GetInstanceSequence( s_vecLive[i].hSeq );
			if ( NULL != pO ) vec.push_back( pO );
		}
		if ( vec.empty() ) return;
		std::stable_sort( vec.begin(), vec.end(), LayerLess() );
		const D3DXVECTOR2 vScr = g_pKTDXApp->ConvertByResolution( 1024.f, 768.f );
		const float fW = vScr.x, fH = max( 1.f, vScr.y );
		KD3DBEGIN()
		D3DXMATRIX mW, mV, mP, mI, mView, mProj, mA, mB;
		g_pKTDXApp->GetDevice()->GetTransform( D3DTS_WORLD, &mW );
		g_pKTDXApp->GetDevice()->GetTransform( D3DTS_VIEW, &mV );
		g_pKTDXApp->GetDevice()->GetTransform( D3DTS_PROJECTION, &mP );
		g_pKTDXApp->GetDevice()->Clear( 0, NULL, D3DCLEAR_ZBUFFER, 0, 1.0f, 0 );
		// official camera: origin of the set on the bottom corner, left corner when the unit faces right
		const D3DXVECTOR3 vEye( 0.f, 0.f, -1500.f ), vAt( 0.f, 0.f, 100.f ), vUp( 0.f, 1.f, 0.f );
		D3DXMatrixIdentity( &mI );
		D3DXMatrixLookAtLH( &mView, &vEye, &vAt, &vUp );
		D3DXMatrixPerspectiveFovLH( &mProj, D3DX_PI / 4.f, min( fW / fH, 2.33f ), 1.f, 10000.f );
		D3DXMatrixTranslation( &mA, -1.f, 1.f, 0.f );
		D3DXMatrixTranslation( &mB, s_bRight ? 0.f : 2.f, -2.f, 0.f );
		D3DXMatrixMultiply( &mProj, &mProj, &mA );
		D3DXMatrixMultiply( &mProj, &mProj, &mB );
		g_pKTDXApp->SetWorldTransform( &mI );
		g_pKTDXApp->SetViewTransform( &mView );
		g_pKTDXApp->SetProjectionTransform( &mProj );
		CKTDGXRenderer* pR = g_pKTDXApp->GetDGManager()->GetXRenderer();
		for ( size_t i = 0; i < vec.size(); ++i )
		{
			CKTDGObject* pO = vec[i];
			pO->SetShowObject( true );
			const RENDER_HINT kHint = pO->OnFrameRender_Prepare();
			if ( kHint.m_eHint != RENDER_HINT::NORENDER )
			{
				const int iTop = CKTDGStateManager::PushStates( pO->GetRenderStateID() );
				if ( NULL != pR ) pR->SetRenderPassFogAndMaxSkinningVertices( kHint.m_bFog, kHint.m_uMaxSkinningVertices );
				pO->SetInstantShow( true );
				pO->OnFrameRender_Draw();
				CKTDGStateManager::PopStates( iTop );
			}
			pO->SetShowObject( false );
		}
		g_pKTDXApp->SetProjectionTransform( &mP );
		g_pKTDXApp->SetViewTransform( &mV );
		g_pKTDXApp->SetWorldTransform( &mW );
		KD3DEND()
	}
	// TEST AID: client\data\mastercut_test.txt -> every set is played at the login screen, pictures in ScreenCapture\mc_<class>_<n>.jpg
	void Test()
	{
		static int s_iState = 0, s_iSet = 0, s_iShot = 0; static double s_tStart = 0.0;
		if ( 0 == s_iState ) { FILE* fp = _wfopen( L"mastercut_test.txt", L"r" ); s_iState = NULL != fp ? 1 : -1; if ( NULL != fp ) fclose( fp ); s_tStart = g_pKTDXApp->GetTime(); }
		if ( s_iState < 0 || NULL != g_pX2Game ) return;
		if ( 1 == s_iState ) { if ( g_pKTDXApp->GetTime() - s_tStart < 12.0 ) return; s_iState = 2; }
		const int nSet = (int)( sizeof( s_aSet ) / sizeof( s_aSet[0] ) );
		const bool bLeft = s_iSet >= nSet;
		const int iClass = s_aSet[bLeft ? 4 : s_iSet].iClass;
		if ( 2 == s_iState )
		{
			if ( s_iSet > nSet ) { Clear(); s_iState = -1; X2STX::Log( "MASTERCUT test done" ); return; }
			Play( iClass, false == bLeft ); s_iShot = 0; s_iState = 3;	// last round: one mirrored set
			return;
		}
		FrameMove( 1.f / 60.f );
		Render();
		static const float afShot[5] = { 0.35f, 0.75f, 1.15f, 1.5f, 1.85f };
		if ( s_iShot < 5 && s_fTime >= afShot[s_iShot] && s_bOn )
		{
			wchar_t w[128]; StringCchPrintfW( w, 128, L"ScreenCapture\\mc_%02d%s_%d.jpg", iClass, bLeft ? L"L" : L"", s_iShot++ );
			CreateDirectoryW( L"ScreenCapture", NULL );
			IDirect3DSurface9* pBB = NULL; g_pKTDXApp->GetDevice()->GetBackBuffer( 0, 0, D3DBACKBUFFER_TYPE_MONO, &pBB );
			if ( NULL != pBB ) { D3DXSaveSurfaceToFileW( w, D3DXIFF_JPG, pBB, NULL, NULL ); pBB->Release(); }
		}
		if ( false == s_bOn ) { ++s_iSet; s_iState = 2; }
	}
}
