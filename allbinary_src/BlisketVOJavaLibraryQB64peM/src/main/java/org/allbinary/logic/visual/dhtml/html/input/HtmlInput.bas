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
' jpackage org.allbinary.logic.visual.dhtml.html.input
' jclass HtmlInput extends HtmlTag
' jfield HtmlInput END STARTINPUT ENDINPUT TYPE NAME before type name after
DIM SHARED HtmlInput__sinit AS _INTEGER64
FUNCTION HtmlInput__clinit&&
    IF (HtmlInput__sinit <> 0) THEN
        HtmlInput__clinit = 0
        EXIT FUNCTION
    END IF
    HtmlInput__sinit = 1
    jdis = HtmlTag__clinit
    HtmlInput__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlInput__initFields&& (this AS _INTEGER64)
    jdis = HtmlInput__uset_END((this), jr_str(">"))
    IF (jexc <> 0) THEN
        HtmlInput__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlInput__uset_STARTINPUT((this), jr_str("<INPUT "))
    IF (jexc <> 0) THEN
        HtmlInput__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlInput__uset_ENDINPUT((this), jr_str("</INPUT>"))
    IF (jexc <> 0) THEN
        HtmlInput__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlInput__uset_TYPE((this), jr_str("TYPE=" + CHR$(34)))
    IF (jexc <> 0) THEN
        HtmlInput__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlInput__uset_NAME((this), jr_str("NAME=" + CHR$(34)))
    IF (jexc <> 0) THEN
        HtmlInput__initFields = 0
        EXIT FUNCTION
    END IF
    HtmlInput__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlInput__init_4&& (this AS _INTEGER64, p_before AS _INTEGER64, p_type AS _INTEGER64, p_name AS _INTEGER64, p_after AS _INTEGER64)
    DIM l_before AS _INTEGER64
    DIM l_type AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_after AS _INTEGER64
    l_before = p_before
    l_type = p_type
    l_name = p_name
    l_after = p_after
    jdis = HtmlTag__init_0((this))
    IF (jexc <> 0) THEN
        HtmlInput__init_4 = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlInput__initFields((this))
        jdis = HtmlInput__uset_before((this), (l_before))
        jdis = HtmlInput__uset_type((this), (l_type))
        jdis = HtmlInput__uset_name((this), (l_name))
        jdis = HtmlInput__uset_after((this), (l_after))
    HtmlInput__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlInput__new_4&& (p_before AS _INTEGER64, p_type AS _INTEGER64, p_name AS _INTEGER64, p_after AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HtmlInput__clinit
    this = jnew((jcid_HtmlInput), (jsize_HtmlInput))
    jdis = HtmlInput__init_4((this), (p_before), (p_type), (p_name), (p_after))
    IF (jexc <> 0) THEN
        HtmlInput__new_4 = 0
        EXIT FUNCTION
    END IF
    HtmlInput__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlInput__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringUtil AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_attributeKeys AS _INTEGER64
    DIM l_attributeSize AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N67178 AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_value AS _INTEGER64
        l_stringUtil = StringUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            HtmlInput__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_result = jgetf_EMPTY_STRING((l_stringUtil))
        IF (jexc <> 0) THEN
            HtmlInput__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_attributeKeys = jm_toArray_0(jm_keySet_0(HtmlInput__uget_otherAttributes((this))))
        IF (jexc <> 0) THEN
            HtmlInput__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_attributeSize = jr_alen((l_attributeKeys))
        IF (jexc <> 0) THEN
            HtmlInput__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_result = HtmlInput__uget_before((this))
        l_result = jr_concat((l_result), HtmlInput__uget_STARTINPUT((this)))
        l_result = jr_concat((l_result), HtmlInput__uget_TYPE((this)))
        l_result = jr_concat((l_result), HtmlInput__uget_type((this)))
        l_result = jr_concat((l_result), jr_str(CHR$(34) + " "))
        l_result = jr_concat((l_result), HtmlInput__uget_NAME((this)))
        l_result = jr_concat((l_result), HtmlInput__uget_name((this)))
        l_result = jr_concat((l_result), jr_str(CHR$(34) + " "))
        
            l_i = 0
            jfirst_N67178 = -1
            DO
                IF (NOT jfirst_N67178) THEN
                    l_i = ji((l_i + 1))
                END IF
                jfirst_N67178 = 0
                IF (NOT (l_i < l_attributeSize)) THEN
                    EXIT DO
                END IF
            l_key = jr_aget((l_attributeKeys), (l_i))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_value = jm_get_1__hS(HtmlInput__uget_otherAttributes((this)), (l_key))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((l_value <> 0) _ANDALSO (jm_compareTo_1__hS((l_value), jgetf_EMPTY_STRING((l_stringUtil))) <> 0)) _ANDALSO (jexc = 0)) THEN
                l_result = jr_concat((l_result), (l_key))
                l_result = jr_concat((l_result), jr_str("=" + CHR$(34)))
                l_result = jr_concat((l_result), (l_value))
                l_result = jr_concat((l_result), jr_str(CHR$(34) + " "))
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            HtmlInput__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_result = jr_concat((l_result), HtmlInput__uget_END((this)))
        l_result = jr_concat((l_result), HtmlInput__uget_ENDINPUT((this)))
        l_result = jr_concat((l_result), HtmlInput__uget_after((this)))
        HtmlInput__m_toString_0 = l_result
        EXIT FUNCTION
    HtmlInput__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

