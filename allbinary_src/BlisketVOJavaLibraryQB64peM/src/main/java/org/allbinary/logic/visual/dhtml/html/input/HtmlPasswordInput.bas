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
' jclass HtmlPasswordInput extends HtmlLengthInput
DIM SHARED HtmlPasswordInput__sinit AS _INTEGER64
FUNCTION HtmlPasswordInput__clinit&&
    IF (HtmlPasswordInput__sinit <> 0) THEN
        HtmlPasswordInput__clinit = 0
        EXIT FUNCTION
    END IF
    HtmlPasswordInput__sinit = 1
    jdis = HtmlLengthInput__clinit
    HtmlPasswordInput__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlPasswordInput__initFields&& (this AS _INTEGER64)
    HtmlPasswordInput__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlPasswordInput__init_4&& (this AS _INTEGER64, p_before AS _INTEGER64, p_name AS _INTEGER64, p_value AS _INTEGER64, p_after AS _INTEGER64)
    DIM l_before AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_after AS _INTEGER64
    l_before = p_before
    l_name = p_name
    l_value = p_value
    l_after = p_after
        jdis = HtmlLengthInput__init_5((this), (l_before), jgetf_PASSWORD(HtmlInputData__s_getInstance_0), (l_name), (l_value), (l_after))
        IF (jexc <> 0) THEN
            HtmlPasswordInput__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = HtmlPasswordInput__initFields((this))
        jdis = HtmlPasswordInput__u_setSize_1__hO__xInteger((this), Integer__new_1(32))
        IF (jexc <> 0) THEN
            HtmlPasswordInput__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = HtmlPasswordInput__u_setMaxLength_1__hO__xInteger((this), Integer__new_1(128))
        IF (jexc <> 0) THEN
            HtmlPasswordInput__init_4 = 0
            EXIT FUNCTION
        END IF
    HtmlPasswordInput__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlPasswordInput__new_4&& (p_before AS _INTEGER64, p_name AS _INTEGER64, p_value AS _INTEGER64, p_after AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HtmlPasswordInput__clinit
    this = jnew((jcid_HtmlPasswordInput), (jsize_HtmlPasswordInput))
    jdis = HtmlPasswordInput__init_4((this), (p_before), (p_name), (p_value), (p_after))
    IF (jexc <> 0) THEN
        HtmlPasswordInput__new_4 = 0
        EXIT FUNCTION
    END IF
    HtmlPasswordInput__new_4 = this
    EXIT FUNCTION
END FUNCTION

