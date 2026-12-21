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
' jpackage org.allbinary.media.image.analysis
' jclass ColorAverage extends Object
' jfield ColorAverage avgRed avgGreen avgBlue
DIM SHARED ColorAverage__sinit AS _INTEGER64
FUNCTION ColorAverage__clinit&&
    IF (ColorAverage__sinit <> 0) THEN
        ColorAverage__clinit = 0
        EXIT FUNCTION
    END IF
    ColorAverage__sinit = 1
    jdis = Object__clinit
    ColorAverage__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAverage__initFields&& (this AS _INTEGER64)
    ColorAverage__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAverage__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ColorAverage__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ColorAverage__initFields((this))
        jdis = jm_setAvgRed_1__hI((this), 0)
        IF (jexc <> 0) THEN
            ColorAverage__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setAvgGreen_1__hI((this), 0)
        IF (jexc <> 0) THEN
            ColorAverage__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setAvgBlue_1__hI((this), 0)
        IF (jexc <> 0) THEN
            ColorAverage__init_0 = 0
            EXIT FUNCTION
        END IF
    ColorAverage__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAverage__new_0&&
    DIM this AS _INTEGER64
    jdis = ColorAverage__clinit
    this = jnew((jcid_ColorAverage), (jsize_ColorAverage))
    jdis = ColorAverage__init_0((this))
    IF (jexc <> 0) THEN
        ColorAverage__new_0 = 0
        EXIT FUNCTION
    END IF
    ColorAverage__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAverage__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            ColorAverage__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("getAvgRed(): "))
        IF (jexc <> 0) THEN
            ColorAverage__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendfloat_1__hD((l_stringBuffer), jm_getAvgRed_0((this)))
        IF (jexc <> 0) THEN
            ColorAverage__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NEW_LINE(CommonSeps__s_getInstance_0))
        IF (jexc <> 0) THEN
            ColorAverage__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("getAvgRed(): "))
        IF (jexc <> 0) THEN
            ColorAverage__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendfloat_1__hD((l_stringBuffer), jm_getAvgRed_0((this)))
        IF (jexc <> 0) THEN
            ColorAverage__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NEW_LINE(CommonSeps__s_getInstance_0))
        IF (jexc <> 0) THEN
            ColorAverage__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("getAvgGreen(): "))
        IF (jexc <> 0) THEN
            ColorAverage__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendfloat_1__hD((l_stringBuffer), jm_getAvgGreen_0((this)))
        IF (jexc <> 0) THEN
            ColorAverage__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NEW_LINE(CommonSeps__s_getInstance_0))
        IF (jexc <> 0) THEN
            ColorAverage__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        ColorAverage__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    ColorAverage__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAverage__m_getAvgRed_0&& (this AS _INTEGER64)
        ColorAverage__m_getAvgRed_0 = ColorAverage__uget_avgRed((this))
        EXIT FUNCTION
    ColorAverage__m_getAvgRed_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAverage__m_setAvgRed_1__pD&& (this AS _INTEGER64, p_avgRed AS _INTEGER64)
    DIM l_avgRed AS _INTEGER64
    l_avgRed = p_avgRed
        jdis = ColorAverage__uset_avgRed((this), (l_avgRed))
    ColorAverage__m_setAvgRed_1__pD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAverage__m_getAvgGreen_0&& (this AS _INTEGER64)
        ColorAverage__m_getAvgGreen_0 = ColorAverage__uget_avgGreen((this))
        EXIT FUNCTION
    ColorAverage__m_getAvgGreen_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAverage__m_setAvgGreen_1__pD&& (this AS _INTEGER64, p_avgGreen AS _INTEGER64)
    DIM l_avgGreen AS _INTEGER64
    l_avgGreen = p_avgGreen
        jdis = ColorAverage__uset_avgGreen((this), (l_avgGreen))
    ColorAverage__m_setAvgGreen_1__pD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAverage__m_getAvgBlue_0&& (this AS _INTEGER64)
        ColorAverage__m_getAvgBlue_0 = ColorAverage__uget_avgBlue((this))
        EXIT FUNCTION
    ColorAverage__m_getAvgBlue_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAverage__m_setAvgBlue_1__pD&& (this AS _INTEGER64, p_avgBlue AS _INTEGER64)
    DIM l_avgBlue AS _INTEGER64
    l_avgBlue = p_avgBlue
        jdis = ColorAverage__uset_avgBlue((this), (l_avgBlue))
    ColorAverage__m_setAvgBlue_1__pD = 0
    EXIT FUNCTION
END FUNCTION

