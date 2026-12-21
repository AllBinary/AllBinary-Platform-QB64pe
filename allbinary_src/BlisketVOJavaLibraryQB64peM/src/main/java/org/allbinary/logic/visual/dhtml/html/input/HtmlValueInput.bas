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
' jclass HtmlValueInput extends HtmlInput
' jfield HtmlValueInput value VALUE
DIM SHARED HtmlValueInput__sinit AS _INTEGER64
FUNCTION HtmlValueInput__clinit&&
    IF (HtmlValueInput__sinit <> 0) THEN
        HtmlValueInput__clinit = 0
        EXIT FUNCTION
    END IF
    HtmlValueInput__sinit = 1
    jdis = HtmlInput__clinit
    HtmlValueInput__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlValueInput__initFields&& (this AS _INTEGER64)
    jdis = HtmlValueInput__uset_VALUE((this), jr_str("VALUE"))
    IF (jexc <> 0) THEN
        HtmlValueInput__initFields = 0
        EXIT FUNCTION
    END IF
    HtmlValueInput__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlValueInput__init_5&& (this AS _INTEGER64, p_before AS _INTEGER64, p_type AS _INTEGER64, p_name AS _INTEGER64, p_value AS _INTEGER64, p_after AS _INTEGER64)
    DIM l_before AS _INTEGER64
    DIM l_type AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_after AS _INTEGER64
    DIM l_stringUtil AS _INTEGER64
    l_before = p_before
    l_type = p_type
    l_name = p_name
    l_value = p_value
    l_after = p_after
        jdis = HtmlInput__init_4((this), (l_before), (l_type), (l_name), (l_after))
        IF (jexc <> 0) THEN
            HtmlValueInput__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = HtmlValueInput__initFields((this))
        l_stringUtil = StringUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            HtmlValueInput__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = HtmlValueInput__uset_value((this), jgetf_EMPTY_STRING((l_stringUtil)))
        IF (jexc <> 0) THEN
            HtmlValueInput__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = HtmlValueInput__u_addAttribute_2__hSS((this), HtmlValueInput__uget_VALUE((this)), (l_value))
        IF (jexc <> 0) THEN
            HtmlValueInput__init_5 = 0
            EXIT FUNCTION
        END IF
    HtmlValueInput__init_5 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlValueInput__new_5&& (p_before AS _INTEGER64, p_type AS _INTEGER64, p_name AS _INTEGER64, p_value AS _INTEGER64, p_after AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HtmlValueInput__clinit
    this = jnew((jcid_HtmlValueInput), (jsize_HtmlValueInput))
    jdis = HtmlValueInput__init_5((this), (p_before), (p_type), (p_name), (p_value), (p_after))
    IF (jexc <> 0) THEN
        HtmlValueInput__new_5 = 0
        EXIT FUNCTION
    END IF
    HtmlValueInput__new_5 = this
    EXIT FUNCTION
END FUNCTION

