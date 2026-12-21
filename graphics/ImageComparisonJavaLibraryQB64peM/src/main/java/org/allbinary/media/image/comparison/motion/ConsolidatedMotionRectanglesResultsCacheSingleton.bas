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
' jpackage org.allbinary.media.image.comparison.motion
' jclass ConsolidatedMotionRectanglesResultsCacheSingleton extends Object
' jfield ConsolidatedMotionRectanglesResultsCacheSingleton logUtil
DIM SHARED ConsolidatedMotionRectanglesResultsCacheSingleton__sinit AS _INTEGER64
DIM SHARED ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface AS _INTEGER64
FUNCTION ConsolidatedMotionRectanglesResultsCacheSingleton__sget_cacheInterface&&
    jdis = ConsolidatedMotionRectanglesResultsCacheSingleton__clinit
    ConsolidatedMotionRectanglesResultsCacheSingleton__sget_cacheInterface = ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface
    EXIT FUNCTION
END FUNCTION
FUNCTION ConsolidatedMotionRectanglesResultsCacheSingleton__sset_cacheInterface&& (v AS _INTEGER64)
    jdis = ConsolidatedMotionRectanglesResultsCacheSingleton__clinit
    ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface = v
    ConsolidatedMotionRectanglesResultsCacheSingleton__sset_cacheInterface = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ConsolidatedMotionRectanglesResultsCacheSingleton__clinit&&
    DIM l_logUtil AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_STATIC_BLOCK AS _INTEGER64
    DIM l_instance AS _INTEGER64
    DIM l_e AS _INTEGER64
    IF (ConsolidatedMotionRectanglesResultsCacheSingleton__sinit <> 0) THEN
        ConsolidatedMotionRectanglesResultsCacheSingleton__clinit = 0
        EXIT FUNCTION
    END IF
    ConsolidatedMotionRectanglesResultsCacheSingleton__sinit = 1
    jdis = Object__clinit
    ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface = 0
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            ConsolidatedMotionRectanglesResultsCacheSingleton__clinit = 0
            EXIT FUNCTION
        END IF
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            ConsolidatedMotionRectanglesResultsCacheSingleton__clinit = 0
            EXIT FUNCTION
        END IF
        l_STATIC_BLOCK = jr_str("Static Block")
        l_instance = jr_str("MotionRectanglesResultsCacheSingleton")
        DO
            jdis = jm_putF_3__hSSS((l_logUtil), jgetf_START((l_commonStrings)), (l_instance), (l_STATIC_BLOCK))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = ConsolidatedMotionRectanglesResultsCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0), jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSSS((l_logUtil), jgetf_END((l_commonStrings)), (l_instance), (l_STATIC_BLOCK))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSSSU((l_logUtil), jgetf_EXCEPTION((l_commonStrings)), (l_instance), (l_STATIC_BLOCK), (l_e))
            IF (jexc <> 0) THEN
                ConsolidatedMotionRectanglesResultsCacheSingleton__clinit = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ConsolidatedMotionRectanglesResultsCacheSingleton__clinit = 0
            EXIT FUNCTION
        END IF
    ConsolidatedMotionRectanglesResultsCacheSingleton__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ConsolidatedMotionRectanglesResultsCacheSingleton__initFields&& (this AS _INTEGER64)
    jdis = ConsolidatedMotionRectanglesResultsCacheSingleton__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ConsolidatedMotionRectanglesResultsCacheSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    ConsolidatedMotionRectanglesResultsCacheSingleton__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ConsolidatedMotionRectanglesResultsCacheSingleton__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ConsolidatedMotionRectanglesResultsCacheSingleton__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ConsolidatedMotionRectanglesResultsCacheSingleton__initFields((this))
    ConsolidatedMotionRectanglesResultsCacheSingleton__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ConsolidatedMotionRectanglesResultsCacheSingleton__new_0&&
    DIM this AS _INTEGER64
    jdis = ConsolidatedMotionRectanglesResultsCacheSingleton__clinit
    this = jnew((jcid_ConsolidatedMotionRectanglesResultsCacheSingleton), (jsize_ConsolidatedMotionRectanglesResultsCacheSingleton))
    jdis = ConsolidatedMotionRectanglesResultsCacheSingleton__init_0((this))
    IF (jexc <> 0) THEN
        ConsolidatedMotionRectanglesResultsCacheSingleton__new_0 = 0
        EXIT FUNCTION
    END IF
    ConsolidatedMotionRectanglesResultsCacheSingleton__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0&&
    jdis = ConsolidatedMotionRectanglesResultsCacheSingleton__clinit
        ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0 = ConsolidatedMotionRectanglesResultsCacheSingleton__sget_cacheInterface
        EXIT FUNCTION
    ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

