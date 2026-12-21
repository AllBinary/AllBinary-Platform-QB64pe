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
' jclass HtmlRadioInput extends HtmlValueInput
' jfield HtmlRadioInput CHECKED
DIM SHARED HtmlRadioInput__sinit AS _INTEGER64
FUNCTION HtmlRadioInput__clinit&&
    IF (HtmlRadioInput__sinit <> 0) THEN
        HtmlRadioInput__clinit = 0
        EXIT FUNCTION
    END IF
    HtmlRadioInput__sinit = 1
    jdis = HtmlValueInput__clinit
    HtmlRadioInput__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlRadioInput__initFields&& (this AS _INTEGER64)
    jdis = HtmlRadioInput__uset_CHECKED((this), jr_str("checked"))
    IF (jexc <> 0) THEN
        HtmlRadioInput__initFields = 0
        EXIT FUNCTION
    END IF
    HtmlRadioInput__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlRadioInput__init_4&& (this AS _INTEGER64, p_before AS _INTEGER64, p_name AS _INTEGER64, p_value AS _INTEGER64, p_after AS _INTEGER64)
    DIM l_before AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_after AS _INTEGER64
    l_before = p_before
    l_name = p_name
    l_value = p_value
    l_after = p_after
        jdis = HtmlValueInput__init_5((this), (l_before), jgetf_RADIO(HtmlInputData__s_getInstance_0), (l_name), (l_value), (l_after))
        IF (jexc <> 0) THEN
            HtmlRadioInput__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = HtmlRadioInput__initFields((this))
    HtmlRadioInput__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlRadioInput__new_4&& (p_before AS _INTEGER64, p_name AS _INTEGER64, p_value AS _INTEGER64, p_after AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HtmlRadioInput__clinit
    this = jnew((jcid_HtmlRadioInput), (jsize_HtmlRadioInput))
    jdis = HtmlRadioInput__init_4((this), (p_before), (p_name), (p_value), (p_after))
    IF (jexc <> 0) THEN
        HtmlRadioInput__new_4 = 0
        EXIT FUNCTION
    END IF
    HtmlRadioInput__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlRadioInput__m_setSelected_0&& (this AS _INTEGER64)
        jdis = HtmlValueInput__m_addAttribute_2__hSS((this), HtmlRadioInput__uget_CHECKED((this)), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            HtmlRadioInput__m_setSelected_0 = 0
            EXIT FUNCTION
        END IF
    HtmlRadioInput__m_setSelected_0 = 0
    EXIT FUNCTION
END FUNCTION

