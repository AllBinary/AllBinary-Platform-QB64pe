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
' jpackage org.allbinary.media.image.comparison.color
' jclass ColorDeltaFactory extends Object
' jfield ColorDeltaFactory logUtil
DIM SHARED ColorDeltaFactory__sinit AS _INTEGER64
DIM SHARED ColorDeltaFactory__sv_cacheInterface AS _INTEGER64
FUNCTION ColorDeltaFactory__sget_cacheInterface&&
    jdis = ColorDeltaFactory__clinit
    ColorDeltaFactory__sget_cacheInterface = ColorDeltaFactory__sv_cacheInterface
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorDeltaFactory__sset_cacheInterface&& (v AS _INTEGER64)
    jdis = ColorDeltaFactory__clinit
    ColorDeltaFactory__sv_cacheInterface = v
    ColorDeltaFactory__sset_cacheInterface = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorDeltaFactory__clinit&&
    DIM l_logUtil AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_STATIC_BLOCK AS _INTEGER64
    DIM l_instance AS _INTEGER64
    DIM l_e AS _INTEGER64
    IF (ColorDeltaFactory__sinit <> 0) THEN
        ColorDeltaFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ColorDeltaFactory__sinit = 1
    jdis = Object__clinit
    ColorDeltaFactory__sv_cacheInterface = 0
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            ColorDeltaFactory__clinit = 0
            EXIT FUNCTION
        END IF
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            ColorDeltaFactory__clinit = 0
            EXIT FUNCTION
        END IF
        l_STATIC_BLOCK = jr_str("Static Block")
        l_instance = jr_str("ColorDeltaFactory")
        DO
            jdis = jm_putF_3__hSSS((l_logUtil), jgetf_START((l_commonStrings)), (l_instance), (l_STATIC_BLOCK))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = ColorDeltaFactory__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0)))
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
                ColorDeltaFactory__clinit = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ColorDeltaFactory__clinit = 0
            EXIT FUNCTION
        END IF
    ColorDeltaFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorDeltaFactory__initFields&& (this AS _INTEGER64)
    jdis = ColorDeltaFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ColorDeltaFactory__initFields = 0
        EXIT FUNCTION
    END IF
    ColorDeltaFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorDeltaFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ColorDeltaFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ColorDeltaFactory__initFields((this))
    ColorDeltaFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorDeltaFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ColorDeltaFactory__clinit
    this = jnew((jcid_ColorDeltaFactory), (jsize_ColorDeltaFactory))
    jdis = ColorDeltaFactory__init_0((this))
    IF (jexc <> 0) THEN
        ColorDeltaFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ColorDeltaFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorDeltaFactory__s_getInstance_2__pII&& (p_rgb1 AS _INTEGER64, p_rgb2 AS _INTEGER64)
    DIM l_rgb1 AS _INTEGER64
    DIM l_rgb2 AS _INTEGER64
    DIM l_colorDelta AS _INTEGER64
    jdis = ColorDeltaFactory__clinit
    l_rgb1 = p_rgb1
    l_rgb2 = p_rgb2
        l_colorDelta = jm_get_1__hU__xAny(ColorDeltaFactory__sget_cacheInterface, ColorDelta__s_getKey_2__hII((l_rgb1), (l_rgb2)))
        IF (jexc <> 0) THEN
            ColorDeltaFactory__s_getInstance_2__pII = 0
            EXIT FUNCTION
        END IF
        IF (l_colorDelta = 0) THEN
            l_colorDelta = ColorDelta__new_2((l_rgb1), (l_rgb2))
            IF (jexc <> 0) THEN
                ColorDeltaFactory__s_getInstance_2__pII = 0
                EXIT FUNCTION
            END IF
        END IF
        ColorDeltaFactory__s_getInstance_2__pII = l_colorDelta
        EXIT FUNCTION
    ColorDeltaFactory__s_getInstance_2__pII = 0
    EXIT FUNCTION
END FUNCTION

