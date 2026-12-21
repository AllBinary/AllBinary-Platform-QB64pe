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
' jclass Advertisements extends Object
' jfield Advertisements bannerList pageList myRandomFactory
DIM SHARED Advertisements__sinit AS _INTEGER64
FUNCTION Advertisements__clinit&&
    IF (Advertisements__sinit <> 0) THEN
        Advertisements__clinit = 0
        EXIT FUNCTION
    END IF
    Advertisements__sinit = 1
    jdis = Object__clinit
    Advertisements__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Advertisements__initFields&& (this AS _INTEGER64)
    jdis = Advertisements__uset_bannerList((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        Advertisements__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Advertisements__uset_pageList((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        Advertisements__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Advertisements__uset_myRandomFactory((this), MyRandomFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        Advertisements__initFields = 0
        EXIT FUNCTION
    END IF
    Advertisements__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Advertisements__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Advertisements__init_0 = 0
        EXIT FUNCTION
    END IF
    Advertisements__init_0 = Advertisements__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION Advertisements__new_0&&
    DIM this AS _INTEGER64
    jdis = Advertisements__clinit
    this = jnew((jcid_Advertisements), (jsize_Advertisements))
    jdis = Advertisements__init_0((this))
    IF (jexc <> 0) THEN
        Advertisements__new_0 = 0
        EXIT FUNCTION
    END IF
    Advertisements__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Advertisements__m_addPage_1__pO__xAdvertisementProcessorInterface&& (this AS _INTEGER64, p_advertisementProcessorInterface AS _INTEGER64)
    DIM l_advertisementProcessorInterface AS _INTEGER64
    l_advertisementProcessorInterface = p_advertisementProcessorInterface
        IF ((jnot(jm_contains_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_pageList((this)), (l_advertisementProcessorInterface))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_pageList((this)), (l_advertisementProcessorInterface))
            IF (jexc <> 0) THEN
                Advertisements__m_addPage_1__pO__xAdvertisementProcessorInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Advertisements__m_addPage_1__pO__xAdvertisementProcessorInterface = 0
            EXIT FUNCTION
        END IF
    Advertisements__m_addPage_1__pO__xAdvertisementProcessorInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Advertisements__m_startRandomPage_0&& (this AS _INTEGER64)
    DIM l_size AS _INTEGER64
    DIM l_random AS _INTEGER64
    DIM l_advertisementProcessorInterface AS _INTEGER64
        l_size = jm_size_0(Advertisements__uget_pageList((this)))
        IF (jexc <> 0) THEN
            Advertisements__m_startRandomPage_0 = 0
            EXIT FUNCTION
        END IF
        IF (l_size > 0) THEN
            l_random = jm_getAbsoluteNextInt_1__hI(Advertisements__uget_myRandomFactory((this)), (l_size))
            IF (jexc <> 0) THEN
                Advertisements__m_startRandomPage_0 = 0
                EXIT FUNCTION
            END IF
            l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_pageList((this))), (l_random))
            IF (jexc <> 0) THEN
                Advertisements__m_startRandomPage_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_start_0((l_advertisementProcessorInterface))
            IF (jexc <> 0) THEN
                Advertisements__m_startRandomPage_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    Advertisements__m_startRandomPage_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Advertisements__m_processRandomPage_0&& (this AS _INTEGER64)
    DIM l_size AS _INTEGER64
    DIM l_random AS _INTEGER64
    DIM l_advertisementProcessorInterface AS _INTEGER64
        IF ((jm_isLocked_0(LockedUtil__s_getInstance_0) <> 0) _ANDALSO (jexc = 0)) THEN
            l_size = jm_size_0(Advertisements__uget_pageList((this)))
            IF (jexc <> 0) THEN
                Advertisements__m_processRandomPage_0 = 0
                EXIT FUNCTION
            END IF
            IF (l_size > 0) THEN
                l_random = jm_getAbsoluteNextInt_1__hI(Advertisements__uget_myRandomFactory((this)), (l_size))
                IF (jexc <> 0) THEN
                    Advertisements__m_processRandomPage_0 = 0
                    EXIT FUNCTION
                END IF
                l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_pageList((this))), (l_random))
                IF (jexc <> 0) THEN
                    Advertisements__m_processRandomPage_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_process_0((l_advertisementProcessorInterface))
                IF (jexc <> 0) THEN
                    Advertisements__m_processRandomPage_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
        ELSEIF (jexc <> 0) THEN
            Advertisements__m_processRandomPage_0 = 0
            EXIT FUNCTION
        END IF
    Advertisements__m_processRandomPage_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Advertisements__m_stopAllPage_0&& (this AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM jfirst_N67549 AS _INTEGER64
    DIM l_advertisementProcessorInterface AS _INTEGER64
        
            l_index = jm_size_0(Advertisements__uget_pageList((this)))
            jfirst_N67549 = -1
            DO
                jfirst_N67549 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_pageList((this))), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_stop_0((l_advertisementProcessorInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            Advertisements__m_stopAllPage_0 = 0
            EXIT FUNCTION
        END IF
    Advertisements__m_stopAllPage_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Advertisements__m_addBanner_1__pO__xAdvertisementProcessorInterface&& (this AS _INTEGER64, p_advertisementProcessorInterface AS _INTEGER64)
    DIM l_advertisementProcessorInterface AS _INTEGER64
    l_advertisementProcessorInterface = p_advertisementProcessorInterface
        IF ((jnot(jm_contains_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_bannerList((this)), (l_advertisementProcessorInterface))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_bannerList((this)), (l_advertisementProcessorInterface))
            IF (jexc <> 0) THEN
                Advertisements__m_addBanner_1__pO__xAdvertisementProcessorInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Advertisements__m_addBanner_1__pO__xAdvertisementProcessorInterface = 0
            EXIT FUNCTION
        END IF
    Advertisements__m_addBanner_1__pO__xAdvertisementProcessorInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Advertisements__m_startAll_0&& (this AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM jfirst_N67863 AS _INTEGER64
    DIM l_advertisementProcessorInterface AS _INTEGER64
        
            l_index = jm_size_0(Advertisements__uget_bannerList((this)))
            jfirst_N67863 = -1
            DO
                jfirst_N67863 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_bannerList((this))), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_start_0((l_advertisementProcessorInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            Advertisements__m_startAll_0 = 0
            EXIT FUNCTION
        END IF
    Advertisements__m_startAll_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Advertisements__m_stopAllBanner_0&& (this AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM jfirst_N68052 AS _INTEGER64
    DIM l_advertisementProcessorInterface AS _INTEGER64
        
            l_index = jm_size_0(Advertisements__uget_bannerList((this)))
            jfirst_N68052 = -1
            DO
                jfirst_N68052 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_bannerList((this))), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_stop_0((l_advertisementProcessorInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            Advertisements__m_stopAllBanner_0 = 0
            EXIT FUNCTION
        END IF
    Advertisements__m_stopAllBanner_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Advertisements__m_getBanner_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM l_advertisementProcessorInterface AS _INTEGER64
    l_index = p_index
        l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_bannerList((this))), (l_index))
        IF (jexc <> 0) THEN
            Advertisements__m_getBanner_1__pI = 0
            EXIT FUNCTION
        END IF
        Advertisements__m_getBanner_1__pI = l_advertisementProcessorInterface
        EXIT FUNCTION
    Advertisements__m_getBanner_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Advertisements__m_stopAll_0&& (this AS _INTEGER64)
        jdis = jm_stopAllBanner_0((this))
        IF (jexc <> 0) THEN
            Advertisements__m_stopAll_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_stopAllPage_0((this))
        IF (jexc <> 0) THEN
            Advertisements__m_stopAll_0 = 0
            EXIT FUNCTION
        END IF
    Advertisements__m_stopAll_0 = 0
    EXIT FUNCTION
END FUNCTION

