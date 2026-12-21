' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.displayable
' jclass ScreenRelationalUtil extends Object
DIM SHARED ScreenRelationalUtil__sinit AS _INTEGER64
DIM SHARED ScreenRelationalUtil__sv_instance AS _INTEGER64
FUNCTION ScreenRelationalUtil__sget_instance&&
    jdis = ScreenRelationalUtil__clinit
    ScreenRelationalUtil__sget_instance = ScreenRelationalUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenRelationalUtil__sset_instance&& (v AS _INTEGER64)
    jdis = ScreenRelationalUtil__clinit
    ScreenRelationalUtil__sv_instance = v
    ScreenRelationalUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenRelationalUtil__clinit&&
    IF (ScreenRelationalUtil__sinit <> 0) THEN
        ScreenRelationalUtil__clinit = 0
        EXIT FUNCTION
    END IF
    ScreenRelationalUtil__sinit = 1
    jdis = Object__clinit
    ScreenRelationalUtil__sv_instance = ScreenRelationalUtil__new_0
    ScreenRelationalUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenRelationalUtil__initFields&& (this AS _INTEGER64)
    ScreenRelationalUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenRelationalUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ScreenRelationalUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    ScreenRelationalUtil__init_0 = ScreenRelationalUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenRelationalUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = ScreenRelationalUtil__clinit
    this = jnew((jcid_ScreenRelationalUtil), (jsize_ScreenRelationalUtil))
    jdis = ScreenRelationalUtil__init_0((this))
    IF (jexc <> 0) THEN
        ScreenRelationalUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    ScreenRelationalUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenRelationalUtil__s_getInstance_0&&
    jdis = ScreenRelationalUtil__clinit
        ScreenRelationalUtil__s_getInstance_0 = ScreenRelationalUtil__sget_instance
        EXIT FUNCTION
    ScreenRelationalUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenRelationalUtil__m_getScaleImage_1__pO__xImage&& (this AS _INTEGER64, p_image AS _INTEGER64)
    DIM l_image AS _INTEGER64
    l_image = p_image
        ScreenRelationalUtil__m_getScaleImage_1__pO__xImage = jm_getScaleWH_2__hII((this), jm_getWidth_0((l_image)), jm_getHeight_0((l_image)))
        EXIT FUNCTION
    ScreenRelationalUtil__m_getScaleImage_1__pO__xImage = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenRelationalUtil__m_getScaleWH_2__pII&& (this AS _INTEGER64, p_aWidth AS _INTEGER64, p_aHeight AS _INTEGER64)
    DIM l_aWidth AS _INTEGER64
    DIM l_aHeight AS _INTEGER64
    l_aWidth = p_aWidth
    l_aHeight = p_aHeight
        ScreenRelationalUtil__m_getScaleWH_2__pII = jm_getScaleWHA_3__hIII((this), (l_aWidth), (l_aHeight), 20)
        EXIT FUNCTION
    ScreenRelationalUtil__m_getScaleWH_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenRelationalUtil__m_getScaleWHA_3__pIII&& (this AS _INTEGER64, p_aWidth AS _INTEGER64, p_aHeight AS _INTEGER64, p_add AS _INTEGER64)
    DIM l_aWidth AS _INTEGER64
    DIM l_aHeight AS _INTEGER64
    DIM l_add AS _INTEGER64
    DIM l_displayInfoSingleton AS _INTEGER64
    DIM l_last AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_largestSize AS _INTEGER64
    DIM l_scale AS _INTEGER64
    l_aWidth = p_aWidth
    l_aHeight = p_aHeight
    l_add = p_add
        l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0
        IF (jexc <> 0) THEN
            ScreenRelationalUtil__m_getScaleWHA_3__pIII = 0
            EXIT FUNCTION
        END IF
        l_last = jm_getLast_0((l_displayInfoSingleton))
        IF (jexc <> 0) THEN
            ScreenRelationalUtil__m_getScaleWHA_3__pIII = 0
            EXIT FUNCTION
        END IF
        l_width = jd2f(jl2d(jr_aget((l_last), jgetf_WIDTH((l_displayInfoSingleton)))))
        IF (jexc <> 0) THEN
            ScreenRelationalUtil__m_getScaleWHA_3__pIII = 0
            EXIT FUNCTION
        END IF
        l_height = jd2f(jl2d(jr_aget((l_last), jgetf_HEIGHT((l_displayInfoSingleton)))))
        IF (jexc <> 0) THEN
            ScreenRelationalUtil__m_getScaleWHA_3__pIII = 0
            EXIT FUNCTION
        END IF
        l_largestSize = l_width
        IF (jf((l_largestSize)) < jf((l_height))) THEN
            l_largestSize = l_height
        END IF
        l_scale = jd2f(jd((jf((l_largestSize)) / jf(jd2f(jl2d((l_aWidth)))))))
        IF (jexc <> 0) THEN
            ScreenRelationalUtil__m_getScaleWHA_3__pIII = 0
            EXIT FUNCTION
        END IF
        ScreenRelationalUtil__m_getScaleWHA_3__pIII = l_scale
        EXIT FUNCTION
    ScreenRelationalUtil__m_getScaleWHA_3__pIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenRelationalUtil__m_getScaledHeight_2__pII&& (this AS _INTEGER64, p_aWidth AS _INTEGER64, p_aHeight AS _INTEGER64)
    DIM l_aWidth AS _INTEGER64
    DIM l_aHeight AS _INTEGER64
    l_aWidth = p_aWidth
    l_aHeight = p_aHeight
        ScreenRelationalUtil__m_getScaledHeight_2__pII = jr_d2i((jd2f(jd((jf(jm_getScaleWH_2__hII((this), (l_aWidth), (l_aHeight))) * jf(jd2f(jl2d((l_aHeight)))))))))
        EXIT FUNCTION
    ScreenRelationalUtil__m_getScaledHeight_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenRelationalUtil__m_getScaledHeightAdd_3__pIII&& (this AS _INTEGER64, p_aWidth AS _INTEGER64, p_aHeight AS _INTEGER64, p_add AS _INTEGER64)
    DIM l_aWidth AS _INTEGER64
    DIM l_aHeight AS _INTEGER64
    DIM l_add AS _INTEGER64
    l_aWidth = p_aWidth
    l_aHeight = p_aHeight
    l_add = p_add
        ScreenRelationalUtil__m_getScaledHeightAdd_3__pIII = jr_d2i((jd2f(jd((jf(jm_getScaleWHA_3__hIII((this), (l_aWidth), (l_aHeight), (l_add))) * jf(jd2f(jl2d((l_aHeight)))))))))
        EXIT FUNCTION
    ScreenRelationalUtil__m_getScaledHeightAdd_3__pIII = 0
    EXIT FUNCTION
END FUNCTION

