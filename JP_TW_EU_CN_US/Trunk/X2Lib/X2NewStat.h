#pragma once
// New stat system, Tier 1 (2026-11-16, local build): the newer client's % stats added to CX2SocketItem::SocketData
// (m_afNewStat), read from OptionItemData.lua under the newer field names, summed like the other options and
// applied in combat (CX2GameUnit::GetFinalDamage), on cooldowns (CX2UserSkillTree::SetSkillCoolTimeLeft),
// MP cost (CX2GUUser::ChangeEquippedSkillState) and MP gain on hit. Values are fractions (0.005 = 0.5%);
// a few special items are written as whole percents (> 5) and are divided by 100 when loaded.
// Caps follow the newer SocketOptionForm.lua / option texts. Functions are defined in X2GUUser.cpp.

class CX2GameUnit;
class CX2UserSkillTree;

namespace NewStat
{
	enum TYPE
	{
		NS_MAXIMIZE = 0,		// m_fDamageMaximizeRate: rolls damage toward the top of the range
		NS_POLARIZE,			// m_fAdditionalAttackedDamageValue: damage dealt and taken + (max 60%)
		NS_BOSS_DAMAGE,			// m_fIncreaseDmgRateToBoss
		NS_NORMAL_DAMAGE,		// m_fIncreaseDmgRateToNormal
		NS_BOSS_DEFENCE,		// m_fIncreaseDefRateToBoss: damage from bosses - (max 45%)
		NS_PIERCE_PHYSIC,		// m_fAtkPhysicPiercingRate: ignore physical defence (max 20%)
		NS_PIERCE_MAGIC,		// m_fAtkMagicPiercingRate (max 20%)
		NS_ALL_SKILL_DAMAGE,	// m_fAllSkillDamageIncreaseRate
		NS_ACTIVE_DAMAGE,		// m_fSkillAdditionalPowerRate "Group 1" (Flexibility / active skills)
		NS_SA1_DAMAGE,			// m_f1stSASkillAdditionalPowerRate (Tenacity)
		NS_SA2_DAMAGE,			// m_f2ndSASkillAdditionalPowerRate (Strength)
		NS_SA3_DAMAGE,			// m_f3rdSASkillAdditionalPowerRate (Bravery)
		NS_HYPER_DAMAGE,		// m_fSkillAdditionalPowerRate "Group 14" (Hyperactive)
		NS_ALL_COOLDOWN,		// m_fAllSkillCooltimeDecreaseRate
		NS_ACTIVE_COOLDOWN,		// m_fDecreaseActiveSkillCooltime
		NS_SA1_COOLDOWN,		// m_fDecrease1stSA_SkillCooltime
		NS_SA2_COOLDOWN,		// m_fDecrease2ndSA_SkillCooltime
		NS_SA3_COOLDOWN,		// m_fDecrease3rdSA_SkillCooltime
		NS_MP_COST,				// m_fDecrease_MPCostRate (max 35%)
		NS_LOWHP_ENEMY_DAMAGE,	// m_fIncreaseDmgEnemyHPFew_DmgRate
		NS_LOWHP_ENEMY_PERCENT,	// m_iIncreaseDmgEnemyHPFew_HPPercent (threshold %, 30 when not given; highest wins)
		NS_MYHP_FEW_DAMAGE,		// m_fIncreaseDmgRate_MyHpFew: damage + rate x lost HP fraction
		NS_MP_ON_ATTACK,		// m_fMPIncByAttack_ReturnRate
		NS_MP_ON_ATTACKED,		// m_fMPIncByAttacked_ReturnRate
		NS_RECOVERY_EFFECT,		// m_fHPRecoveryRate (shown; not applied yet)
		NS_RECOVERY_COOLDOWN,	// m_fReduceRecoveryItemCooltime (shown; not applied yet)
		NS_DROP_RATE,			// m_fIncreaseItemDropRate (shown; server side not applied yet)
		NS_ADAPTATION,			// m_fAdaptability (max 60%; matters in dungeons with a requirement)
		NS_HYPER_ADAPTATION,	// m_fHyperAdaptability
		NS_CRIT_DAMAGE,			// m_fRiftCriticalDamageRate: critical hit multiplier + (CRITDMG 2026-11-22, reforge 3/9/18)
		NS_CD_RESET,			// m_fNormalSkillCoolTimeResetRate: chance a cast skill's cooldown resets (CDRESET 2026-11-22; not Hyperactive)
		NS_FINAL_DAMAGE,	// NSTONE 2026-12-01 m_fRiftFinalDamage
		NS_MAX_MP,	// NSTONE 2026-12-01 m_fRiftMaxMPRate
		NS_SKILL_ECHO,	// NSTONE 2026-12-01 m_fRiftSkillEcho
		NS_SKILL_SIZE,	// NSTONE 2026-12-01 m_fRiftSkillSize
		NS_BUFF_DURATION,	// NSTONE 2026-12-01 m_fRiftBuffDuration
		NS_OVERHEAL,	// NSTONE 2026-12-01 m_fRiftOverheal
		NS_SPILLOVER,	// NSTONE 2026-12-01 m_fRiftSpillover
		NS_SKILL_ELEMENT,	// NSTONE 2026-12-01 m_fRiftSkillElement
		NS_AWAKEN_PULSE,	// NSTONE 2026-12-01 m_fRiftAwakenPulse
		NS_LIFESTEAL,	// NSTONE 2026-12-01 m_fRiftLifesteal

		NS_COUNT,
	};

	// skill grades (X2NewStatSkillGrade.h)
	enum GRADE { SG_NONE = 0, SG_ACTIVE, SG_SA1, SG_SA2, SG_SA3, SG_HYPER };

	const float DAMAGE_RANGE		= 0.1f;		// player damage rolls 90% .. 110%; Maximize raises the bottom of the roll
	const float COOLDOWN_CAP		= 0.9f;	// CAPS1
	const float MP_COST_CAP			= 0.9f;	// CAPS1

	inline const char* FieldName( int i )
	{
		static const char* s_a[NS_COUNT] = {
			"m_fDamageMaximizeRate", "m_fAdditionalAttackedDamageValue", "m_fIncreaseDmgRateToBoss", "m_fIncreaseDmgRateToNormal",
			"m_fIncreaseDefRateToBoss", "m_fAtkPhysicPiercingRate", "m_fAtkMagicPiercingRate",
			"m_fAllSkillDamageIncreaseRate", NULL, "m_f1stSASkillAdditionalPowerRate", "m_f2ndSASkillAdditionalPowerRate",
			"m_f3rdSASkillAdditionalPowerRate", NULL,
			"m_fAllSkillCooltimeDecreaseRate", "m_fDecreaseActiveSkillCooltime", "m_fDecrease1stSA_SkillCooltime",
			"m_fDecrease2ndSA_SkillCooltime", "m_fDecrease3rdSA_SkillCooltime",
			"m_fDecrease_MPCostRate", "m_fIncreaseDmgEnemyHPFew_DmgRate", "m_iIncreaseDmgEnemyHPFew_HPPercent", "m_fIncreaseDmgRate_MyHpFew",
			"m_fMPIncByAttack_ReturnRate", "m_fMPIncByAttacked_ReturnRate", "m_fHPRecoveryRate", "m_fReduceRecoveryItemCooltime",
			"m_fIncreaseItemDropRate", "m_fAdaptability", "m_fHyperAdaptability", "m_fRiftCriticalDamageRate", "m_fNormalSkillCoolTimeResetRate",
			"m_fRiftFinalDamage", "m_fRiftMaxMPRate", "m_fRiftSkillEcho", "m_fRiftSkillSize", "m_fRiftBuffDuration", "m_fRiftOverheal", "m_fRiftSpillover", "m_fRiftSkillElement", "m_fRiftAwakenPulse", "m_fRiftLifesteal" };	// NSTONE
		return ( 0 <= i && i < NS_COUNT ) ? s_a[i] : NULL;
	}

	// tooltip text (2026-11-16); bMinus = shown as a reduction. NULL = not shown on its own.
	inline const wchar_t* Label( int i, bool& bMinus )
	{
		bMinus = false;
		switch( i )
		{
		case NS_MAXIMIZE:				return L"Maximize";
		case NS_POLARIZE:				return L"Polarize";
		case NS_BOSS_DAMAGE:			return L"Damage to Bosses";
		case NS_NORMAL_DAMAGE:			return L"Damage to Normal Monsters";
		case NS_BOSS_DEFENCE:			bMinus = true; return L"Damage Taken from Bosses";
		case NS_PIERCE_PHYSIC:			return L"Physical Defense Ignore";
		case NS_PIERCE_MAGIC:			return L"Magical Defense Ignore";
		case NS_ALL_SKILL_DAMAGE:		return L"All Skill Damage";
		case NS_ACTIVE_DAMAGE:			return L"Active Skill Damage";
		case NS_SA1_DAMAGE:				return L"Tenacity Skill Damage";
		case NS_SA2_DAMAGE:				return L"Strength Skill Damage";
		case NS_SA3_DAMAGE:				return L"Bravery Skill Damage";
		case NS_HYPER_DAMAGE:			return L"Hyperactive Skill Damage";
		case NS_ALL_COOLDOWN:			bMinus = true; return L"All Skill Cooldown";
		case NS_ACTIVE_COOLDOWN:		bMinus = true; return L"Active Skill Cooldown";
		case NS_SA1_COOLDOWN:			bMinus = true; return L"Tenacity Skill Cooldown";
		case NS_SA2_COOLDOWN:			bMinus = true; return L"Strength Skill Cooldown";
		case NS_SA3_COOLDOWN:			bMinus = true; return L"Bravery Skill Cooldown";
		case NS_MP_COST:				bMinus = true; return L"MP Usage";
		case NS_LOWHP_ENEMY_DAMAGE:		return L"Damage to Low-HP Enemies";
		case NS_MYHP_FEW_DAMAGE:		return L"Damage when Own HP is Low";
		case NS_MP_ON_ATTACK:			return L"MP Gain on Hit";
		case NS_MP_ON_ATTACKED:			return L"MP Gain when Hit";
		case NS_RECOVERY_EFFECT:		return L"Recovery Item Effect";
		case NS_RECOVERY_COOLDOWN:		bMinus = true; return L"Recovery Item Cooldown";
		case NS_DROP_RATE:				return L"Item Drop Rate";
		case NS_ADAPTATION:				return L"Adaptation";
		case NS_HYPER_ADAPTATION:		return L"Hyper Adaptation";
		case NS_CRIT_DAMAGE:			return L"Critical Damage";
		case NS_CD_RESET:				return L"Cooldown Reset Chance";
		case NS_FINAL_DAMAGE:	return L"Final Damage";	// NSTONE
		case NS_MAX_MP:	return L"Max MP";	// NSTONE
		case NS_SKILL_ECHO:	return L"Skill Echo Chance";	// NSTONE
		case NS_SKILL_SIZE:	return L"Skill Size";	// NSTONE
		case NS_BUFF_DURATION:	return L"Buff / Debuff Duration";	// NSTONE
		case NS_OVERHEAL:	return L"Overheal Shield (of max HP / MP)";	// NSTONE
		case NS_SPILLOVER:	return L"Spillover (of overkill)";	// NSTONE
		case NS_SKILL_ELEMENT:	return L"Skill Element Chance";	// NSTONE
		case NS_AWAKEN_PULSE:	return L"Awakening Pulse (attack, every 3 s)";	// NSTONE
		case NS_LIFESTEAL:	return L"Lifesteal (of damage)";	// NSTONE

		}
		return NULL;	// NS_LOWHP_ENEMY_PERCENT is a threshold, shown with NS_LOWHP_ENEMY_DAMAGE
	}

	inline float Cap( int i )	// 0 = no cap
	{
		switch( i )
		{
		case NS_POLARIZE:			return 0.6f;
		case NS_BOSS_DEFENCE:		return 0.9f;	// CAPS1
		case NS_PIERCE_PHYSIC:
		case NS_PIERCE_MAGIC:		return 1.f;	// IBCOLLECT: cap removed (was 0.9)	// CAPS1
		case NS_MP_COST:			return MP_COST_CAP;
		case NS_RECOVERY_COOLDOWN:	return 0.9f;	// CAPS1
		case NS_ADAPTATION:			return 0.95f;	// CAPS1
		case NS_CD_RESET:			return 0.5f;	// CDRESET (caps review: AGENDA 35)
		}
		return 0.f;
	}

	inline float Capped( const float* af, int i )
	{
		const float c = Cap( i );
		return ( c > 0.f && af[i] > c ) ? c : af[i];
	}

	// defined in X2GUUser.cpp
	int		SkillGrade( int iSkillID );
	float	CoolTimeOnStart( int iSkillID, float fCoolTime, const CX2UserSkillTree* pTree );
	float	MPCostRate( const CX2GameUnit* pUser, int iSkillID );
	float	PierceFactor( CX2GameUnit* pAttacker, int iDamageType );
	float	DamageMultiplier( CX2GameUnit* pAttacker, CX2GameUnit* pDefender, int iAttackType );
	float	MPOnAttackRate( CX2GameUnit* pAttacker );
	float	MPOnAttackedRate( CX2GameUnit* pDefender );
	float	RecoveryEffectRate( const CX2GameUnit* pUser );	// potions: HP/MP amount x this
	float	RecoveryCoolTimeRate();						// quick-slot item cooldown x this (my unit)
}
