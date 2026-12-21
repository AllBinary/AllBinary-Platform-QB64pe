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
' jclass HtmlRow extends HtmlTag
' jfield HtmlRow END START ENDTAG numberOfColumns before after htmlCellsVector
DIM SHARED HtmlRow__sinit AS _INTEGER64
FUNCTION HtmlRow__clinit&&
    IF (HtmlRow__sinit <> 0) THEN
        HtmlRow__clinit = 0
        EXIT FUNCTION
    END IF
    HtmlRow__sinit = 1
    jdis = HtmlTag__clinit
    HtmlRow__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlRow__initFields&& (this AS _INTEGER64)
    jdis = HtmlRow__uset_END((this), jr_str(">"))
    IF (jexc <> 0) THEN
        HtmlRow__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlRow__uset_START((this), jr_str("<tr "))
    IF (jexc <> 0) THEN
        HtmlRow__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlRow__uset_ENDTAG((this), jr_str("</tr>"))
    IF (jexc <> 0) THEN
        HtmlRow__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlRow__uset_numberOfColumns((this), 0)
    IF (jexc <> 0) THEN
        HtmlRow__initFields = 0
        EXIT FUNCTION
    END IF
    HtmlRow__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlRow__init_2&& (this AS _INTEGER64, p_before AS _INTEGER64, p_after AS _INTEGER64)
    DIM l_before AS _INTEGER64
    DIM l_after AS _INTEGER64
    l_before = p_before
    l_after = p_after
    jdis = HtmlTag__init_0((this))
    IF (jexc <> 0) THEN
        HtmlRow__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlRow__initFields((this))
        jdis = HtmlRow__uset_before((this), jr_newString1((l_before)))
        IF (jexc <> 0) THEN
            HtmlRow__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = HtmlRow__uset_after((this), jr_newString1((l_after)))
        IF (jexc <> 0) THEN
            HtmlRow__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = HtmlRow__uset_htmlCellsVector((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            HtmlRow__init_2 = 0
            EXIT FUNCTION
        END IF
    HtmlRow__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlRow__new_2&& (p_before AS _INTEGER64, p_after AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HtmlRow__clinit
    this = jnew((jcid_HtmlRow), (jsize_HtmlRow))
    jdis = HtmlRow__init_2((this), (p_before), (p_after))
    IF (jexc <> 0) THEN
        HtmlRow__new_2 = 0
        EXIT FUNCTION
    END IF
    HtmlRow__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlRow__m_addCell_1__pO__xHtmlCell&& (this AS _INTEGER64, p_htmlCell AS _INTEGER64)
    DIM l_htmlCell AS _INTEGER64
    l_htmlCell = p_htmlCell
        jdis = jm_add_1__hO__xHtmlCell(HtmlRow__uget_htmlCellsVector((this)), (l_htmlCell))
        IF (jexc <> 0) THEN
            HtmlRow__m_addCell_1__pO__xHtmlCell = 0
            EXIT FUNCTION
        END IF
        jdis = HtmlRow__uset_numberOfColumns((this), ji((HtmlRow__uget_numberOfColumns((this)) + 1)))
    HtmlRow__m_addCell_1__pO__xHtmlCell = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlRow__m_getNumberOfColumns_0&& (this AS _INTEGER64)
        HtmlRow__m_getNumberOfColumns_0 = HtmlRow__uget_numberOfColumns((this))
        EXIT FUNCTION
    HtmlRow__m_getNumberOfColumns_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlRow__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringUtil AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_attributeKeys AS _INTEGER64
    DIM l_attributeSize AS _INTEGER64
    DIM l_cellSize AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N68668 AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM jfirst_N69063 AS _INTEGER64
        l_stringUtil = StringUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            HtmlRow__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_result = jgetf_EMPTY_STRING((l_stringUtil))
        IF (jexc <> 0) THEN
            HtmlRow__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_attributeKeys = jm_toArray_0(jm_keySet_0(HtmlRow__uget_otherAttributes((this))))
        IF (jexc <> 0) THEN
            HtmlRow__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_attributeSize = jr_alen((l_attributeKeys))
        IF (jexc <> 0) THEN
            HtmlRow__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_cellSize = jm_size_0(HtmlRow__uget_htmlCellsVector((this)))
        IF (jexc <> 0) THEN
            HtmlRow__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_result = HtmlRow__uget_before((this))
        l_result = jr_concat((l_result), HtmlRow__uget_START((this)))
        l_result = jr_concat((l_result), jr_str(" "))
        
            l_i = 0
            jfirst_N68668 = -1
            DO
                IF (NOT jfirst_N68668) THEN
                    l_i = ji((l_i + 1))
                END IF
                jfirst_N68668 = 0
                IF (NOT (l_i < l_attributeSize)) THEN
                    EXIT DO
                END IF
            l_key = jr_aget((l_attributeKeys), (l_i))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_value = jm_get_1__hS(HtmlRow__uget_otherAttributes((this)), (l_key))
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
            HtmlRow__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_result = jr_concat((l_result), HtmlRow__uget_END((this)))
        
            l_i = 0
            jfirst_N69063 = -1
            DO
                IF (NOT jfirst_N69063) THEN
                    l_i = ji((l_i + 1))
                END IF
                jfirst_N69063 = 0
                IF (NOT (l_i < l_cellSize)) THEN
                    EXIT DO
                END IF
            l_result = jr_concat((l_result), jm_toString_0(jm_get_1__hI(HtmlRow__uget_htmlCellsVector((this)), (l_i))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jr_concat((l_result), jr_str(" "))
            LOOP
        IF (jexc <> 0) THEN
            HtmlRow__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_result = jr_concat((l_result), HtmlRow__uget_ENDTAG((this)))
        l_result = jr_concat((l_result), HtmlRow__uget_after((this)))
        HtmlRow__m_toString_0 = l_result
        EXIT FUNCTION
    HtmlRow__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

