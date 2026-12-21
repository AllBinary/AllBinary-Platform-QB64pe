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
' jclass HtmlTextInput extends HtmlLengthInput
DIM SHARED HtmlTextInput__sinit AS _INTEGER64
FUNCTION HtmlTextInput__clinit&&
    IF (HtmlTextInput__sinit <> 0) THEN
        HtmlTextInput__clinit = 0
        EXIT FUNCTION
    END IF
    HtmlTextInput__sinit = 1
    jdis = HtmlLengthInput__clinit
    HtmlTextInput__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlTextInput__initFields&& (this AS _INTEGER64)
    HtmlTextInput__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlTextInput__init_4&& (this AS _INTEGER64, p_before AS _INTEGER64, p_name AS _INTEGER64, p_value AS _INTEGER64, p_after AS _INTEGER64)
    DIM l_before AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_after AS _INTEGER64
    l_before = p_before
    l_name = p_name
    l_value = p_value
    l_after = p_after
        jdis = HtmlLengthInput__init_5((this), (l_before), jgetf_TEXT(HtmlInputData__s_getInstance_0), (l_name), (l_value), (l_after))
        IF (jexc <> 0) THEN
            HtmlTextInput__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = HtmlTextInput__initFields((this))
        jdis = HtmlTextInput__u_setSize_1__hO__xInteger((this), Integer__new_1(19))
        IF (jexc <> 0) THEN
            HtmlTextInput__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = HtmlTextInput__u_setMaxLength_1__hO__xInteger((this), Integer__new_1(60))
        IF (jexc <> 0) THEN
            HtmlTextInput__init_4 = 0
            EXIT FUNCTION
        END IF
    HtmlTextInput__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlTextInput__new_4&& (p_before AS _INTEGER64, p_name AS _INTEGER64, p_value AS _INTEGER64, p_after AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HtmlTextInput__clinit
    this = jnew((jcid_HtmlTextInput), (jsize_HtmlTextInput))
    jdis = HtmlTextInput__init_4((this), (p_before), (p_name), (p_value), (p_after))
    IF (jexc <> 0) THEN
        HtmlTextInput__new_4 = 0
        EXIT FUNCTION
    END IF
    HtmlTextInput__new_4 = this
    EXIT FUNCTION
END FUNCTION

