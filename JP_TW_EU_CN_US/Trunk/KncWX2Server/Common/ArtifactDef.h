#pragma once
// ARTIFACT 2026-11-24: Master Artifact, shared by client and GameServer (tools_local\artifact). Rules: elwiki Artifact System; growth curve and free
// Spirit Stones = user decisions (memory master-artifacts).
// client\data\artifact_exp_<UnitUID>.txt  : Artifact EXP, written by the GameServer (the EXP a Master earns)
// client\data\artifact_stat_<UnitUID>.txt : attack / HP / defence % of the equipped accessories, written by the client, read by the GameServer
#include <stdio.h>
namespace ArtifactDef
{
	const int MAX_STAGE = 5, LEVELS = 10;
	// EXP per level of stage 1..4 (10 levels each; 60 / 120 / 240 / 400 million per stage); stage 5 = fully grown
	inline __int64 LevelNeed( const int iStage ) { static const __int64 s_a[4] = { 6000000, 12000000, 24000000, 40000000 }; return ( iStage >= 1 && iStage <= 4 ) ? s_a[iStage - 1] : 0; }
	inline void Where( __int64 iExp, int& iStage, int& iLevel, float& fIn )
	{
		for( iStage = 1; iStage <= 4; ++iStage )
		{
			const __int64 n = LevelNeed( iStage );
			if( iExp < n * LEVELS ) { iLevel = 1 + static_cast<int>( iExp / n ); fIn = static_cast<float>( static_cast<double>( iExp % n ) / static_cast<double>( n ) ); return; }
			iExp -= n * LEVELS;
		}
		iStage = MAX_STAGE; iLevel = LEVELS; fIn = 1.f;
	}
	inline int StageOf( const __int64 iExp ) { int s = 1, l = 1; float f = 0.f; Where( iExp, s, l, f ); return s; }
	inline __int64 LoadExp( const char* szPath )
	{
		__int64 v = 0;
		FILE* fp = fopen( szPath, "r" );
		if( NULL != fp ) { if( 1 != fscanf( fp, "%I64d", &v ) || v < 0 ) v = 0; fclose( fp ); }
		return v;
	}
	// El Search Party flat stats (client\data\esp_stat_<UnitUID>.txt): physical / magical attack, physical / magical defence, HP
	// then EXP, ED, drop rate, title count chance, Artifact EXP (fractions)
	inline void LoadEsp( const char* szPath, float af[10] )
	{
		for( int i = 0; i < 10; ++i ) af[i] = 0.f;
		FILE* fp = fopen( szPath, "r" );
		if( NULL == fp ) return;
		for( int i = 0; i < 10; ++i ) if( 1 != fscanf( fp, "%f", &af[i] ) ) { af[i] = 0.f; break; }
		fclose( fp );
		for( int i = 0; i < 10; ++i ) { const float fMax = i < 5 ? 1000000.f : 5.f; if( af[i] < 0.f ) af[i] = 0.f; if( af[i] > fMax ) af[i] = fMax; }
	}
	// percent: attack, HP, physical defence, magical defence
	inline void LoadStat( const char* szPath, float af[4] )
	{
		af[0] = af[1] = af[2] = af[3] = 0.f;
		FILE* fp = fopen( szPath, "r" );
		if( NULL == fp ) return;
		if( 4 != fscanf( fp, "%f %f %f %f", &af[0], &af[1], &af[2], &af[3] ) ) af[0] = af[1] = af[2] = af[3] = 0.f;
		fclose( fp );
		for( int i = 0; i < 4; ++i ) { if( af[i] < 0.f ) af[i] = 0.f; if( af[i] > 100.f ) af[i] = 100.f; }
	}
}
