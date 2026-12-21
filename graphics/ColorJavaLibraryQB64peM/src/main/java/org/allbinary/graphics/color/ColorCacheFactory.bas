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
' jpackage org.allbinary.graphics.color
' jclass ColorCacheFactory extends Object
DIM SHARED ColorCacheFactory__sinit AS _INTEGER64
DIM SHARED ColorCacheFactory__sv_cacheInterface AS _INTEGER64
FUNCTION ColorCacheFactory__sget_cacheInterface&&
    jdis = ColorCacheFactory__clinit
    ColorCacheFactory__sget_cacheInterface = ColorCacheFactory__sv_cacheInterface
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorCacheFactory__sset_cacheInterface&& (v AS _INTEGER64)
    jdis = ColorCacheFactory__clinit
    ColorCacheFactory__sv_cacheInterface = v
    ColorCacheFactory__sset_cacheInterface = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorCacheFactory__clinit&&
    DIM l_logUtil AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_STATIC_BLOCK AS _INTEGER64
    DIM l_e AS _INTEGER64
    IF (ColorCacheFactory__sinit <> 0) THEN
        ColorCacheFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ColorCacheFactory__sinit = 1
    jdis = Object__clinit
    ColorCacheFactory__sv_cacheInterface = 0
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            ColorCacheFactory__clinit = 0
            EXIT FUNCTION
        END IF
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            ColorCacheFactory__clinit = 0
            EXIT FUNCTION
        END IF
        l_STATIC_BLOCK = jr_str("Static Block")
        DO
            jdis = jm_putF_3__hSUS__xString_Class_String((l_logUtil), jgetf_START((l_commonStrings)), jr_str("ColorCacheFactory"), (l_STATIC_BLOCK))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = ColorCacheFactory__sset_cacheInterface(AutomaticCacheInterfaceFactory__s_getInstance_3__hOUU(ColorCacheableFactory__new_0, jgetf_CACHE(CacheTypeFactory__s_getInstance_0), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSUS__xString_Class_String((l_logUtil), jgetf_END((l_commonStrings)), jr_str("ColorCacheFactory"), (l_STATIC_BLOCK))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSUSU((l_logUtil), jgetf_EXCEPTION((l_commonStrings)), jr_str("ColorCacheFactory"), (l_STATIC_BLOCK), (l_e))
            IF (jexc <> 0) THEN
                ColorCacheFactory__clinit = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ColorCacheFactory__clinit = 0
            EXIT FUNCTION
        END IF
    ColorCacheFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorCacheFactory__initFields&& (this AS _INTEGER64)
    ColorCacheFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorCacheFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ColorCacheFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ColorCacheFactory__initFields((this))
    ColorCacheFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorCacheFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ColorCacheFactory__clinit
    this = jnew((jcid_ColorCacheFactory), (jsize_ColorCacheFactory))
    jdis = ColorCacheFactory__init_0((this))
    IF (jexc <> 0) THEN
        ColorCacheFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ColorCacheFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorCacheFactory__s_getInstance_0&&
    jdis = ColorCacheFactory__clinit
        ColorCacheFactory__s_getInstance_0 = ColorCacheFactory__sget_cacheInterface
        EXIT FUNCTION
    ColorCacheFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

