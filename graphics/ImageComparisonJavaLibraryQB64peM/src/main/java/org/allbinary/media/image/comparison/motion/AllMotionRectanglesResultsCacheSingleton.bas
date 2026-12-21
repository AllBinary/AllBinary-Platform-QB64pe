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
' jclass AllMotionRectanglesResultsCacheSingleton extends Object
' jfield AllMotionRectanglesResultsCacheSingleton logUtil
DIM SHARED AllMotionRectanglesResultsCacheSingleton__sinit AS _INTEGER64
DIM SHARED AllMotionRectanglesResultsCacheSingleton__sv_cacheInterface AS _INTEGER64
FUNCTION AllMotionRectanglesResultsCacheSingleton__sget_cacheInterface&&
    jdis = AllMotionRectanglesResultsCacheSingleton__clinit
    AllMotionRectanglesResultsCacheSingleton__sget_cacheInterface = AllMotionRectanglesResultsCacheSingleton__sv_cacheInterface
    EXIT FUNCTION
END FUNCTION
FUNCTION AllMotionRectanglesResultsCacheSingleton__sset_cacheInterface&& (v AS _INTEGER64)
    jdis = AllMotionRectanglesResultsCacheSingleton__clinit
    AllMotionRectanglesResultsCacheSingleton__sv_cacheInterface = v
    AllMotionRectanglesResultsCacheSingleton__sset_cacheInterface = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AllMotionRectanglesResultsCacheSingleton__clinit&&
    DIM l_logUtil AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_STATIC_BLOCK AS _INTEGER64
    DIM l_instance AS _INTEGER64
    DIM l_e AS _INTEGER64
    IF (AllMotionRectanglesResultsCacheSingleton__sinit <> 0) THEN
        AllMotionRectanglesResultsCacheSingleton__clinit = 0
        EXIT FUNCTION
    END IF
    AllMotionRectanglesResultsCacheSingleton__sinit = 1
    jdis = Object__clinit
    AllMotionRectanglesResultsCacheSingleton__sv_cacheInterface = 0
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            AllMotionRectanglesResultsCacheSingleton__clinit = 0
            EXIT FUNCTION
        END IF
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            AllMotionRectanglesResultsCacheSingleton__clinit = 0
            EXIT FUNCTION
        END IF
        l_STATIC_BLOCK = jr_str("Static Block")
        l_instance = jr_str("MotionRectanglesResultsCacheSingleton")
        DO
            jdis = jm_putF_3__hSSS((l_logUtil), jgetf_START((l_commonStrings)), (l_instance), (l_STATIC_BLOCK))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = AllMotionRectanglesResultsCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0), jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0)))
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
                AllMotionRectanglesResultsCacheSingleton__clinit = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AllMotionRectanglesResultsCacheSingleton__clinit = 0
            EXIT FUNCTION
        END IF
    AllMotionRectanglesResultsCacheSingleton__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllMotionRectanglesResultsCacheSingleton__initFields&& (this AS _INTEGER64)
    jdis = AllMotionRectanglesResultsCacheSingleton__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllMotionRectanglesResultsCacheSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    AllMotionRectanglesResultsCacheSingleton__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllMotionRectanglesResultsCacheSingleton__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AllMotionRectanglesResultsCacheSingleton__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AllMotionRectanglesResultsCacheSingleton__initFields((this))
    AllMotionRectanglesResultsCacheSingleton__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllMotionRectanglesResultsCacheSingleton__new_0&&
    DIM this AS _INTEGER64
    jdis = AllMotionRectanglesResultsCacheSingleton__clinit
    this = jnew((jcid_AllMotionRectanglesResultsCacheSingleton), (jsize_AllMotionRectanglesResultsCacheSingleton))
    jdis = AllMotionRectanglesResultsCacheSingleton__init_0((this))
    IF (jexc <> 0) THEN
        AllMotionRectanglesResultsCacheSingleton__new_0 = 0
        EXIT FUNCTION
    END IF
    AllMotionRectanglesResultsCacheSingleton__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AllMotionRectanglesResultsCacheSingleton__s_getInstance_0&&
    jdis = AllMotionRectanglesResultsCacheSingleton__clinit
        AllMotionRectanglesResultsCacheSingleton__s_getInstance_0 = AllMotionRectanglesResultsCacheSingleton__sget_cacheInterface
        EXIT FUNCTION
    AllMotionRectanglesResultsCacheSingleton__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

