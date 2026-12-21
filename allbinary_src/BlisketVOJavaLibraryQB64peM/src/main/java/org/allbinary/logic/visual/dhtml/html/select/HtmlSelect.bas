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
' jpackage org.allbinary.logic.visual.dhtml.html.select
' jclass HtmlSelect extends HtmlTag
' jfield HtmlSelect END STARTSELECT ENDSELECT SIZE NAME STARTOPTION SELETED ENDOPTION before name after size selected options multiple isMultipleSelect
DIM SHARED HtmlSelect__sinit AS _INTEGER64
FUNCTION HtmlSelect__clinit&&
    IF (HtmlSelect__sinit <> 0) THEN
        HtmlSelect__clinit = 0
        EXIT FUNCTION
    END IF
    HtmlSelect__sinit = 1
    jdis = HtmlTag__clinit
    HtmlSelect__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlSelect__initFields&& (this AS _INTEGER64)
    jdis = HtmlSelect__uset_END((this), jr_str(">"))
    IF (jexc <> 0) THEN
        HtmlSelect__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlSelect__uset_STARTSELECT((this), jr_str("<SELECT "))
    IF (jexc <> 0) THEN
        HtmlSelect__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlSelect__uset_ENDSELECT((this), jr_str("</SELECT>"))
    IF (jexc <> 0) THEN
        HtmlSelect__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlSelect__uset_SIZE((this), jr_str("SIZE=" + CHR$(34)))
    IF (jexc <> 0) THEN
        HtmlSelect__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlSelect__uset_NAME((this), jr_str("NAME=" + CHR$(34)))
    IF (jexc <> 0) THEN
        HtmlSelect__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlSelect__uset_STARTOPTION((this), jr_str("<OPTION"))
    IF (jexc <> 0) THEN
        HtmlSelect__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlSelect__uset_SELETED((this), jr_str("SELECTED"))
    IF (jexc <> 0) THEN
        HtmlSelect__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlSelect__uset_ENDOPTION((this), jr_str("</OPTION>"))
    IF (jexc <> 0) THEN
        HtmlSelect__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlSelect__uset_multiple((this), jr_str("multiple"))
    IF (jexc <> 0) THEN
        HtmlSelect__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlSelect__uset_isMultipleSelect((this), 0)
    IF (jexc <> 0) THEN
        HtmlSelect__initFields = 0
        EXIT FUNCTION
    END IF
    HtmlSelect__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlSelect__init_4&& (this AS _INTEGER64, p_before AS _INTEGER64, p_size AS _INTEGER64, p_name AS _INTEGER64, p_after AS _INTEGER64)
    DIM l_before AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_after AS _INTEGER64
    l_before = p_before
    l_size = p_size
    l_name = p_name
    l_after = p_after
    jdis = HtmlTag__init_0((this))
    IF (jexc <> 0) THEN
        HtmlSelect__init_4 = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlSelect__initFields((this))
        jdis = HtmlSelect__uset_before((this), (l_before))
        jdis = HtmlSelect__uset_size((this), (l_size))
        jdis = HtmlSelect__uset_name((this), (l_name))
        jdis = HtmlSelect__uset_after((this), (l_after))
        jdis = HtmlSelect__uset_options((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            HtmlSelect__init_4 = 0
            EXIT FUNCTION
        END IF
    HtmlSelect__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlSelect__new_4&& (p_before AS _INTEGER64, p_size AS _INTEGER64, p_name AS _INTEGER64, p_after AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HtmlSelect__clinit
    this = jnew((jcid_HtmlSelect), (jsize_HtmlSelect))
    jdis = HtmlSelect__init_4((this), (p_before), (p_size), (p_name), (p_after))
    IF (jexc <> 0) THEN
        HtmlSelect__new_4 = 0
        EXIT FUNCTION
    END IF
    HtmlSelect__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlSelect__m_addOption_1__pS&& (this AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_key AS _INTEGER64
    l_key = p_key
        jdis = jm_add_1__hS(HtmlSelect__uget_options((this)), (l_key))
        IF (jexc <> 0) THEN
            HtmlSelect__m_addOption_1__pS = 0
            EXIT FUNCTION
        END IF
    HtmlSelect__m_addOption_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlSelect__m_addOptions_1__pS&& (this AS _INTEGER64, p_fileName AS _INTEGER64)
    DIM l_fileName AS _INTEGER64
    DIM l_lineReader AS _INTEGER64
    DIM l_option AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_fileName = p_fileName
        DO
            l_lineReader = LineReader__new_1((l_fileName))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            DO WHILE ((jm_hasNext_0((l_lineReader)) <> 0) _ANDALSO (jexc = 0))
                l_option = jm_next_0((l_lineReader))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_addOption_1__hS((this), (l_option))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_addOption_1__hS((this), jr_str("Error"))
            IF (jexc <> 0) THEN
                HtmlSelect__m_addOptions_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            HtmlSelect__m_addOptions_1__pS = 0
            EXIT FUNCTION
        END IF
    HtmlSelect__m_addOptions_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlSelect__m_setSelected_1__pS&& (this AS _INTEGER64, p_selected AS _INTEGER64)
    DIM l_selected AS _INTEGER64
    l_selected = p_selected
        jdis = HtmlSelect__uset_selected((this), (l_selected))
    HtmlSelect__m_setSelected_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlSelect__m_isMultiple_0&& (this AS _INTEGER64)
        HtmlSelect__m_isMultiple_0 = HtmlSelect__uget_isMultipleSelect((this))
        EXIT FUNCTION
    HtmlSelect__m_isMultiple_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlSelect__m_setMultiple_1__pZ&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = HtmlSelect__uset_isMultipleSelect((this), (l_value))
    HtmlSelect__m_setMultiple_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlSelect__m_getOptions_0&& (this AS _INTEGER64)
    DIM l_stringUtil AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_optionsArray AS _INTEGER64
    DIM l_optionsSize AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N70364 AS _INTEGER64
    DIM l_value AS _INTEGER64
        l_stringUtil = StringUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            HtmlSelect__m_getOptions_0 = 0
            EXIT FUNCTION
        END IF
        l_result = jgetf_EMPTY_STRING((l_stringUtil))
        IF (jexc <> 0) THEN
            HtmlSelect__m_getOptions_0 = 0
            EXIT FUNCTION
        END IF
        l_optionsArray = jm_toArray_0(HtmlSelect__uget_options((this)))
        IF (jexc <> 0) THEN
            HtmlSelect__m_getOptions_0 = 0
            EXIT FUNCTION
        END IF
        l_optionsSize = jr_alen((l_optionsArray))
        IF (jexc <> 0) THEN
            HtmlSelect__m_getOptions_0 = 0
            EXIT FUNCTION
        END IF
        
            l_i = 0
            jfirst_N70364 = -1
            DO
                IF (NOT jfirst_N70364) THEN
                    l_i = ji((l_i + 1))
                END IF
                jfirst_N70364 = 0
                IF (NOT (l_i < l_optionsSize)) THEN
                    EXIT DO
                END IF
            l_value = jr_aget((l_optionsArray), (l_i))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((l_value <> 0) _ANDALSO (jm_compareTo_1__hS((l_value), jgetf_EMPTY_STRING((l_stringUtil))) <> 0)) _ANDALSO (jexc = 0)) THEN
                l_result = jr_concat((l_result), HtmlSelect__uget_STARTOPTION((this)))
                l_result = jr_concat((l_result), HtmlSelect__uget_END((this)))
                l_result = jr_concat((l_result), (l_value))
                l_result = jr_concat((l_result), HtmlSelect__uget_ENDOPTION((this)))
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            HtmlSelect__m_getOptions_0 = 0
            EXIT FUNCTION
        END IF
        HtmlSelect__m_getOptions_0 = l_result
        EXIT FUNCTION
    HtmlSelect__m_getOptions_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlSelect__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringUtil AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_attributeKeys AS _INTEGER64
    DIM l_attributeSize AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N71125 AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_value AS _INTEGER64
        l_stringUtil = StringUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            HtmlSelect__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_result = jgetf_EMPTY_STRING((l_stringUtil))
        IF (jexc <> 0) THEN
            HtmlSelect__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_attributeKeys = jm_toArray_0(jm_keySet_0(HtmlSelect__uget_otherAttributes((this))))
        IF (jexc <> 0) THEN
            HtmlSelect__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_attributeSize = jr_alen((l_attributeKeys))
        IF (jexc <> 0) THEN
            HtmlSelect__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_result = HtmlSelect__uget_before((this))
        l_result = jr_concat((l_result), HtmlSelect__uget_STARTSELECT((this)))
        l_result = jr_concat((l_result), HtmlSelect__uget_NAME((this)))
        l_result = jr_concat((l_result), HtmlSelect__uget_name((this)))
        l_result = jr_concat((l_result), jr_str(CHR$(34) + " "))
        l_result = jr_concat((l_result), HtmlSelect__uget_SIZE((this)))
        l_result = jr_concat((l_result), HtmlSelect__uget_size((this)))
        l_result = jr_concat((l_result), jr_str(CHR$(34) + " "))
        
            l_i = 0
            jfirst_N71125 = -1
            DO
                IF (NOT jfirst_N71125) THEN
                    l_i = ji((l_i + 1))
                END IF
                jfirst_N71125 = 0
                IF (NOT (l_i < l_attributeSize)) THEN
                    EXIT DO
                END IF
            l_key = jr_aget((l_attributeKeys), (l_i))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_value = jm_get_1__hS(HtmlSelect__uget_otherAttributes((this)), (l_key))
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
            HtmlSelect__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isMultiple_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_result = jr_concat((l_result), jr_concat(jr_concat(jr_str(" "), HtmlSelect__uget_multiple((this))), jr_str(" ")))
        ELSEIF (jexc <> 0) THEN
            HtmlSelect__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_result = jr_concat((l_result), HtmlSelect__uget_END((this)))
        l_result = jr_concat((l_result), jm_getOptions_0((this)))
        IF (jexc <> 0) THEN
            HtmlSelect__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_result = jr_concat((l_result), HtmlSelect__uget_ENDSELECT((this)))
        l_result = jr_concat((l_result), HtmlSelect__uget_after((this)))
        HtmlSelect__m_toString_0 = l_result
        EXIT FUNCTION
    HtmlSelect__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

