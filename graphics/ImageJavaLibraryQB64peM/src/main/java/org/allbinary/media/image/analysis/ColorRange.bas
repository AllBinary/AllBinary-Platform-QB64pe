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
' jclass ColorRange extends Object implements ColorRangeInterface
' jfield ColorRange minRed maxRed minGreen maxGreen minBlue maxBlue
DIM SHARED ColorRange__sinit AS _INTEGER64
FUNCTION ColorRange__clinit&&
    IF (ColorRange__sinit <> 0) THEN
        ColorRange__clinit = 0
        EXIT FUNCTION
    END IF
    ColorRange__sinit = 1
    jdis = Object__clinit
    ColorRange__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorRange__initFields&& (this AS _INTEGER64)
    ColorRange__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorRange__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ColorRange__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ColorRange__initFields((this))
        jdis = ColorRange__uset_minRed((this), 0)
        jdis = ColorRange__uset_maxRed((this), 0)
        jdis = ColorRange__uset_minGreen((this), 0)
        jdis = ColorRange__uset_maxGreen((this), 0)
        jdis = ColorRange__uset_minBlue((this), 0)
        jdis = ColorRange__uset_maxBlue((this), 0)
    ColorRange__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorRange__new_0&&
    DIM this AS _INTEGER64
    jdis = ColorRange__clinit
    this = jnew((jcid_ColorRange), (jsize_ColorRange))
    jdis = ColorRange__init_0((this))
    IF (jexc <> 0) THEN
        ColorRange__new_0 = 0
        EXIT FUNCTION
    END IF
    ColorRange__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorRange__m_getMinRed_0&& (this AS _INTEGER64)
        ColorRange__m_getMinRed_0 = ColorRange__uget_minRed((this))
        EXIT FUNCTION
    ColorRange__m_getMinRed_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorRange__m_setMinRed_1__pI&& (this AS _INTEGER64, p_minRed AS _INTEGER64)
    DIM l_minRed AS _INTEGER64
    l_minRed = p_minRed
        jdis = ColorRange__uset_minRed((this), (l_minRed))
    ColorRange__m_setMinRed_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorRange__m_getMaxRed_0&& (this AS _INTEGER64)
        ColorRange__m_getMaxRed_0 = ColorRange__uget_maxRed((this))
        EXIT FUNCTION
    ColorRange__m_getMaxRed_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorRange__m_setMaxRed_1__pI&& (this AS _INTEGER64, p_maxRed AS _INTEGER64)
    DIM l_maxRed AS _INTEGER64
    l_maxRed = p_maxRed
        jdis = ColorRange__uset_maxRed((this), (l_maxRed))
    ColorRange__m_setMaxRed_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorRange__m_getMinGreen_0&& (this AS _INTEGER64)
        ColorRange__m_getMinGreen_0 = ColorRange__uget_minGreen((this))
        EXIT FUNCTION
    ColorRange__m_getMinGreen_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorRange__m_setMinGreen_1__pI&& (this AS _INTEGER64, p_minGreen AS _INTEGER64)
    DIM l_minGreen AS _INTEGER64
    l_minGreen = p_minGreen
        jdis = ColorRange__uset_minGreen((this), (l_minGreen))
    ColorRange__m_setMinGreen_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorRange__m_getMaxGreen_0&& (this AS _INTEGER64)
        ColorRange__m_getMaxGreen_0 = ColorRange__uget_maxGreen((this))
        EXIT FUNCTION
    ColorRange__m_getMaxGreen_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorRange__m_setMaxGreen_1__pI&& (this AS _INTEGER64, p_maxGreen AS _INTEGER64)
    DIM l_maxGreen AS _INTEGER64
    l_maxGreen = p_maxGreen
        jdis = ColorRange__uset_maxGreen((this), (l_maxGreen))
    ColorRange__m_setMaxGreen_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorRange__m_getMinBlue_0&& (this AS _INTEGER64)
        ColorRange__m_getMinBlue_0 = ColorRange__uget_minBlue((this))
        EXIT FUNCTION
    ColorRange__m_getMinBlue_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorRange__m_setMinBlue_1__pI&& (this AS _INTEGER64, p_minBlue AS _INTEGER64)
    DIM l_minBlue AS _INTEGER64
    l_minBlue = p_minBlue
        jdis = ColorRange__uset_minBlue((this), (l_minBlue))
    ColorRange__m_setMinBlue_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorRange__m_getMaxBlue_0&& (this AS _INTEGER64)
        ColorRange__m_getMaxBlue_0 = ColorRange__uget_maxBlue((this))
        EXIT FUNCTION
    ColorRange__m_getMaxBlue_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorRange__m_setMaxBlue_1__pI&& (this AS _INTEGER64, p_maxBlue AS _INTEGER64)
    DIM l_maxBlue AS _INTEGER64
    l_maxBlue = p_maxBlue
        jdis = ColorRange__uset_maxBlue((this), (l_maxBlue))
    ColorRange__m_setMaxBlue_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorRange__m_isInRange_1__pO__xColor&& (this AS _INTEGER64, p_color AS _INTEGER64)
    DIM l_color AS _INTEGER64
    l_color = p_color
        IF (((((((jm_getRed_0((l_color)) >= jm_getMinRed_0((this))) _ANDALSO (jm_getRed_0((l_color)) <= jm_getMaxRed_0((this)))) _ANDALSO (jm_getGreen_0((l_color)) >= jm_getMinGreen_0((this)))) _ANDALSO (jm_getGreen_0((l_color)) <= jm_getMaxGreen_0((this)))) _ANDALSO (jm_getBlue_0((l_color)) >= jm_getMinBlue_0((this)))) _ANDALSO (jm_getBlue_0((l_color)) <= jm_getMaxBlue_0((this)))) _ANDALSO (jexc = 0)) THEN
            ColorRange__m_isInRange_1__pO__xColor = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            ColorRange__m_isInRange_1__pO__xColor = 0
            EXIT FUNCTION
        ELSE
            ColorRange__m_isInRange_1__pO__xColor = 0
            EXIT FUNCTION
        END IF
    ColorRange__m_isInRange_1__pO__xColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorRange__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            ColorRange__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("getMinRed(): "))
        IF (jexc <> 0) THEN
            ColorRange__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_getMinRed_0((this)))
        IF (jexc <> 0) THEN
            ColorRange__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NEW_LINE(CommonSeps__s_getInstance_0))
        IF (jexc <> 0) THEN
            ColorRange__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("getMaxRed(): "))
        IF (jexc <> 0) THEN
            ColorRange__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_getMaxRed_0((this)))
        IF (jexc <> 0) THEN
            ColorRange__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NEW_LINE(CommonSeps__s_getInstance_0))
        IF (jexc <> 0) THEN
            ColorRange__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("getMinGreen(): "))
        IF (jexc <> 0) THEN
            ColorRange__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_getMinGreen_0((this)))
        IF (jexc <> 0) THEN
            ColorRange__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NEW_LINE(CommonSeps__s_getInstance_0))
        IF (jexc <> 0) THEN
            ColorRange__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("getMaxGreen(): "))
        IF (jexc <> 0) THEN
            ColorRange__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_getMaxGreen_0((this)))
        IF (jexc <> 0) THEN
            ColorRange__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NEW_LINE(CommonSeps__s_getInstance_0))
        IF (jexc <> 0) THEN
            ColorRange__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("getMinBlue(): "))
        IF (jexc <> 0) THEN
            ColorRange__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_getMinGreen_0((this)))
        IF (jexc <> 0) THEN
            ColorRange__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NEW_LINE(CommonSeps__s_getInstance_0))
        IF (jexc <> 0) THEN
            ColorRange__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("getMaxBlue(): "))
        IF (jexc <> 0) THEN
            ColorRange__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_getMaxBlue_0((this)))
        IF (jexc <> 0) THEN
            ColorRange__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        ColorRange__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    ColorRange__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

