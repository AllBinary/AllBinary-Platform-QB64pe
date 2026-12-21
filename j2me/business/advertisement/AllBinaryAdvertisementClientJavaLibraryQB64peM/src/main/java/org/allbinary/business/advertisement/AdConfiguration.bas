'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2011 AllBinary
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
' jclass AdConfiguration extends Object
' jfield AdConfiguration INNERACTIVE LEADBOLT ADMOB
DIM SHARED AdConfiguration__sinit AS _INTEGER64
FUNCTION AdConfiguration__clinit&&
    IF (AdConfiguration__sinit <> 0) THEN
        AdConfiguration__clinit = 0
        EXIT FUNCTION
    END IF
    AdConfiguration__sinit = 1
    jdis = Object__clinit
    AdConfiguration__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdConfiguration__initFields&& (this AS _INTEGER64)
    AdConfiguration__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdConfiguration__init_1&& (this AS _INTEGER64, p_advertIdArray AS _INTEGER64)
    DIM l_advertIdArray AS _INTEGER64
    l_advertIdArray = p_advertIdArray
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AdConfiguration__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = AdConfiguration__initFields((this))
        jdis = AdConfiguration__uset_INNERACTIVE((this), jr_aget((l_advertIdArray), 0))
        IF (jexc <> 0) THEN
            AdConfiguration__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AdConfiguration__uset_ADMOB((this), jr_aget((l_advertIdArray), 1))
        IF (jexc <> 0) THEN
            AdConfiguration__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AdConfiguration__uset_LEADBOLT((this), jr_aget((l_advertIdArray), 2))
        IF (jexc <> 0) THEN
            AdConfiguration__init_1 = 0
            EXIT FUNCTION
        END IF
    AdConfiguration__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdConfiguration__new_1&& (p_advertIdArray AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AdConfiguration__clinit
    this = jnew((jcid_AdConfiguration), (jsize_AdConfiguration))
    jdis = AdConfiguration__init_1((this), (p_advertIdArray))
    IF (jexc <> 0) THEN
        AdConfiguration__new_1 = 0
        EXIT FUNCTION
    END IF
    AdConfiguration__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AdConfiguration__m_getValidAdSpots_0&& (this AS _INTEGER64)
        AdConfiguration__m_getValidAdSpots_0 = jr_newArray(0)
        EXIT FUNCTION
    AdConfiguration__m_getValidAdSpots_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdConfiguration__m_process_1__pO__xGameState&& (this AS _INTEGER64, p_gameState AS _INTEGER64)
    DIM l_gameState AS _INTEGER64
    l_gameState = p_gameState
    AdConfiguration__m_process_1__pO__xGameState = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdConfiguration__m_processDemo_1__pI&& (this AS _INTEGER64, p_state AS _INTEGER64)
    DIM l_state AS _INTEGER64
    l_state = p_state
    AdConfiguration__m_processDemo_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdConfiguration__m_setShowAds_0&& (this AS _INTEGER64)
    AdConfiguration__m_setShowAds_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdConfiguration__m_setToggleAds_1__pZ&& (this AS _INTEGER64, p_showAds AS _INTEGER64)
    DIM l_showAds AS _INTEGER64
    l_showAds = p_showAds
    AdConfiguration__m_setToggleAds_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdConfiguration__m_isShowAds_0&& (this AS _INTEGER64)
        AdConfiguration__m_isShowAds_0 = 1
        EXIT FUNCTION
    AdConfiguration__m_isShowAds_0 = 0
    EXIT FUNCTION
END FUNCTION

