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
' jpackage org.allbinary.media.image.comparison
' jclass ImageComparisonResultCacheSingleton extends Object
' jfield ImageComparisonResultCacheSingleton logUtil
DIM SHARED ImageComparisonResultCacheSingleton__sinit AS _INTEGER64
DIM SHARED ImageComparisonResultCacheSingleton__sv_cacheInterface AS _INTEGER64
FUNCTION ImageComparisonResultCacheSingleton__sget_cacheInterface&&
    jdis = ImageComparisonResultCacheSingleton__clinit
    ImageComparisonResultCacheSingleton__sget_cacheInterface = ImageComparisonResultCacheSingleton__sv_cacheInterface
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonResultCacheSingleton__sset_cacheInterface&& (v AS _INTEGER64)
    jdis = ImageComparisonResultCacheSingleton__clinit
    ImageComparisonResultCacheSingleton__sv_cacheInterface = v
    ImageComparisonResultCacheSingleton__sset_cacheInterface = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonResultCacheSingleton__clinit&&
    DIM l_logUtil AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_STATIC_BLOCK AS _INTEGER64
    DIM l_instance AS _INTEGER64
    DIM l_e AS _INTEGER64
    IF (ImageComparisonResultCacheSingleton__sinit <> 0) THEN
        ImageComparisonResultCacheSingleton__clinit = 0
        EXIT FUNCTION
    END IF
    ImageComparisonResultCacheSingleton__sinit = 1
    jdis = Object__clinit
    ImageComparisonResultCacheSingleton__sv_cacheInterface = 0
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            ImageComparisonResultCacheSingleton__clinit = 0
            EXIT FUNCTION
        END IF
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            ImageComparisonResultCacheSingleton__clinit = 0
            EXIT FUNCTION
        END IF
        l_STATIC_BLOCK = jr_str("Static Block")
        l_instance = jr_str("ImageComparisonCacheSingleton")
        DO
            jdis = jm_putF_3__hSSS((l_logUtil), jgetf_START((l_commonStrings)), (l_instance), (l_STATIC_BLOCK))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = ImageComparisonResultCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0), jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0)))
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
                ImageComparisonResultCacheSingleton__clinit = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ImageComparisonResultCacheSingleton__clinit = 0
            EXIT FUNCTION
        END IF
    ImageComparisonResultCacheSingleton__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonResultCacheSingleton__initFields&& (this AS _INTEGER64)
    jdis = ImageComparisonResultCacheSingleton__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageComparisonResultCacheSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    ImageComparisonResultCacheSingleton__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonResultCacheSingleton__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageComparisonResultCacheSingleton__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageComparisonResultCacheSingleton__initFields((this))
    ImageComparisonResultCacheSingleton__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonResultCacheSingleton__new_0&&
    DIM this AS _INTEGER64
    jdis = ImageComparisonResultCacheSingleton__clinit
    this = jnew((jcid_ImageComparisonResultCacheSingleton), (jsize_ImageComparisonResultCacheSingleton))
    jdis = ImageComparisonResultCacheSingleton__init_0((this))
    IF (jexc <> 0) THEN
        ImageComparisonResultCacheSingleton__new_0 = 0
        EXIT FUNCTION
    END IF
    ImageComparisonResultCacheSingleton__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonResultCacheSingleton__s_getInstance_0&&
    jdis = ImageComparisonResultCacheSingleton__clinit
        ImageComparisonResultCacheSingleton__s_getInstance_0 = ImageComparisonResultCacheSingleton__sget_cacheInterface
        EXIT FUNCTION
    ImageComparisonResultCacheSingleton__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

