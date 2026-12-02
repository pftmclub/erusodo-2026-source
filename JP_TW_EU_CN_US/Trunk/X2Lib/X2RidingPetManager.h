#ifdef RIDING_SYSTEM
#pragma once
/**
	@file	X2RidingPetManager.h
	@author	JHKang
	@brief	Å» °Í °ü¸® Å¬·¡½º
	@since  2013-04-02
	
	@date	JHKang on 2013-04-02,
			- Å¬·¡½º »ý¼º
	@date	JHKang on 2013-04-02,
			- Riding Templet °ü·Ã ÇÔ¼ö »ý¼º
	@date	JHKang on 2013-04-03,
			- BackGround ·Îµù ºÎºÐ µî ¸®¼Ò½º ·Îµù ºÎºÐ »ý¼º
	@date	JHKang on 2013-04-10
			- ¼­¹ö¿Í Åë½ÅÇÒ ¶§ »ç¿ëÇÒ Handler ÇÔ¼ö »ý¼º -> ÇöÀç Å¬¶óÀü¿ëÀ¸·Î ÀÛ¼ºµÊ
	@date	JHKang on 2013-04-28
			- Æ¯¼ö ÀÌµ¿ ±â´É Ãß°¡
	@date	JHKang on 2013-05-09
			- ¸Å´ÏÀú °´Ã¼¸¦ ½Ì±ÛÅæ °´Ã¼·Î º¯°æ( ÄÚµå ÇÇµå¹é )
	@date	JHKnag on 2013-06-02
			- ½ºÄÝÇÇ¿Â Å» °Í Ãß°¡
*/
#include "X2GUUser.h"
#include "X2GUChung.h"
#include "X2GUArme_VioletMage.h"
#include "X2GULire_ElvenRanger.h"

class CX2RidingPet;

#ifdef X2OPTIMIZE_GAME_PET_BACKGROUND_LOAD
struct RidingPetInitTemplet;
#endif //X2OPTIMIZE_GAME_PET_BACKGROUND_LOAD

#pragma region CX2RidingPetManager
/** @class : CX2RidingPetManager
	@brief : Å» °Í °ü¸® Å¬·¡½º
	@date  : 2013/04/02
*/
class CX2RidingPetManager
{
#pragma region public 
public:
	#pragma region sRidingPetInfo
	struct sRidingPetInfo : public KRidingPetInfo
	{
		int					  m_iPetListOrder;		// Æê ¸®½ºÆ® Á¤·Ä ¼ø¼­ ( ¸¶Áö¸· Å¾½Â ½Ã°£¿¡ ÀÇÇÑ Á¤·Ä )
		KProtectedType<float> m_fProtectStamina;

		sRidingPetInfo():KRidingPetInfo(),
			m_fProtectStamina(0.f)
		{}

		sRidingPetInfo(const KRidingPetInfo& KRidingPetInfo_)
		{
			m_iRidingPetUID			= KRidingPetInfo_.m_iRidingPetUID;
			m_usRindingPetID		= KRidingPetInfo_.m_usRindingPetID;
			m_fStamina				= KRidingPetInfo_.m_fStamina;
			m_wstrDestroyDate		= KRidingPetInfo_.m_wstrDestroyDate;

			m_fProtectStamina		= KRidingPetInfo_.m_fStamina;
			m_iPetListOrder		= static_cast<UINT>(KRidingPetInfo_.m_iLastUnSummonDate);
		}

		sRidingPetInfo& operator=( const KRidingPetInfo& KRidingPetInfo_ )
		{
			m_iRidingPetUID			= KRidingPetInfo_.m_iRidingPetUID;
			m_usRindingPetID		= KRidingPetInfo_.m_usRindingPetID;
			m_fStamina				= KRidingPetInfo_.m_fStamina;
			m_wstrDestroyDate		= KRidingPetInfo_.m_wstrDestroyDate;	

			m_fProtectStamina		= KRidingPetInfo_.m_fStamina;
			m_iPetListOrder		= static_cast<UINT>(KRidingPetInfo_.m_iLastUnSummonDate);
			return *this;
		}

		bool Verify()
		{
			if( m_fProtectStamina.Verify() == false )
			{
				g_pKTDXApp->SetFindHacking( true );
				return false;
			}
			else
				return true;
		}
	};
	#pragma endregion

	#pragma region RIDING_PET_UNIT_ID
	enum RIDING_PET_UNIT_ID
	{
		RPUI_NONE			= 0,	/// ????
		RPUI_NASOD_MOBI,			/// ???Òµ? ???
		RPUI_KOUCIKA,				/// ?Ú¿??Ä«
		RPUI_ANCIENT_PPORU,			/// ???Î¼?Æ® ?Ç·?
		RPUI_SCORPION_TYPE_R,		/// ???? ?????Ç¿? TYPE-R
		RPUI_ICE_HAMELING,			/// ???Ì½? ?Ï¸á¸?
		RPUI_DARK_HAMELING,			/// ??Å© ?Ï¸á¸? 
		RPUI_RED_HAMELING,			/// ???? ?Ï¸á¸? 

		// ??È¹?? ????? ?É·?Ä¡?? ?Ø¿????? ?Ý¿????? ?Ê±? ???? ?ß°? ?? ID ~
		RPUI_NASOD_MOBI_INT     = 8,    /// ?????? ???? ???? ???RT
		RPUI_KOUCIKA_INT        = 9,    /// ?????? ?Ù¶??? ?Ú¿??Ä«
		RPUI_ANCIENT_PPORU_INT  = 10,   /// ?????? ???Ì¼?Æ® ???Ìµ? ?Ç·?
		// ~ ??È¹?? ????? ?É·?Ä¡?? ?Ø¿????? ?Ý¿????? ?Ê±? ???? ?ß°? ?? ID

		RPUI_OBERON_CUSTOM_650	= 11,	///	?Ìº? Ä¿????-??????650
		RPUI_ANCIENT_PPORU_NAVER = 12,	///	???Ì¹? Ã¤?Î¸? ?Ìº?Æ® ???Ì¼?Æ® ?Ç·?

		RPUI_OBERON_CUSTOM_650_BLACK_SKULL = 13,	/// ?Ìº? Ä¿???? - ???? ????
		RPUI_OBERON_CUSTOM_650_ANGEL_HEART = 14,	/// ?Ìº? Ä¿???? - ???? ??Æ®

		//{{ 2026-09-06 MARCH2015gc
		RPUI_BLUESTORM_MOBI = 15,
		RPUI_GOLDENFIRE_MOBI = 16,
		RPUI_SWEETBLOSSOM_MOBI = 17,
		RPUI_GODBEAST_FIRE = 18,
		RPUI_TEDDYBEAR_BROWN = 19,
		RPUI_TEDDYBEAR_WHITE = 20,
		RPUI_SCORPION_TYPE_E = 21,
		RPUI_NASOD_MOBI_MINI = 22,
		RPUI_RAMIEL = 23,
		RPUI_NASID_BATTLE_GEAR = 24,
		RPUI_HALLOWEEN_HAMELING = 25,
		RPUI_NIGHTMARE = 26,
		RPUI_LAVA_YELLOW = 27,
		RPUI_LAVA_RED = 28,
		RPUI_REINDEER = 29,
		RPUI_ASCALON = 30,
		//}}

		RPUI_END = 31,					/// ??
	};
	#pragma endregion

	#pragma region RIDING_PET_CUSTOM_UI_MSG
	enum RIDING_PET_CUSTOM_UI_MSG
	{
		RPCUM_RIDING_ON,
		RPCUM_BASE_INFO,
		RPCUM_DETAIL_INFO,
	};
	#pragma endregion
	
	#pragma region FaceImage
	struct FaceImage
	{
		wstring m_wstrImageName;
		wstring m_wstrKeyName;

		FaceImage()
		{
			Init();
		}

		void Init()
		{
			m_wstrImageName = L"";
			m_wstrKeyName = L"";
		}
	};
	#pragma endregion

	#pragma region RidingPetSkillInfo
	struct RidingPetSkillInfo
	{
		wstring m_wstrImageName;	/// ÀÌ¹ÌÁö ÆÄÀÏ¸í
		wstring m_wstrKeyName;		/// ÀÌ¹ÌÁö Å°°ª
		wstring m_wstrSkillDesc;	/// ½ºÅ³ ¸í
		KProtectedType<float>	m_fConsumeMana;		/// ¸¶³ª ¼Òºñ·®
		KProtectedType<float>	m_fCoolTime;		/// ½ºÅ³ ÄðÅ¸ÀÓ

		RidingPetSkillInfo()
		{
			m_wstrImageName = L"";
			m_wstrKeyName = L"";
			m_wstrSkillDesc = L"";
			m_fConsumeMana = 0.f;
			m_fCoolTime = 0.f;
		}

		void Verify()
		{
			if( m_fConsumeMana.Verify() == false || m_fCoolTime.Verify() == false )
			{
				g_pKTDXApp->SetFindHacking( true );
			}
		}
	};
	#pragma endregion

	#pragma region RidingPetBuffInfo
	struct RidingPetBuffInfo
	{
		wstring m_wstrImageName;	/// ÀÌ¹ÌÁö ÆÄÀÏ¸í
		wstring m_wstrKeyName;		/// ÀÌ¹ÌÁö Å°°ª
		wstring m_wstrSkillDesc;	/// ½ºÅ³ ¸í
		BUFF_FACTOR_ID	m_eBuffFactorID;	/// Àû¿ëµÇ¾î¾ß ÇÒ ¹öÇÁ ÆÑÅÍ ID
		
		RidingPetBuffInfo()
		{
			m_wstrImageName = L"";
			m_wstrKeyName = L"";
			m_wstrSkillDesc = L"";
			m_eBuffFactorID = BFI_NONE;
		}
	};
	#pragma endregion

	typedef std::map< UidType, CX2RidingPetPtr > RidingPetMap;
	typedef std::vector<CX2RidingPetPtr> RidingPetVec;
	typedef	RidingPetInitTemplet RPInitTemplet;

	#ifdef X2OPTIMIZE_GAME_PET_BACKGROUND_LOAD
	#pragma region RidingPetInitLuaTemplet
	struct	RidingPetInitLuaTemplet
	{
		RPInitTemplet*	m_pInitTemplet;
		KLuaManager*	m_pLuaManager;

		RidingPetInitLuaTemplet()
		{
			m_pInitTemplet = NULL;
			m_pLuaManager = NULL;
		}
	};
	#pragma endregion
	#endif //X2OPTIMIZE_GAME_PET_BACKGROUND_LOAD

	#pragma region RidingPetTemplet
	struct RidingPetTemplet
	{
		RIDING_PET_UNIT_ID	m_Uid;		/// Å» °Í Unit ID
		wstring		m_wstrName;			/// ÀÌ¸§
		wstring		m_wstrScripName;	/// ½ºÅ©¸³Æ® ÀÌ¸§
		float		m_fIncreaseRate;	/// ÃÖ´ë ±â·Â Áõ°¡ ºñÀ²
		float		m_fRecoveryRate;	/// ±â·Â È¸º¹ ºñÀ²
		float		m_fMaxStamina;		/// Å» °Í ÃÖ´ë ±â·Â


		float		m_fViewerSizeX;	/// ºä¾î¿¡¼­ º¼¶§ »çÀÌÁî X
		float		m_fViewerSizeY;	/// ºä¾î¿¡¼­ º¼¶§ »çÀÌÁî Y
		float		m_fViewerSizeZ;	/// ºä¾î¿¡¼­ º¼¶§ »çÀÌÁî Z

		wstring		m_wstrDescription;	/// Å» °Í ¼³¸í
#ifdef X2OPTIMIZE_GAME_PET_BACKGROUND_LOAD
		RidingPetInitLuaTemplet				m_InitLuaTemplet;	/// ÅÛÇÃ¸´ ¹é±×¶ó¿îµå
#endif //X2OPTIMIZE_GAME_PET_BACKGROUND_LOAD
		FaceImage							m_FaceImage;		/// Æê UI»óÀÇ ¾ó±¼ ÀÌ¹ÌÁö
		std::vector<RidingPetSkillInfo>		m_vecAttackSkill;	/// °ø°Ý ½ºÅ³ Á¤º¸ ¸®½ºÆ®
		std::vector<RidingPetBuffInfo>		m_vecBuff;			/// ¹öÇÁ Á¤º¸ ¸®½ºÆ®
		std::vector<int>					m_vecSocketOption;	/// ¹öÇÁ ¼ÒÄÏ ¹øÈ£
		CX2RidingPet::RIDING_SPECIAL_MOVE	m_eSpecialMove;		/// Æ¯¼ö ÀÌµ¿

		RidingPetTemplet()
		{
			m_Uid			= RPUI_NONE;
			m_wstrName		= L"";
			m_wstrScripName	= L"";
			m_fIncreaseRate = 1.f;
			m_fRecoveryRate = 0.f;
			m_fMaxStamina	= 0;


			m_fViewerSizeX	= 1.f;
			m_fViewerSizeY	= 1.f;
			m_fViewerSizeZ	= 1.f;

			m_wstrDescription = L"";
// 			#ifdef X2OPTIMIZE_GAME_PET_BACKGROUND_LOAD
// 			m_InitLuaTemplet.
// 			#endif //X2OPTIMIZE_GAME_PET_BACKGROUND_LOAD
			m_FaceImage.Init();
			m_vecAttackSkill.clear();
			m_vecBuff.clear();
			m_vecSocketOption.clear();
			m_eSpecialMove = CX2RidingPet::RSM_NONE;
		}

#ifdef	X2OPTIMIZE_GAME_PET_BACKGROUND_LOAD
		~RidingPetTemplet();
#endif	X2OPTIMIZE_GAME_PET_BACKGROUND_LOAD
	};

	typedef std::map< UINT, RidingPetTemplet* > RidingPetTempletMap;
#pragma endregion

#pragma endregion enum, struct, Inner Class

#pragma region public
public:
	static CX2RidingPetManager* GetInstance();
	static void DestroyInstance();

	HRESULT	OnFrameMove( IN double fTime_, IN float fElapsedTime_ );
	HRESULT OnFrameRender();

	void NotifyShowObjectChanged( IN UidType uUserUid_, IN bool bVal_ );
	void SetShowAll( IN bool bVal_ );
	bool GetShowAll()
	{
		return m_bShow;
	}
	void SetShow( IN UidType uUserUid_, IN bool bVal_ );
	bool GetShow( IN UidType uUserUid_ );
	const bool GetDirectSummon(){ return m_bIsDirectSummon; }
	bool UICustomEventProc( IN HWND hWnd_, IN UINT uMsg_, IN WPARAM wParam_, IN LPARAM lParam_ );
	bool UIServerEventProc( IN HWND hWnd_, IN UINT uMsg_, IN WPARAM wParam_, IN LPARAM lParam_ );

	CX2RidingPetPtr CreateRidingPet( IN UidType uUserUid_, IN const CX2RidingPet::RidingPetInfo& RidingPetInfo_, IN D3DXVECTOR3 vInitPos_ );
	CX2RidingPetPtr CreateGameRidingPet( IN UidType uUserUid_, IN const CX2RidingPet::RidingPetInfo& RidingPetInfo_ );

	void AddRidingPet( IN CX2RidingPetPtr pRidingPet_ );
	RidingPetMap::iterator RemoveRidingPet( IN UidType uUserUid_ );
	void ChangeRidingPet( IN CX2RidingPetPtr pRidingPet_ );
	void RemoveAllRidingPet();
	void RemoveRidingPetList();

	CX2RidingPet* GetMyRidingPet();
	CX2RidingPet* GetRidingPet( IN UidType uUserUid_ );
	CX2RidingPet* GetRidingPetIndex( IN int iIndex_ );
	CX2RidingPet* GetRidingPetByUid( IN UidType iUid_ );
	CX2RidingPetPtr GetRidingPetPtr( IN UidType uUserUid_ );

	UINT GetRidingPetNum()
	{
		return m_mapRidingPet.size();
	}

	void InitPos();
	
	bool OpenScriptFile( IN const WCHAR* pFileName_ );
#ifdef	X2OPTIMIZE_GAME_PET_BACKGROUND_LOAD
	void LoadInitPetData();
#endif	X2OPTIMIZE_GAME_PET_BACKGROUND_LOAD

	bool AddRidingPetTemplet_LUA();
	CX2RidingPetManager::RidingPetTemplet* CX2RidingPetManager::GetRidingPetTemplet( IN USHORT usId_ ) { return GetRidingPetTemplet(static_cast<RIDING_PET_UNIT_ID>(usId_));}
	CX2RidingPetManager::RidingPetTemplet* CX2RidingPetManager::GetRidingPetTemplet( IN RIDING_PET_UNIT_ID eId_ );
	
	#pragma region REQ, ACK, NOT
	void Handler_EGS_CREATE_RIDING_PET_REQ( const UidType _uId );
	bool Handler_EGS_CREATE_RIDING_PET_ACK( HWND hWnd, UINT uMsg, WPARAM wParam, LPARAM lParam );

	void Handler_EGS_SUMMON_RIDING_PET_REQ( UidType petUid );
	bool Handler_EGS_SUMMON_RIDING_PET_ACK( HWND hWnd, UINT uMsg, WPARAM wParam, LPARAM lParam );
	bool Handler_EGS_SUMMON_RIDING_PET_NOT( HWND hWnd, UINT uMsg, WPARAM wParam, LPARAM lParam );
	
	void Handler_EGS_UNSUMMON_RIDING_PET_REQ( bool bIsDirect_ = false, UidType uidDirectPetId_ = -1 );
	bool Handler_EGS_UNSUMMON_RIDING_PET_ACK( HWND hWnd, UINT uMsg, WPARAM wParam, LPARAM lParam );
	bool Handler_EGS_UNSUMMON_RIDING_PET_NOT( HWND hWnd, UINT uMsg, WPARAM wParam, LPARAM lParam );
	
	void Handler_EGS_RELEASE_RIDING_PET_REQ( UidType _uId );
	bool Handler_EGS_RELEASE_RIDING_PET_ACK( HWND hWnd, UINT uMsg, WPARAM wParam, LPARAM lParam );

	bool Handler_EGS_RELEASE_RIDING_PET_NOT( HWND hWnd, UINT uMsg, WPARAM wParam, LPARAM lParam );
	#pragma endregion 

	CX2RidingPetSkillSlot* GetSkillSlot(){ return m_pSkillSlot; }

	UidType GetRidingPetId() const { return m_RidingPetUid; }
	void SetRidingPetList( const std::vector< sRidingPetInfo >& vecRidingPetList_ ) { m_vecRidingPetList = vecRidingPetList_ ; }
	void GetRidingPetList( OUT std::vector< sRidingPetInfo >& vecRidingPetList_ ) const { vecRidingPetList_ = m_vecRidingPetList; }
	bool GetHasRidingPet() const { return !m_vecRidingPetList.empty(); }

	bool GetRidingPetInfoByUID( IN UidType uiRidingPetUID, OUT sRidingPetInfo& RidingPetInfo_ );

	void GetSortedRidingPetList( OUT std::vector< sRidingPetInfo >& vecRidingPetList_ ) { SortRidingPetList(); GetRidingPetList(vecRidingPetList_); }
	UidType GetFirstRidingPetUID();
	void SortRidingPetList();
	void UpdateRidingPetGage();
#ifdef FIX_RIDING_STAMINA_CONSUME
	void UnsummonRidingPet();
	bool IsInvalideRiding() const;
#endif // FIX_RIDING_STAMINA_CONSUME

	void SetEnableStamina_LUA( float _EnableStamina );
	const float GetEnableStamina(){ return m_fEnableStamina; }

	bool GetRidingOn();	            //ÇöÀç Å¾½Â °¡´ÉÇÑÁö Ã¼Å©(¼­¹öÆÐÅ¶ ACK¸¦ ¹ÞÀº ÈÄ¿¡ true°¡ µÊ)
	bool GetRidingOnState();		//ÇöÀç Å¾½Â °¡´ÉÇÑ »óÅÂÀÎÁö Ã¼Å©(wait¸ð¼ÇÀÏ¶§¸¸ Å¾½ÂÇÏµµ·Ï)
	void DeleteRidingPetOnList( UidType deleteUid_ ); //¸®½ºÆ®¿¡¼­ ÇØ´ç Å» °Í »èÁ¦
	bool CheckRidingStamina( UidType RidingPetUid_ ); //ÇöÀç Å¾½Â °¡´ÉÇÑ ½ºÅ×¹Ì³ÊÀÎÁö Ã¼Å©

	// °³¹ßÀÚ Ä¡Æ® ÇÔ¼ö
	void FullChargeRidingStamina( int iValue_ );

	bool CanPushSummonButton() { return m_ElapsedCanPushSummonButton.CheckElapsedTime(); }
	void RefreshSummonButtonElpasedTime() { m_ElapsedCanPushSummonButton.ResetSumOfElapsedTime(); }

	float GetRecoveryTimePerOne();

#ifdef REALTIME_SCRIPT_PATCH
	void RefreshRidingPetScript();
#endif // REALTIME_SCRIPT_PATCH

#ifdef RIDINGPET_STAMINA_ITEM
	bool SetRidingPetStaminaPercentUP(int iValue_ );
#endif RIDINGPET_STAMINA_ITEM

#pragma endregion function

#pragma region private
private:
	CX2RidingPetManager( void );
	virtual ~CX2RidingPetManager( void );
#pragma endregion function

#pragma region private
private:
	bool			m_bShow;				/// Å» °ÍÀ» º¸±â

	static CX2RidingPetManager*	m_pRidingPetManager;
	RidingPetMap		m_mapRidingPet;			/// Å» °Í ¸Ê
	RidingPetTempletMap	m_mapRidingPetTemplet;	/// Å» °Í ÅÛÇÃ¸´ ¸Ê
	RidingPetVec		m_vecRemoveRidingPet;	/// Á¦°ÅÇÒ Å» °Í ¸ñ·Ï
	
	CX2RidingPetSkillSlot* m_pSkillSlot;

	UidType		m_RidingPetUid;

	// m_iLastUnSummonDate°ªÀº ¼­¹ö¿¡¼­´Â ½Ã°£À¸·Î ¹Þ¾Æ¿ÀÁö¸¸,
	// Å¬¶ó¿¡¼­ »ç¿ë ÇÒ ¶§´Â Index°ªÀ¸·Î º¯°æÇØ¼­ »ç¿ëÇÔ.
	// À¯È¿ ¹üÀ§ : 0~1 
	std::vector< sRidingPetInfo >		m_vecRidingPetList;

	bool		m_bIsDirectSummon; //¼ÒÈ¯ÇØÁ¦ÇÏ°í ¹Ù·Î ¼ÒÈ¯ÇÏ´Âµ¥ ÇÊ¿ä.
	UidType		m_DirectSummonUid; //¼ÒÈ¯ÇØÁ¦ÇÏ°í ¹Ù·Î ¼ÒÈ¯ÇÒ Å» °Í uid
	CKTDXCheckElapsedTime m_ElapsedTimeDecrease;
	CKTDXCheckElapsedTime m_ElapsedTimeRecovery;
	CKTDXCheckElapsedTime m_ElapsedCanPushSummonButton;		/// ¼ÒÈ¯ ¹öÆ°À» 1ÃÊ³»¿¡ ´Ù½Ã ´©¸£Áö ¸øÇÏ°Ô ÇÏ±â À§ÇÑ º¯¼ö

	float		m_fEnableStamina;	//Å¾½Â °¡´ÉÇÑ ½ºÅ×¹Ì³Ê ÃÖ¼ÒÄ¡
#ifdef RIDINGPET_STAMINA_ITEM
	float		m_fUpdateNowStamina;
#endif RIDINGPET_STAMINA_ITEM
#pragma endregion variable

};
#pragma endregion

#pragma region RidingPetInitTemplate
#ifdef X2OPTIMIZE_GAME_PET_BACKGROUND_LOAD
struct RidingPetInitTemplate
{
	CX2RidingPet::InitData	m_init;
};
#endif //X2OPTIMIZE_GAME_PET_BACKGROUND_LOAD
#pragma endregion

#endif

