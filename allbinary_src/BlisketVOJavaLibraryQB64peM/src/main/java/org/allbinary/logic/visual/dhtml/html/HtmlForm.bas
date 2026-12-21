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
' jpackage org.allbinary.logic.visual.dhtml.html
' jclass HtmlForm extends Object
' jfield HtmlForm FORMBEGIN END FORMEND ACTION GET POST METHODS METHOD method action inputs
DIM SHARED HtmlForm__sinit AS _INTEGER64
FUNCTION HtmlForm__clinit&&
    IF (HtmlForm__sinit <> 0) THEN
        HtmlForm__clinit = 0
        EXIT FUNCTION
    END IF
    HtmlForm__sinit = 1
    jdis = Object__clinit
    HtmlForm__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlForm__initFields&& (this AS _INTEGER64)
    jdis = HtmlForm__uset_FORMBEGIN((this), jr_str("<form "))
    IF (jexc <> 0) THEN
        HtmlForm__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlForm__uset_END((this), jr_str(">"))
    IF (jexc <> 0) THEN
        HtmlForm__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlForm__uset_FORMEND((this), jr_str("</form>"))
    IF (jexc <> 0) THEN
        HtmlForm__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlForm__uset_ACTION((this), jr_str("ACTION=" + CHR$(34)))
    IF (jexc <> 0) THEN
        HtmlForm__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlForm__uset_GET((this), jr_str("GET" + CHR$(34)))
    IF (jexc <> 0) THEN
        HtmlForm__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlForm__uset_POST((this), jr_str("POST" + CHR$(34)))
    IF (jexc <> 0) THEN
        HtmlForm__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlForm__uset_METHODS((this), jr_ain4(jr_newArray(2), 0, HtmlForm__uget_GET((this)), HtmlForm__uget_POST((this)), 0, 0))
    IF (jexc <> 0) THEN
        HtmlForm__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlForm__uset_METHOD((this), jr_str("METHOD=" + CHR$(34)))
    IF (jexc <> 0) THEN
        HtmlForm__initFields = 0
        EXIT FUNCTION
    END IF
    HtmlForm__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlForm__init_1&& (this AS _INTEGER64, p_action AS _INTEGER64)
    DIM l_action AS _INTEGER64
    l_action = p_action
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HtmlForm__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlForm__initFields((this))
        jdis = HtmlForm__uset_action((this), (l_action))
        jdis = HtmlForm__uset_inputs((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            HtmlForm__init_1 = 0
            EXIT FUNCTION
        END IF
    HtmlForm__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlForm__new_1&& (p_action AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HtmlForm__clinit
    this = jnew((jcid_HtmlForm), (jsize_HtmlForm))
    jdis = HtmlForm__init_1((this), (p_action))
    IF (jexc <> 0) THEN
        HtmlForm__new_1 = 0
        EXIT FUNCTION
    END IF
    HtmlForm__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlForm__m_setPost_0&& (this AS _INTEGER64)
        jdis = HtmlForm__uset_method((this), HtmlForm__uget_POST((this)))
    HtmlForm__m_setPost_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlForm__m_setGet_0&& (this AS _INTEGER64)
        jdis = HtmlForm__uset_method((this), HtmlForm__uget_GET((this)))
    HtmlForm__m_setGet_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlForm__m_addInput_1__pO__xHtmlInput&& (this AS _INTEGER64, p_htmlInput AS _INTEGER64)
    DIM l_htmlInput AS _INTEGER64
    l_htmlInput = p_htmlInput
        jdis = jm_add_1__hO__xHtmlInput(HtmlForm__uget_inputs((this)), (l_htmlInput))
        IF (jexc <> 0) THEN
            HtmlForm__m_addInput_1__pO__xHtmlInput = 0
            EXIT FUNCTION
        END IF
    HtmlForm__m_addInput_1__pO__xHtmlInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlForm__m_addTable_1__pO__xHtmlTable&& (this AS _INTEGER64, p_htmlTable AS _INTEGER64)
    DIM l_htmlTable AS _INTEGER64
    l_htmlTable = p_htmlTable
        jdis = jm_add_1__hO__xHtmlTable(HtmlForm__uget_inputs((this)), (l_htmlTable))
        IF (jexc <> 0) THEN
            HtmlForm__m_addTable_1__pO__xHtmlTable = 0
            EXIT FUNCTION
        END IF
    HtmlForm__m_addTable_1__pO__xHtmlTable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlForm__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringUtil AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_inputArray AS _INTEGER64
    DIM l_inputSize AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N69187 AS _INTEGER64
        l_stringUtil = StringUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            HtmlForm__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_result = jgetf_EMPTY_STRING((l_stringUtil))
        IF (jexc <> 0) THEN
            HtmlForm__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_inputArray = jm_toArray_0(HtmlForm__uget_inputs((this)))
        IF (jexc <> 0) THEN
            HtmlForm__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_inputSize = jr_alen((l_inputArray))
        IF (jexc <> 0) THEN
            HtmlForm__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_result = HtmlForm__uget_FORMBEGIN((this))
        l_result = jr_concat((l_result), HtmlForm__uget_METHOD((this)))
        l_result = jr_concat((l_result), HtmlForm__uget_method((this)))
        l_result = jr_concat((l_result), jr_str(CHR$(34) + " "))
        l_result = jr_concat((l_result), HtmlForm__uget_ACTION((this)))
        l_result = jr_concat((l_result), HtmlForm__uget_action((this)))
        l_result = jr_concat((l_result), jr_str(CHR$(34) + " "))
        l_result = jr_concat((l_result), HtmlForm__uget_END((this)))
        
            l_i = 0
            jfirst_N69187 = -1
            DO
                IF (NOT jfirst_N69187) THEN
                    l_i = ji((l_i + 1))
                END IF
                jfirst_N69187 = 0
                IF (NOT (l_i < l_inputSize)) THEN
                    EXIT DO
                END IF
            l_result = jr_concat((l_result), jm_toString_0(jr_aget((l_inputArray), (l_i))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jr_concat((l_result), jr_str(" "))
            LOOP
        IF (jexc <> 0) THEN
            HtmlForm__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_result = jr_concat((l_result), HtmlForm__uget_FORMEND((this)))
        HtmlForm__m_toString_0 = l_result
        EXIT FUNCTION
    HtmlForm__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

