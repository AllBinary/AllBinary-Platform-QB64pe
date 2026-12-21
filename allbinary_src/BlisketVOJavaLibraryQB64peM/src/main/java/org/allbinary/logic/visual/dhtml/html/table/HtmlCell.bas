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
' jpackage org.allbinary.logic.visual.dhtml.html.table
' jclass HtmlCell extends HtmlTag
' jfield HtmlCell END START ENDTAG HEIGHT WIDTH height width before body after
DIM SHARED HtmlCell__sinit AS _INTEGER64
FUNCTION HtmlCell__clinit&&
    IF (HtmlCell__sinit <> 0) THEN
        HtmlCell__clinit = 0
        EXIT FUNCTION
    END IF
    HtmlCell__sinit = 1
    jdis = HtmlTag__clinit
    HtmlCell__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlCell__initFields&& (this AS _INTEGER64)
    jdis = HtmlCell__uset_END((this), jr_str(">"))
    IF (jexc <> 0) THEN
        HtmlCell__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlCell__uset_START((this), jr_str("<td "))
    IF (jexc <> 0) THEN
        HtmlCell__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlCell__uset_ENDTAG((this), jr_str("</td>"))
    IF (jexc <> 0) THEN
        HtmlCell__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlCell__uset_HEIGHT((this), jr_str("height"))
    IF (jexc <> 0) THEN
        HtmlCell__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlCell__uset_WIDTH((this), jr_str("width"))
    IF (jexc <> 0) THEN
        HtmlCell__initFields = 0
        EXIT FUNCTION
    END IF
    HtmlCell__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlCell__init_4&& (this AS _INTEGER64, p_before AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_after AS _INTEGER64)
    DIM l_before AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_after AS _INTEGER64
    l_before = p_before
    l_width = p_width
    l_height = p_height
    l_after = p_after
    jdis = HtmlTag__init_0((this))
    IF (jexc <> 0) THEN
        HtmlCell__init_4 = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlCell__initFields((this))
        jdis = HtmlCell__uset_before((this), jr_newString1((l_before)))
        IF (jexc <> 0) THEN
            HtmlCell__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = HtmlCell__uset_after((this), jr_newString1((l_after)))
        IF (jexc <> 0) THEN
            HtmlCell__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = HtmlCell__uset_height((this), jr_newString1((l_height)))
        IF (jexc <> 0) THEN
            HtmlCell__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = HtmlCell__uset_width((this), jr_newString1((l_width)))
        IF (jexc <> 0) THEN
            HtmlCell__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = HtmlCell__u_addAttribute_2__hSS((this), HtmlCell__uget_HEIGHT((this)), HtmlCell__uget_height((this)))
        IF (jexc <> 0) THEN
            HtmlCell__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = HtmlCell__u_addAttribute_2__hSS((this), HtmlCell__uget_WIDTH((this)), HtmlCell__uget_width((this)))
        IF (jexc <> 0) THEN
            HtmlCell__init_4 = 0
            EXIT FUNCTION
        END IF
    HtmlCell__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlCell__new_4&& (p_before AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_after AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HtmlCell__clinit
    this = jnew((jcid_HtmlCell), (jsize_HtmlCell))
    jdis = HtmlCell__init_4((this), (p_before), (p_width), (p_height), (p_after))
    IF (jexc <> 0) THEN
        HtmlCell__new_4 = 0
        EXIT FUNCTION
    END IF
    HtmlCell__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlCell__m_addText_1__pS&& (this AS _INTEGER64, p_body AS _INTEGER64)
    DIM l_body AS _INTEGER64
    l_body = p_body
        jdis = HtmlCell__uset_body((this), (l_body))
    HtmlCell__m_addText_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlCell__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringUtil AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_attributeKeys AS _INTEGER64
    DIM l_attributeSize AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N67293 AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_value AS _INTEGER64
        l_stringUtil = StringUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            HtmlCell__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_result = jgetf_EMPTY_STRING((l_stringUtil))
        IF (jexc <> 0) THEN
            HtmlCell__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_attributeKeys = jm_toArray_0(jm_keySet_0(HtmlCell__uget_otherAttributes((this))))
        IF (jexc <> 0) THEN
            HtmlCell__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_attributeSize = jr_alen((l_attributeKeys))
        IF (jexc <> 0) THEN
            HtmlCell__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_result = HtmlCell__uget_before((this))
        l_result = jr_concat((l_result), HtmlCell__uget_START((this)))
        l_result = jr_concat((l_result), jr_str(" "))
        
            l_i = 0
            jfirst_N67293 = -1
            DO
                IF (NOT jfirst_N67293) THEN
                    l_i = ji((l_i + 1))
                END IF
                jfirst_N67293 = 0
                IF (NOT (l_i < l_attributeSize)) THEN
                    EXIT DO
                END IF
            l_key = jr_aget((l_attributeKeys), (l_i))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_value = jm_get_1__hS(HtmlCell__uget_otherAttributes((this)), (l_key))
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
            HtmlCell__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_result = jr_concat((l_result), HtmlCell__uget_END((this)))
        l_result = jr_concat((l_result), HtmlCell__uget_body((this)))
        l_result = jr_concat((l_result), HtmlCell__uget_ENDTAG((this)))
        l_result = jr_concat((l_result), HtmlCell__uget_after((this)))
        HtmlCell__m_toString_0 = l_result
        EXIT FUNCTION
    HtmlCell__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

