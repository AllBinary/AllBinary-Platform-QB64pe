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
' jclass HtmlTable extends HtmlTag
' jfield HtmlTable END START ENDTAG CLASS DIRECTION ID LANG UNITS BORDER CELLPADDING CELLSPACING COLS FLOAT FRAME RULES STYLE BORDERCOLLAPSE numberOfColumns before border cellpadding cellspacing style name after htmlRowsVector
DIM SHARED HtmlTable__sinit AS _INTEGER64
FUNCTION HtmlTable__clinit&&
    IF (HtmlTable__sinit <> 0) THEN
        HtmlTable__clinit = 0
        EXIT FUNCTION
    END IF
    HtmlTable__sinit = 1
    jdis = HtmlTag__clinit
    HtmlTable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlTable__initFields&& (this AS _INTEGER64)
    jdis = HtmlTable__uset_END((this), jr_str(">"))
    IF (jexc <> 0) THEN
        HtmlTable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlTable__uset_START((this), jr_str("<table "))
    IF (jexc <> 0) THEN
        HtmlTable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlTable__uset_ENDTAG((this), jr_str("</table>"))
    IF (jexc <> 0) THEN
        HtmlTable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlTable__uset_CLASS((this), jr_str("class"))
    IF (jexc <> 0) THEN
        HtmlTable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlTable__uset_DIRECTION((this), jr_str("dir"))
    IF (jexc <> 0) THEN
        HtmlTable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlTable__uset_ID((this), jr_str("id"))
    IF (jexc <> 0) THEN
        HtmlTable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlTable__uset_LANG((this), jr_str("lang"))
    IF (jexc <> 0) THEN
        HtmlTable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlTable__uset_UNITS((this), jr_str("units"))
    IF (jexc <> 0) THEN
        HtmlTable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlTable__uset_BORDER((this), jr_str("border"))
    IF (jexc <> 0) THEN
        HtmlTable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlTable__uset_CELLPADDING((this), jr_str("cellpadding"))
    IF (jexc <> 0) THEN
        HtmlTable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlTable__uset_CELLSPACING((this), jr_str("cellspacing"))
    IF (jexc <> 0) THEN
        HtmlTable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlTable__uset_COLS((this), jr_str("cols"))
    IF (jexc <> 0) THEN
        HtmlTable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlTable__uset_FLOAT((this), jr_str("float"))
    IF (jexc <> 0) THEN
        HtmlTable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlTable__uset_FRAME((this), jr_str("frame"))
    IF (jexc <> 0) THEN
        HtmlTable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlTable__uset_RULES((this), jr_str("rules"))
    IF (jexc <> 0) THEN
        HtmlTable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlTable__uset_STYLE((this), jr_str("style"))
    IF (jexc <> 0) THEN
        HtmlTable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlTable__uset_BORDERCOLLAPSE((this), jr_str("border-collapse: collapse"))
    IF (jexc <> 0) THEN
        HtmlTable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlTable__uset_numberOfColumns((this), 0)
    IF (jexc <> 0) THEN
        HtmlTable__initFields = 0
        EXIT FUNCTION
    END IF
    HtmlTable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlTable__init_4&& (this AS _INTEGER64, p_before AS _INTEGER64, p_cellpadding AS _INTEGER64, p_cellspacing AS _INTEGER64, p_after AS _INTEGER64)
    DIM l_before AS _INTEGER64
    DIM l_cellpadding AS _INTEGER64
    DIM l_cellspacing AS _INTEGER64
    DIM l_after AS _INTEGER64
    l_before = p_before
    l_cellpadding = p_cellpadding
    l_cellspacing = p_cellspacing
    l_after = p_after
    jdis = HtmlTag__init_0((this))
    IF (jexc <> 0) THEN
        HtmlTable__init_4 = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlTable__initFields((this))
        jdis = HtmlTable__uset_before((this), (l_before))
        jdis = HtmlTable__uset_cellpadding((this), (l_cellpadding))
        jdis = HtmlTable__uset_cellspacing((this), (l_cellspacing))
        jdis = HtmlTable__uset_after((this), (l_after))
        jdis = HtmlTable__uset_htmlRowsVector((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            HtmlTable__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = HtmlTable__u_addAttribute_2__hSS((this), HtmlTable__uget_BORDER((this)), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0))
        IF (jexc <> 0) THEN
            HtmlTable__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = HtmlTable__u_addAttribute_2__hSS((this), HtmlTable__uget_CELLPADDING((this)), HtmlTable__uget_cellpadding((this)))
        IF (jexc <> 0) THEN
            HtmlTable__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = HtmlTable__u_addAttribute_2__hSS((this), HtmlTable__uget_CELLSPACING((this)), HtmlTable__uget_cellspacing((this)))
        IF (jexc <> 0) THEN
            HtmlTable__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = HtmlTable__u_addAttribute_2__hSS((this), HtmlTable__uget_STYLE((this)), HtmlTable__uget_BORDERCOLLAPSE((this)))
        IF (jexc <> 0) THEN
            HtmlTable__init_4 = 0
            EXIT FUNCTION
        END IF
    HtmlTable__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlTable__new_4&& (p_before AS _INTEGER64, p_cellpadding AS _INTEGER64, p_cellspacing AS _INTEGER64, p_after AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HtmlTable__clinit
    this = jnew((jcid_HtmlTable), (jsize_HtmlTable))
    jdis = HtmlTable__init_4((this), (p_before), (p_cellpadding), (p_cellspacing), (p_after))
    IF (jexc <> 0) THEN
        HtmlTable__new_4 = 0
        EXIT FUNCTION
    END IF
    HtmlTable__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlTable__m_addRow_1__pO__xHtmlRow&& (this AS _INTEGER64, p_htmlRow AS _INTEGER64)
    DIM l_htmlRow AS _INTEGER64
    l_htmlRow = p_htmlRow
        IF ((HtmlTable__uget_numberOfColumns((this)) < jm_getNumberOfColumns_0((l_htmlRow))) _ANDALSO (jexc = 0)) THEN
            jdis = HtmlTable__uset_numberOfColumns((this), jm_getNumberOfColumns_0((l_htmlRow)))
        IF (jexc <> 0) THEN
            HtmlTable__m_addRow_1__pO__xHtmlRow = 0
            EXIT FUNCTION
        END IF
        ELSEIF (jexc <> 0) THEN
            HtmlTable__m_addRow_1__pO__xHtmlRow = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xHtmlRow(HtmlTable__uget_htmlRowsVector((this)), (l_htmlRow))
        IF (jexc <> 0) THEN
            HtmlTable__m_addRow_1__pO__xHtmlRow = 0
            EXIT FUNCTION
        END IF
    HtmlTable__m_addRow_1__pO__xHtmlRow = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlTable__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringUtil AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_attributeKeys AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N69718 AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM jfirst_N70170 AS _INTEGER64
        l_stringUtil = StringUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            HtmlTable__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_result = jgetf_EMPTY_STRING((l_stringUtil))
        IF (jexc <> 0) THEN
            HtmlTable__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_attributeKeys = jm_toArray_0(jm_keySet_0(HtmlTable__uget_otherAttributes((this))))
        IF (jexc <> 0) THEN
            HtmlTable__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_result = HtmlTable__uget_before((this))
        l_result = jr_concat((l_result), HtmlTable__uget_START((this)))
        l_result = jr_concat((l_result), jr_str(" "))
        
            l_i = 0
            jfirst_N69718 = -1
            DO
                IF (NOT jfirst_N69718) THEN
                    l_i = ji((l_i + 1))
                END IF
                jfirst_N69718 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_i < jr_alen((l_attributeKeys))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_key = jr_aget((l_attributeKeys), (l_i))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_value = jm_get_1__hS(HtmlTable__uget_otherAttributes((this)), (l_key))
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
            HtmlTable__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_result = jr_concat((l_result), HtmlTable__uget_END((this)))
        l_size = jm_size_0(HtmlTable__uget_htmlRowsVector((this)))
        IF (jexc <> 0) THEN
            HtmlTable__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        
            l_i = 0
            jfirst_N70170 = -1
            DO
                IF (NOT jfirst_N70170) THEN
                    l_i = ji((l_i + 1))
                END IF
                jfirst_N70170 = 0
                IF (NOT (l_i < l_size)) THEN
                    EXIT DO
                END IF
            l_result = jr_concat((l_result), jm_toString_0(jm_get_1__hI(HtmlTable__uget_htmlRowsVector((this)), (l_i))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jr_concat((l_result), jr_str(" "))
            LOOP
        IF (jexc <> 0) THEN
            HtmlTable__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_result = jr_concat((l_result), HtmlTable__uget_ENDTAG((this)))
        l_result = jr_concat((l_result), HtmlTable__uget_after((this)))
        HtmlTable__m_toString_0 = l_result
        EXIT FUNCTION
    HtmlTable__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

