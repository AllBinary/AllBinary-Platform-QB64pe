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
' jpackage org.allbinary.media.image.comparison.pixel
' jclass PixelDeltaFactory extends Object
' jfield PixelDeltaFactory logUtil
DIM SHARED PixelDeltaFactory__sinit AS _INTEGER64
DIM SHARED PixelDeltaFactory__sv_cacheInterface AS _INTEGER64
FUNCTION PixelDeltaFactory__sget_cacheInterface&&
    jdis = PixelDeltaFactory__clinit
    PixelDeltaFactory__sget_cacheInterface = PixelDeltaFactory__sv_cacheInterface
    EXIT FUNCTION
END FUNCTION
FUNCTION PixelDeltaFactory__sset_cacheInterface&& (v AS _INTEGER64)
    jdis = PixelDeltaFactory__clinit
    PixelDeltaFactory__sv_cacheInterface = v
    PixelDeltaFactory__sset_cacheInterface = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PixelDeltaFactory__clinit&&
    DIM l_logUtil AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_STATIC_BLOCK AS _INTEGER64
    DIM l_instance AS _INTEGER64
    DIM l_e AS _INTEGER64
    IF (PixelDeltaFactory__sinit <> 0) THEN
        PixelDeltaFactory__clinit = 0
        EXIT FUNCTION
    END IF
    PixelDeltaFactory__sinit = 1
    jdis = Object__clinit
    PixelDeltaFactory__sv_cacheInterface = 0
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            PixelDeltaFactory__clinit = 0
            EXIT FUNCTION
        END IF
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            PixelDeltaFactory__clinit = 0
            EXIT FUNCTION
        END IF
        l_STATIC_BLOCK = jr_str("Static Block")
        l_instance = jr_str("PixelDeltaFactory")
        DO
            jdis = jm_putF_3__hSSS((l_logUtil), jgetf_START((l_commonStrings)), (l_instance), (l_STATIC_BLOCK))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = PixelDeltaFactory__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0)))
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
                PixelDeltaFactory__clinit = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            PixelDeltaFactory__clinit = 0
            EXIT FUNCTION
        END IF
    PixelDeltaFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PixelDeltaFactory__initFields&& (this AS _INTEGER64)
    jdis = PixelDeltaFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PixelDeltaFactory__initFields = 0
        EXIT FUNCTION
    END IF
    PixelDeltaFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PixelDeltaFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PixelDeltaFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PixelDeltaFactory__initFields((this))
    PixelDeltaFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PixelDeltaFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = PixelDeltaFactory__clinit
    this = jnew((jcid_PixelDeltaFactory), (jsize_PixelDeltaFactory))
    jdis = PixelDeltaFactory__init_0((this))
    IF (jexc <> 0) THEN
        PixelDeltaFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    PixelDeltaFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PixelDeltaFactory__s_getInstance_4__pIIII&& (p_x AS _INTEGER64, p_y AS _INTEGER64, p_rgb1 AS _INTEGER64, p_rgb2 AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_rgb1 AS _INTEGER64
    DIM l_rgb2 AS _INTEGER64
    DIM l_point AS _INTEGER64
    DIM l_colorDelta AS _INTEGER64
    DIM l_pixelDelta AS _INTEGER64
    jdis = PixelDeltaFactory__clinit
    l_x = p_x
    l_y = p_y
    l_rgb1 = p_rgb1
    l_rgb2 = p_rgb2
        l_point = jm_createXY_2__hII(PointFactory__s_getInstance_0, (l_x), (l_y))
        IF (jexc <> 0) THEN
            PixelDeltaFactory__s_getInstance_4__pIIII = 0
            EXIT FUNCTION
        END IF
        l_colorDelta = ColorDeltaFactory__s_getInstance_2__hII((l_rgb1), (l_rgb2))
        IF (jexc <> 0) THEN
            PixelDeltaFactory__s_getInstance_4__pIIII = 0
            EXIT FUNCTION
        END IF
        l_pixelDelta = jm_get_1__hU__xAny(PixelDeltaFactory__sget_cacheInterface, PixelDelta__s_getKey_2__hOO__xGPoint_ColorDelta((l_point), (l_colorDelta)))
        IF (jexc <> 0) THEN
            PixelDeltaFactory__s_getInstance_4__pIIII = 0
            EXIT FUNCTION
        END IF
        IF (l_pixelDelta = 0) THEN
            l_pixelDelta = PixelDelta__new_2((l_point), (l_colorDelta))
            IF (jexc <> 0) THEN
                PixelDeltaFactory__s_getInstance_4__pIIII = 0
                EXIT FUNCTION
            END IF
        END IF
        PixelDeltaFactory__s_getInstance_4__pIIII = l_pixelDelta
        EXIT FUNCTION
    PixelDeltaFactory__s_getInstance_4__pIIII = 0
    EXIT FUNCTION
END FUNCTION

