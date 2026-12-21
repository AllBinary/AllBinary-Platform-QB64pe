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
' jclass HtmlLengthInput extends HtmlValueInput
' jfield HtmlLengthInput MAXLENGTH SIZE length size
DIM SHARED HtmlLengthInput__sinit AS _INTEGER64
FUNCTION HtmlLengthInput__clinit&&
    IF (HtmlLengthInput__sinit <> 0) THEN
        HtmlLengthInput__clinit = 0
        EXIT FUNCTION
    END IF
    HtmlLengthInput__sinit = 1
    jdis = HtmlValueInput__clinit
    HtmlLengthInput__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlLengthInput__initFields&& (this AS _INTEGER64)
    jdis = HtmlLengthInput__uset_MAXLENGTH((this), jr_str("MAXLENGTH"))
    IF (jexc <> 0) THEN
        HtmlLengthInput__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlLengthInput__uset_SIZE((this), jr_str("SIZE"))
    IF (jexc <> 0) THEN
        HtmlLengthInput__initFields = 0
        EXIT FUNCTION
    END IF
    HtmlLengthInput__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlLengthInput__init_5&& (this AS _INTEGER64, p_before AS _INTEGER64, p_type AS _INTEGER64, p_name AS _INTEGER64, p_value AS _INTEGER64, p_after AS _INTEGER64)
    DIM l_before AS _INTEGER64
    DIM l_type AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_after AS _INTEGER64
    l_before = p_before
    l_type = p_type
    l_name = p_name
    l_value = p_value
    l_after = p_after
        jdis = HtmlValueInput__init_5((this), (l_before), (l_type), (l_name), (l_value), (l_after))
        IF (jexc <> 0) THEN
            HtmlLengthInput__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = HtmlLengthInput__initFields((this))
    HtmlLengthInput__init_5 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlLengthInput__new_5&& (p_before AS _INTEGER64, p_type AS _INTEGER64, p_name AS _INTEGER64, p_value AS _INTEGER64, p_after AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HtmlLengthInput__clinit
    this = jnew((jcid_HtmlLengthInput), (jsize_HtmlLengthInput))
    jdis = HtmlLengthInput__init_5((this), (p_before), (p_type), (p_name), (p_value), (p_after))
    IF (jexc <> 0) THEN
        HtmlLengthInput__new_5 = 0
        EXIT FUNCTION
    END IF
    HtmlLengthInput__new_5 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlLengthInput__m_setMaxLength_1__pO__xInteger&& (this AS _INTEGER64, p_length AS _INTEGER64)
    DIM l_length AS _INTEGER64
    l_length = p_length
        jdis = HtmlLengthInput__uset_length((this), jr_newString1(jm_toString_0((l_length))))
        IF (jexc <> 0) THEN
            HtmlLengthInput__m_setMaxLength_1__pO__xInteger = 0
            EXIT FUNCTION
        END IF
        jdis = HtmlLengthInput__u_addAttribute_2__hSS((this), HtmlLengthInput__uget_MAXLENGTH((this)), HtmlLengthInput__uget_length((this)))
        IF (jexc <> 0) THEN
            HtmlLengthInput__m_setMaxLength_1__pO__xInteger = 0
            EXIT FUNCTION
        END IF
    HtmlLengthInput__m_setMaxLength_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlLengthInput__m_setSize_1__pO__xInteger&& (this AS _INTEGER64, p_size AS _INTEGER64)
    DIM l_size AS _INTEGER64
    l_size = p_size
        jdis = HtmlLengthInput__uset_size((this), jr_newString1(jm_toString_0((l_size))))
        IF (jexc <> 0) THEN
            HtmlLengthInput__m_setSize_1__pO__xInteger = 0
            EXIT FUNCTION
        END IF
        jdis = HtmlLengthInput__u_addAttribute_2__hSS((this), HtmlLengthInput__uget_MAXLENGTH((this)), HtmlLengthInput__uget_size((this)))
        IF (jexc <> 0) THEN
            HtmlLengthInput__m_setSize_1__pO__xInteger = 0
            EXIT FUNCTION
        END IF
    HtmlLengthInput__m_setSize_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION

