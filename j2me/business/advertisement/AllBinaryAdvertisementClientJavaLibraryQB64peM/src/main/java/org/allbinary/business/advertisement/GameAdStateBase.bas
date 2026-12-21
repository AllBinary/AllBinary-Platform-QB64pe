'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
' *  
' * By agreeing to this license you and any business entity you represent are 
' * legally bound to the AllBinary Open License Version 1 legal agreement. 
' *  
' * You may obtain the AllBinary Open License Version 1 legal agreement from 
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
' *  
' * Created By: Travis Berthelot 
' *   
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.business.advertisement
' jclass GameAdStateBase extends Object
' jfield GameAdStateBase adConfigurationP advertisementsP okayToShowAdsP
DIM SHARED GameAdStateBase__sinit AS _INTEGER64
FUNCTION GameAdStateBase__clinit&&
    IF (GameAdStateBase__sinit <> 0) THEN
        GameAdStateBase__clinit = 0
        EXIT FUNCTION
    END IF
    GameAdStateBase__sinit = 1
    jdis = Object__clinit
    GameAdStateBase__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameAdStateBase__initFields&& (this AS _INTEGER64)
    jdis = GameAdStateBase__uset_advertisementsP((this), Advertisements__new_0)
    IF (jexc <> 0) THEN
        GameAdStateBase__initFields = 0
        EXIT FUNCTION
    END IF
    GameAdStateBase__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameAdStateBase__init_1&& (this AS _INTEGER64, p_adConfiguration AS _INTEGER64)
    DIM l_adConfiguration AS _INTEGER64
    l_adConfiguration = p_adConfiguration
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameAdStateBase__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = GameAdStateBase__initFields((this))
        jdis = GameAdStateBase__uset_adConfigurationP((this), (l_adConfiguration))
    GameAdStateBase__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameAdStateBase__new_1&& (p_adConfiguration AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GameAdStateBase__clinit
    this = jnew((jcid_GameAdStateBase), (jsize_GameAdStateBase))
    jdis = GameAdStateBase__init_1((this), (p_adConfiguration))
    IF (jexc <> 0) THEN
        GameAdStateBase__new_1 = 0
        EXIT FUNCTION
    END IF
    GameAdStateBase__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameAdStateBase__m_initViewArray_1__pA__xAnyA&& (this AS _INTEGER64, p_viewArray AS _INTEGER64)
    DIM l_viewArray AS _INTEGER64
    l_viewArray = p_viewArray
    GameAdStateBase__m_initViewArray_1__pA__xAnyA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameAdStateBase__m_onStart_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
        jdis = jm_init_0((this))
        IF (jexc <> 0) THEN
            GameAdStateBase__m_onStart_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
    GameAdStateBase__m_onStart_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameAdStateBase__m_init_0&& (this AS _INTEGER64)
    GameAdStateBase__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameAdStateBase__m_isShowingAtLocation_1__pI&& (this AS _INTEGER64, p_location AS _INTEGER64)
    DIM l_location AS _INTEGER64
    l_location = p_location
        GameAdStateBase__m_isShowingAtLocation_1__pI = 0
        EXIT FUNCTION
    GameAdStateBase__m_isShowingAtLocation_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameAdStateBase__m_isShowingAt_0&& (this AS _INTEGER64)
        GameAdStateBase__m_isShowingAt_0 = 0
        EXIT FUNCTION
    GameAdStateBase__m_isShowingAt_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameAdStateBase__m_show_0&& (this AS _INTEGER64)
    GameAdStateBase__m_show_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameAdStateBase__m_hide_0&& (this AS _INTEGER64)
    GameAdStateBase__m_hide_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameAdStateBase__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    l_eventObject = p_eventObject
        jdis = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0), (this))
        IF (jexc <> 0) THEN
            GameAdStateBase__m_onEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    GameAdStateBase__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameAdStateBase__m_processAdState_2__pOO__xGameState_GameType&& (this AS _INTEGER64, p_gameState AS _INTEGER64, p_gameType AS _INTEGER64)
    DIM l_gameState AS _INTEGER64
    DIM l_gameType AS _INTEGER64
    l_gameState = p_gameState
    l_gameType = p_gameType
    GameAdStateBase__m_processAdState_2__pOO__xGameState_GameType = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameAdStateBase__m_processPageAdState_0&& (this AS _INTEGER64)
    GameAdStateBase__m_processPageAdState_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameAdStateBase__m_playingAdState_0&& (this AS _INTEGER64)
    GameAdStateBase__m_playingAdState_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameAdStateBase__m_playingAdStateWH_2__pII&& (this AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    l_width = p_width
    l_height = p_height
    GameAdStateBase__m_playingAdStateWH_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameAdStateBase__m_notPlayingAdState_0&& (this AS _INTEGER64)
    GameAdStateBase__m_notPlayingAdState_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameAdStateBase__m_setGameIsReady_1__pZ&& (this AS _INTEGER64, p_gameIsReady AS _INTEGER64)
    DIM l_gameIsReady AS _INTEGER64
    l_gameIsReady = p_gameIsReady
    GameAdStateBase__m_setGameIsReady_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameAdStateBase__m_isGameIsReady_0&& (this AS _INTEGER64)
        GameAdStateBase__m_isGameIsReady_0 = 0
        EXIT FUNCTION
    GameAdStateBase__m_isGameIsReady_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameAdStateBase__m_getAdvertisements_0&& (this AS _INTEGER64)
        GameAdStateBase__m_getAdvertisements_0 = GameAdStateBase__uget_advertisementsP((this))
        EXIT FUNCTION
    GameAdStateBase__m_getAdvertisements_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameAdStateBase__m_getAdConfiguration_0&& (this AS _INTEGER64)
        GameAdStateBase__m_getAdConfiguration_0 = GameAdStateBase__uget_adConfigurationP((this))
        EXIT FUNCTION
    GameAdStateBase__m_getAdConfiguration_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameAdStateBase__m_isOkayToShowPageAd_0&& (this AS _INTEGER64)
        GameAdStateBase__m_isOkayToShowPageAd_0 = 0
        EXIT FUNCTION
    GameAdStateBase__m_isOkayToShowPageAd_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameAdStateBase__m_setOkayToShowAds_1__pZ&& (this AS _INTEGER64, p_okayToShowAds AS _INTEGER64)
    DIM l_okayToShowAds AS _INTEGER64
    l_okayToShowAds = p_okayToShowAds
        jdis = GameAdStateBase__uset_okayToShowAdsP((this), (l_okayToShowAds))
    GameAdStateBase__m_setOkayToShowAds_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameAdStateBase__m_isOkayToShowAds_0&& (this AS _INTEGER64)
        GameAdStateBase__m_isOkayToShowAds_0 = GameAdStateBase__uget_okayToShowAdsP((this))
        EXIT FUNCTION
    GameAdStateBase__m_isOkayToShowAds_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameAdStateBase__m_isEnabled_0&& (this AS _INTEGER64)
        GameAdStateBase__m_isEnabled_0 = 0
        EXIT FUNCTION
    GameAdStateBase__m_isEnabled_0 = 0
    EXIT FUNCTION
END FUNCTION

