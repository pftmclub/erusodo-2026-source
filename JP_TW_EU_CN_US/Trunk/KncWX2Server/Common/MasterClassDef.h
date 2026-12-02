#pragma once
// MASTERCLASS 2026-11-24: Master Class shared by client and GameServer (tools_local\master_study\mq_code.py).
// A character is a Master when the Master Class quest is done: the GameServer then gives the class's Master Skill, and
// the client takes "has the Master Skill" as the flag. Passives = elwiki Artifact System, growth stages 1-4 (no Artifact
// window / levels here, all four at once): attack +3%, Master Skill Damage +20% (PvP +8%), Hidden Power, +1 Force Passive.
#include <stdio.h>
#include <stdlib.h>
namespace MasterClass
{
	// newer chain "[<master>] Master Class 1/5" .. "5/5" per master (Gaia, Rosso, Ventus, Denif, Adrian, Solace); the last one makes
	// a Master. 990900 = the one-step quest of 2026-11-24 (no longer offered, still counts where it was done).
	const int QUEST_FINAL_COUNT = 10;
	inline int FinalQuest( const int i )
	{
		static const int s_a[QUEST_FINAL_COUNT] = { 51630, 51800, 51940, 52080, 52220, 52360, 53830 /* Lithia */, 53400 /* Noah */, 52500 /* Ain */, 990900 };
		return ( i >= 0 && i < QUEST_FINAL_COUNT ) ? s_a[i] : 0;
	}
	inline bool IsFinalQuest( const int iQuestID ) { for( int i = 0; i < QUEST_FINAL_COUNT; ++i ) if( FinalQuest( i ) == iQuestID ) return true; return false; }
	inline bool IsChainQuest( const int iQuestID )
	{
		for( int i = 0; i < QUEST_FINAL_COUNT; ++i ) if( iQuestID <= FinalQuest( i ) && iQuestID >= FinalQuest( i ) - 40 && 0 == iQuestID % 10 ) return true;
		return false;
	}
	// emblem sprite (DLG_UI_Image_50.tga, + "_L" / "_S"): the character's master (unit type = base class number 1..9)
	inline const char* EmblemName( const int iUnitType )
	{
		switch( iUnitType )
		{
		case 1: case 4:	return "ICON_SOLESS";	// Elsword, Raven
		case 2: case 6:	return "ICON_DENIPH";	// Aisha, Chung
		case 3: case 13:	return "ICON_VENTUS";	// Rena, Rose
		case 5: case 9:	return "ICON_ADRIAN";	// Eve, Add
		case 8: case 15:	return "ICON_ROSSO";	// Elesis, Lu/Ciel
		case 12: case 14:	return "ICON_HARNIE";	// Noah, Ain
		default: break;
		}
		return "ICON_GAIA";						// Ara, Laby, Lithia
	}
	const int SKILL_FIRST = 30100, SKILL_LAST = 30999;
	inline bool IsMasterSkill( const int iSkillID ) { return iSkillID >= SKILL_FIRST && iSkillID <= SKILL_LAST; }
	inline int SkillOfClass( const int iClass )	// 0 = the class has no Master Skill (not a 3rd job)
	{
		static const int s_a[][2] = {
			{ 88, 30104 },	// UC_ELSWORD_KNIGHT_EMPEROR Sword of the Sun - Solarius
			{ 89, 30108 },	// UC_ELSWORD_RUNE_MASTER Deep Impact
			{ 90, 30112 },	// UC_ELSWORD_IMMORTAL Sunrise
			{ 79, 30116 },	// UC_ELSWORD_GENESIS Flare
			{ 91, 30204 },	// UC_ARME_AETHER_SAGE Aether Splash
			{ 92, 30208 },	// UC_ARME_OZ_SORCERER Encroaching Well
			{ 93, 30212 },	// UC_ARME_METAMORPHY Energetic Pump
			{ 80, 30216 },	// UC_ARME_LORD_AZOTH Pluvia Aurea
			{ 94, 30304 },	// UC_LIRE_ANEMOS Rhythmical Quake
			{ 95, 30308 },	// UC_LIRE_DAYBREAKER Whispering Wind
			{ 96, 30312 },	// UC_LIRE_TWILIGHT Silent Wind
			{ 81, 30316 },	// UC_LIRE_PROPHETESS Odyssey
			{ 97, 30404 },	// UC_RAVEN_FURIOUS_BLADE Atomic Cutting
			{ 98, 30408 },	// UC_RAVEN_RAGE_HEARTS Armageddon Disaster
			{ 99, 30412 },	// UC_RAVEN_NOVA_IMPERATOR Giga Blaster
			{ 82, 30416 },	// UC_RAVEN_REVENANT Incarnation
			{ 37, 30504 },	// UC_EVE_CODE_ULTIMATE Destruction
			{ 38, 30508 },	// UC_EVE_CODE_ESENCIA Dignity
			{ 39, 30512 },	// UC_EVE_CODE_SARIEL Zero
			{ 83, 30516 },	// UC_EVE_CODE_ANTITHESE Marchen
			{ 40, 30604 },	// UC_CHUNG_COMET_CRUSADER Mountain Blast
			{ 41, 30608 },	// UC_CHUNG_FATAL_PHANTOM Wolven Bullet
			{ 42, 30612 },	// UC_CHUNG_CENTURION Hydro Cannon
			{ 84, 30616 },	// UC_CHUNG_DIUS_AER Dius Aer
			{ 43, 30704 },	// UC_ARA_VISHNU Nirvana
			{ 44, 30708 },	// UC_ARA_BRAHMA Dance of the Butterfly
			{ 45, 30712 },	// UC_ARA_SHIVA Phantom Fox: Shadow Possession
			{ 85, 30716 },	// UC_ARA_SURYA Frozen Inferno
			{ 46, 30804 },	// UC_ELESIS_EMPIRE_SWORD Majesty
			{ 47, 30808 },	// UC_ELESIS_FLAME_LORD Infernal Gate
			{ 48, 30812 },	// UC_ELESIS_BLOODY_QUEEN Bloody Demon
			{ 86, 30816 },	// UC_ELESIS_ADRESTIA Primus Flamma
			{ 49, 30904 },	// UC_ADD_DOOM_BRINGER Symmetric Identity
			{ 50, 30908 },	// UC_ADD_DOMINATOR Dynamo Factory Add-on - Flotilla
			{ 51, 30912 },	// UC_ADD_MAD_PARADOX Event Horizon
			{ 87, 30916 },	// UC_ADD_OVERMIND Genetic Recombination
			{ 65, 30954 },	// UC_LABY_ETERNITY_WINNER Teacher Punch
			{ 78, 30958 },	// UC_LABY_RADIANT_SOUL Lumen Tellus
			{ 127, 30962 },	// UC_LABY_NISHA_LABYRINTH Var Dream
			{ 130, 30966 },	// UC_LABY_TWINS_PICARO Picaro Series
			{ 134, 30974 },	// UC_LITHIA_GEMBLISS Beryl Disaster
			{ 137, 30978 },	// UC_LITHIA_AVARICE Aaru
			{ 140, 30982 },	// UC_LITHIA_ACHLYS Peregrinus
			{ 143, 30986 },	// UC_LITHIA_MISCHIEF Le Mepris
			{ 147, 30990 },	// UC_NOAH_LIBERATOR Moon Eclipse
			{ 150, 30992 },	// UC_NOAH_CELESTIA Sirius
			{ 153, 30994 },	// UC_NOAH_NYX_PIETA Benediction
			{ 156, 30996 },	// UC_NOAH_MORPHEUS Haze
			{ 160, 30970 },	// UC_ROSE_TEMPEST_BURSTER Last Legacy
			{ 163, 30971 },	// UC_ROSE_BLACK_MASSACRE Plain Madness
			{ 166, 30972 },	// UC_ROSE_MINERVA Checkmate
			{ 169, 30973 },	// UC_ROSE_PRIME_OPERATOR Satellite Interceptor
			{ 173, 30976 },	// UC_AIN_RICHTER Gotts ? Urteil
			{ 176, 30977 },	// UC_AIN_BLUHEN Meister
			{ 179, 30979 },	// UC_AIN_HERRSCHER Schweigen
			{ 182, 30980 },	// UC_AIN_BIGOTT Vergehen
			{ 186, 30981 },	// UC_LUCIEL_CATASTROPHE Final Catastrophe
			{ 189, 30983 },	// UC_LUCIEL_INNOCENT Preying Innocent
			{ 192, 30984 },	// UC_LUCIEL_DIANGELION Darkest Diangelion
			{ 195, 30985 },	// UC_LUCIEL_DEMERSIO Eternal Demersio
		};
		for( int i = 0; i < (int)( sizeof( s_a ) / sizeof( s_a[0] ) ); ++i ) if( s_a[i][0] == iClass ) return s_a[i][1];
		return 0;
	}
	const float ATK_REL = 3.f;				// stage 1: physical + magical attack %
	const float SKILL_DAMAGE = 20.f;		// stage 2: Master Skill damage %
	const float SKILL_DAMAGE_PVP = 8.f;
	// stage 3: Hidden Power, one roll per row. Kept in client\data\master_<UnitUID>.txt ("<row> <type> <value>"), like the
	// Force loadout; GameServer reads the attack rows from there (single-PC build).
	enum HIDDEN { HP_NONE = 0, HP_SKILL_DAMAGE, HP_COOLDOWN, HP_ATK_PHYSIC, HP_ATK_MAGIC, HP_CRIT_DAMAGE, HP_BOSS_DAMAGE, HP_ADAPTATION, HP_ANIM_SPEED, HP_MOVE_SPEED, HP_ARTIFACT_EXP, HP_END };	// ARTIFACT: + Artifact EXP
	struct Hidden
	{
		int aiType[3]; int aiValue[3];
		Hidden() { for( int i = 0; i < 3; ++i ) { aiType[i] = 0; aiValue[i] = 0; } }
		int Sum( const int iType ) const { int n = 0; for( int i = 0; i < 3; ++i ) if( aiType[i] == iType ) n += aiValue[i]; return n; }
	};
	inline int MaxValue( const int iType )	// highest value of a type (higher ones in the file are cut)
	{
		static const int s_a[HP_END] = { 0, 15, 20, 600, 600, 5, 15, 3, 8, 12, 30 };
		return ( iType > HP_NONE && iType < HP_END ) ? s_a[iType] : 0;
	}
	inline bool LoadHidden( const char* szPath, Hidden& kOut )
	{
		kOut = Hidden();
		FILE* fp = fopen( szPath, "r" );
		if( NULL == fp ) return false;
		char sz[64];
		while( NULL != fgets( sz, sizeof( sz ), fp ) )
		{
			int r = 0, t = 0, v = 0;
			if( 3 != sscanf( sz, "%d %d %d", &r, &t, &v ) || r < 1 || r > 3 || t <= HP_NONE || t >= HP_END || v <= 0 ) continue;
			kOut.aiType[r - 1] = t; kOut.aiValue[r - 1] = v > MaxValue( t ) ? MaxValue( t ) : v;
		}
		fclose( fp );
		return true;
	}
}
