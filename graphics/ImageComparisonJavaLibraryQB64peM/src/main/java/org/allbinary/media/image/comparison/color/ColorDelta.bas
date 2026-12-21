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
' jclass ColorDelta extends Object implements CacheableInterface
' jfield ColorDelta rgb1 rgb2 key
DIM SHARED ColorDelta__sinit AS _INTEGER64
FUNCTION ColorDelta__clinit&&
    IF (ColorDelta__sinit <> 0) THEN
        ColorDelta__clinit = 0
        EXIT FUNCTION
    END IF
    ColorDelta__sinit = 1
    jdis = Object__clinit
    ColorDelta__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorDelta__initFields&& (this AS _INTEGER64)
    ColorDelta__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorDelta__init_2&& (this AS _INTEGER64, p_rgb1 AS _INTEGER64, p_rgb2 AS _INTEGER64)
    DIM l_rgb1 AS _INTEGER64
    DIM l_rgb2 AS _INTEGER64
    l_rgb1 = p_rgb1
    l_rgb2 = p_rgb2
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ColorDelta__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = ColorDelta__initFields((this))
        jdis = jm_setRgb1_1__hI((this), (l_rgb1))
        IF (jexc <> 0) THEN
            ColorDelta__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setRgb2_1__hI((this), (l_rgb2))
        IF (jexc <> 0) THEN
            ColorDelta__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = ColorDelta__uset_key((this), ColorDelta__s_getKey_2__hII((l_rgb1), (l_rgb2)))
        IF (jexc <> 0) THEN
            ColorDelta__init_2 = 0
            EXIT FUNCTION
        END IF
    ColorDelta__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorDelta__new_2&& (p_rgb1 AS _INTEGER64, p_rgb2 AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ColorDelta__clinit
    this = jnew((jcid_ColorDelta), (jsize_ColorDelta))
    jdis = ColorDelta__init_2((this), (p_rgb1), (p_rgb2))
    IF (jexc <> 0) THEN
        ColorDelta__new_2 = 0
        EXIT FUNCTION
    END IF
    ColorDelta__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorDelta__m_getKey_0&& (this AS _INTEGER64)
        ColorDelta__m_getKey_0 = ColorDelta__uget_key((this))
        EXIT FUNCTION
    ColorDelta__m_getKey_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorDelta__s_getKey_2__pII&& (p_rgb1 AS _INTEGER64, p_rgb2 AS _INTEGER64)
    DIM l_rgb1 AS _INTEGER64
    DIM l_rgb2 AS _INTEGER64
    jdis = ColorDelta__clinit
    l_rgb1 = p_rgb1
    l_rgb2 = p_rgb2
        ColorDelta__s_getKey_2__pII = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_strOfLong((l_rgb1))), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0)), jr_strOfLong((l_rgb2))))
        EXIT FUNCTION
    ColorDelta__s_getKey_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorDelta__m_getRgb1_0&& (this AS _INTEGER64)
        ColorDelta__m_getRgb1_0 = ColorDelta__uget_rgb1((this))
        EXIT FUNCTION
    ColorDelta__m_getRgb1_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorDelta__m_setRgb1_1__pI&& (this AS _INTEGER64, p_rgb1 AS _INTEGER64)
    DIM l_rgb1 AS _INTEGER64
    l_rgb1 = p_rgb1
        jdis = ColorDelta__uset_rgb1((this), (l_rgb1))
    ColorDelta__m_setRgb1_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorDelta__m_getRgb2_0&& (this AS _INTEGER64)
        ColorDelta__m_getRgb2_0 = ColorDelta__uget_rgb2((this))
        EXIT FUNCTION
    ColorDelta__m_getRgb2_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorDelta__m_setRgb2_1__pI&& (this AS _INTEGER64, p_rgb2 AS _INTEGER64)
    DIM l_rgb2 AS _INTEGER64
    l_rgb2 = p_rgb2
        jdis = ColorDelta__uset_rgb2((this), (l_rgb2))
    ColorDelta__m_setRgb2_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorDelta__m_toString_0&& (this AS _INTEGER64)
        ColorDelta__m_toString_0 = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("ColorDelta: ")), jm_toString_1__hO(StringUtil__s_getInstance_0, jm_getKey_0((this)))), jr_str(" RGB1: ")), jm_getRgb1_0((this))), jr_str(" RGB2: ")), jm_getRgb2_0((this))))
        EXIT FUNCTION
    ColorDelta__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

