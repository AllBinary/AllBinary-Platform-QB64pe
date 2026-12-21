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
' jpackage org.allbinary.media.image.cache
' jclass BufferedImagePoolSingleton extends Object
DIM SHARED BufferedImagePoolSingleton__sinit AS _INTEGER64
DIM SHARED BufferedImagePoolSingleton__sv_poolInterface AS _INTEGER64
FUNCTION BufferedImagePoolSingleton__sget_poolInterface&&
    jdis = BufferedImagePoolSingleton__clinit
    BufferedImagePoolSingleton__sget_poolInterface = BufferedImagePoolSingleton__sv_poolInterface
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImagePoolSingleton__sset_poolInterface&& (v AS _INTEGER64)
    jdis = BufferedImagePoolSingleton__clinit
    BufferedImagePoolSingleton__sv_poolInterface = v
    BufferedImagePoolSingleton__sset_poolInterface = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImagePoolSingleton__clinit&&
    DIM l_logUtil AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_STATIC_BLOCK AS _INTEGER64
    DIM l_instance AS _INTEGER64
    DIM l_e AS _INTEGER64
    IF (BufferedImagePoolSingleton__sinit <> 0) THEN
        BufferedImagePoolSingleton__clinit = 0
        EXIT FUNCTION
    END IF
    BufferedImagePoolSingleton__sinit = 1
    jdis = Object__clinit
    BufferedImagePoolSingleton__sv_poolInterface = 0
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            BufferedImagePoolSingleton__clinit = 0
            EXIT FUNCTION
        END IF
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            BufferedImagePoolSingleton__clinit = 0
            EXIT FUNCTION
        END IF
        l_STATIC_BLOCK = jr_str("Static Block")
        l_instance = jr_str("BufferedImagePoolSingleton")
        DO
            jdis = jm_putF_3__hSSS((l_logUtil), jgetf_START((l_commonStrings)), (l_instance), (l_STATIC_BLOCK))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = BufferedImagePoolSingleton__sset_poolInterface(PoolInterfaceFactory__s_getInstance_3__hOUU(BufferedImageCacheableFactory__new_0, jgetf_VECTOR_POOL(PoolTypeFactory__s_getInstance_0), jgetf_MAX_TIME_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0)))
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
                BufferedImagePoolSingleton__clinit = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            BufferedImagePoolSingleton__clinit = 0
            EXIT FUNCTION
        END IF
    BufferedImagePoolSingleton__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImagePoolSingleton__initFields&& (this AS _INTEGER64)
    BufferedImagePoolSingleton__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImagePoolSingleton__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BufferedImagePoolSingleton__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BufferedImagePoolSingleton__initFields((this))
    BufferedImagePoolSingleton__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImagePoolSingleton__new_0&&
    DIM this AS _INTEGER64
    jdis = BufferedImagePoolSingleton__clinit
    this = jnew((jcid_BufferedImagePoolSingleton), (jsize_BufferedImagePoolSingleton))
    jdis = BufferedImagePoolSingleton__init_0((this))
    IF (jexc <> 0) THEN
        BufferedImagePoolSingleton__new_0 = 0
        EXIT FUNCTION
    END IF
    BufferedImagePoolSingleton__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImagePoolSingleton__s_getInstance_0&&
    jdis = BufferedImagePoolSingleton__clinit
        BufferedImagePoolSingleton__s_getInstance_0 = BufferedImagePoolSingleton__sget_poolInterface
        EXIT FUNCTION
    BufferedImagePoolSingleton__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

