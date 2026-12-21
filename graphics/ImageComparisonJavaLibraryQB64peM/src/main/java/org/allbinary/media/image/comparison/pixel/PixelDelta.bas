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
' jclass PixelDelta extends Object implements CacheableInterface
' jfield PixelDelta point colorDelta key
DIM SHARED PixelDelta__sinit AS _INTEGER64
FUNCTION PixelDelta__clinit&&
    IF (PixelDelta__sinit <> 0) THEN
        PixelDelta__clinit = 0
        EXIT FUNCTION
    END IF
    PixelDelta__sinit = 1
    jdis = Object__clinit
    PixelDelta__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PixelDelta__initFields&& (this AS _INTEGER64)
    PixelDelta__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PixelDelta__init_2&& (this AS _INTEGER64, p_point AS _INTEGER64, p_colorDelta AS _INTEGER64)
    DIM l_point AS _INTEGER64
    DIM l_colorDelta AS _INTEGER64
    l_point = p_point
    l_colorDelta = p_colorDelta
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PixelDelta__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = PixelDelta__initFields((this))
        jdis = jm_setPoint_1__hO__xGPoint((this), (l_point))
        IF (jexc <> 0) THEN
            PixelDelta__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setColorDelta_1__hO__xColorDelta((this), (l_colorDelta))
        IF (jexc <> 0) THEN
            PixelDelta__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = PixelDelta__uset_key((this), PixelDelta__s_getKey_2__hOO(jm_getPoint_0((this)), jm_getColorDelta_0((this))))
        IF (jexc <> 0) THEN
            PixelDelta__init_2 = 0
            EXIT FUNCTION
        END IF
    PixelDelta__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PixelDelta__new_2&& (p_point AS _INTEGER64, p_colorDelta AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PixelDelta__clinit
    this = jnew((jcid_PixelDelta), (jsize_PixelDelta))
    jdis = PixelDelta__init_2((this), (p_point), (p_colorDelta))
    IF (jexc <> 0) THEN
        PixelDelta__new_2 = 0
        EXIT FUNCTION
    END IF
    PixelDelta__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PixelDelta__m_getKey_0&& (this AS _INTEGER64)
        PixelDelta__m_getKey_0 = PixelDelta__uget_key((this))
        EXIT FUNCTION
    PixelDelta__m_getKey_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PixelDelta__s_getKey_2__pOO&& (p_point AS _INTEGER64, p_colorDelta AS _INTEGER64)
    DIM l_point AS _INTEGER64
    DIM l_colorDelta AS _INTEGER64
    jdis = PixelDelta__clinit
    l_point = p_point
    l_colorDelta = p_colorDelta
        PixelDelta__s_getKey_2__pOO = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(StringMaker__new_0, jm_hashCode_1__hO__xGPoint(TsUtil__s_getInstance_0, (l_point))), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0)), jm_toString_0(jm_getKey_0((l_colorDelta)))))
        EXIT FUNCTION
    PixelDelta__s_getKey_2__pOO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PixelDelta__m_getPoint_0&& (this AS _INTEGER64)
        PixelDelta__m_getPoint_0 = PixelDelta__uget_point((this))
        EXIT FUNCTION
    PixelDelta__m_getPoint_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PixelDelta__m_setPoint_1__pO__xGPoint&& (this AS _INTEGER64, p_point AS _INTEGER64)
    DIM l_point AS _INTEGER64
    l_point = p_point
        jdis = PixelDelta__uset_point((this), (l_point))
    PixelDelta__m_setPoint_1__pO__xGPoint = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PixelDelta__m_getColorDelta_0&& (this AS _INTEGER64)
        PixelDelta__m_getColorDelta_0 = PixelDelta__uget_colorDelta((this))
        EXIT FUNCTION
    PixelDelta__m_getColorDelta_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PixelDelta__m_setColorDelta_1__pO__xColorDelta&& (this AS _INTEGER64, p_colorDelta AS _INTEGER64)
    DIM l_colorDelta AS _INTEGER64
    l_colorDelta = p_colorDelta
        jdis = PixelDelta__uset_colorDelta((this), (l_colorDelta))
    PixelDelta__m_setColorDelta_1__pO__xColorDelta = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PixelDelta__m_toString_0&& (this AS _INTEGER64)
        PixelDelta__m_toString_0 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("PixelDelta: Point: ")), jm_toString_0(PixelDelta__uget_point((this)))), jgetf_SPACE(CommonSeps__s_getInstance_0)), jm_toString_0(PixelDelta__uget_colorDelta((this)))))
        EXIT FUNCTION
    PixelDelta__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

