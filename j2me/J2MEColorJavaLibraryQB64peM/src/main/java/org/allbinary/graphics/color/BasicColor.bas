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
' jclass BasicColor extends Object
' jfield BasicColor name value redComponent greenComponent blueComponent alphaComponent red green blue alpha
DIM SHARED BasicColor__sinit AS _INTEGER64
FUNCTION BasicColor__clinit&&
    IF (BasicColor__sinit <> 0) THEN
        BasicColor__clinit = 0
        EXIT FUNCTION
    END IF
    BasicColor__sinit = 1
    jdis = Object__clinit
    BasicColor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColor__initFields&& (this AS _INTEGER64)
    BasicColor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColor__init_3&& (this AS _INTEGER64, p_alphaValue AS _INTEGER64, p_value AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_alphaValue AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_tempValue AS _INTEGER64
    DIM l_basicColorUtil AS _INTEGER64
    DIM l_alphaInt AS _INTEGER64
    DIM l_redInt AS _INTEGER64
    DIM l_greenInt AS _INTEGER64
    DIM l_blueInt AS _INTEGER64
    l_alphaValue = p_alphaValue
    l_value = p_value
    l_name = p_name
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicColor__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicColor__initFields((this))
        jdis = BasicColor__uset_name((this), (l_name))
        l_tempValue = 0
        l_basicColorUtil = BasicColorUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            BasicColor__init_3 = 0
            EXIT FUNCTION
        END IF
        IF ((jgetf_isAlpha((l_basicColorUtil)) <> 0) _ANDALSO (jexc = 0)) THEN
            IF ((jgetf_ffOpaque((l_basicColorUtil)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_tempValue = (l_alphaValue OR l_value)
            ELSEIF (jexc <> 0) THEN
                BasicColor__init_3 = 0
                EXIT FUNCTION
            ELSE
                l_tempValue = (&H00000000&& OR l_value)
            END IF
        ELSEIF (jexc <> 0) THEN
            BasicColor__init_3 = 0
            EXIT FUNCTION
        ELSE
            l_tempValue = l_value
        END IF
        l_alphaInt = (((jishr((l_tempValue), 24)) AND 255))
        jdis = BasicColor__uset_alpha((this), jr_i16((l_alphaInt)))
        jdis = BasicColor__uset_alphaComponent((this), jd2f(jd((jf((jd2f(jl2d((l_alphaInt))))) / jf(jd(255.0#))))))
        l_redInt = (((jishr((l_tempValue), 16)) AND 255))
        jdis = BasicColor__uset_red((this), jr_i16((l_redInt)))
        jdis = BasicColor__uset_redComponent((this), jd2f(jd((jf((jd2f(jl2d((l_redInt))))) / jf(jd(255.0#))))))
        l_greenInt = (((jishr((l_tempValue), 8)) AND 255))
        jdis = BasicColor__uset_green((this), jr_i16((l_greenInt)))
        jdis = BasicColor__uset_greenComponent((this), jd2f(jd((jf((jd2f(jl2d((l_greenInt))))) / jf(jd(255.0#))))))
        l_blueInt = (((l_tempValue) AND 255))
        jdis = BasicColor__uset_blue((this), jr_i16((l_blueInt)))
        jdis = BasicColor__uset_blueComponent((this), jd2f(jd((jf((jd2f(jl2d((l_blueInt))))) / jf(jd(255.0#))))))
        jdis = BasicColor__uset_value((this), (l_tempValue))
    BasicColor__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColor__new_3&& (p_alphaValue AS _INTEGER64, p_value AS _INTEGER64, p_name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicColor__clinit
    this = jnew((jcid_BasicColor), (jsize_BasicColor))
    jdis = BasicColor__init_3((this), (p_alphaValue), (p_value), (p_name))
    IF (jexc <> 0) THEN
        BasicColor__new_3 = 0
        EXIT FUNCTION
    END IF
    BasicColor__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColor__m_intValue_0&& (this AS _INTEGER64)
        BasicColor__m_intValue_0 = BasicColor__uget_value((this))
        EXIT FUNCTION
    BasicColor__m_intValue_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColor__m_toInt_0&& (this AS _INTEGER64)
        BasicColor__m_toInt_0 = BasicColor__uget_value((this))
        EXIT FUNCTION
    BasicColor__m_toInt_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColor__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            BasicColor__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("BasicColor: "))
        IF (jexc <> 0) THEN
            BasicColor__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Alpha: "))
        IF (jexc <> 0) THEN
            BasicColor__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendshort_1__hI((l_stringBuffer), BasicColor__uget_alpha((this)))
        IF (jexc <> 0) THEN
            BasicColor__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Red: "))
        IF (jexc <> 0) THEN
            BasicColor__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendshort_1__hI((l_stringBuffer), BasicColor__uget_red((this)))
        IF (jexc <> 0) THEN
            BasicColor__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Green: "))
        IF (jexc <> 0) THEN
            BasicColor__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendshort_1__hI((l_stringBuffer), BasicColor__uget_green((this)))
        IF (jexc <> 0) THEN
            BasicColor__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Blue: "))
        IF (jexc <> 0) THEN
            BasicColor__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendshort_1__hI((l_stringBuffer), BasicColor__uget_blue((this)))
        IF (jexc <> 0) THEN
            BasicColor__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Value: "))
        IF (jexc <> 0) THEN
            BasicColor__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), BasicColor__uget_value((this)))
        IF (jexc <> 0) THEN
            BasicColor__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        BasicColor__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    BasicColor__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColor__m_getName_0&& (this AS _INTEGER64)
        BasicColor__m_getName_0 = BasicColor__uget_name((this))
        EXIT FUNCTION
    BasicColor__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColor__m_getRedComponent_0&& (this AS _INTEGER64)
        BasicColor__m_getRedComponent_0 = BasicColor__uget_redComponent((this))
        EXIT FUNCTION
    BasicColor__m_getRedComponent_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColor__m_getGreenComponent_0&& (this AS _INTEGER64)
        BasicColor__m_getGreenComponent_0 = BasicColor__uget_greenComponent((this))
        EXIT FUNCTION
    BasicColor__m_getGreenComponent_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColor__m_getBlueComponent_0&& (this AS _INTEGER64)
        BasicColor__m_getBlueComponent_0 = BasicColor__uget_blueComponent((this))
        EXIT FUNCTION
    BasicColor__m_getBlueComponent_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColor__m_getAlphaComponent_0&& (this AS _INTEGER64)
        BasicColor__m_getAlphaComponent_0 = BasicColor__uget_alphaComponent((this))
        EXIT FUNCTION
    BasicColor__m_getAlphaComponent_0 = 0
    EXIT FUNCTION
END FUNCTION

