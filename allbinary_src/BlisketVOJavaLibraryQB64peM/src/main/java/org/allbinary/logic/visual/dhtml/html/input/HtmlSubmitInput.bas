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
' jclass HtmlSubmitInput extends HtmlValueInput
DIM SHARED HtmlSubmitInput__sinit AS _INTEGER64
FUNCTION HtmlSubmitInput__clinit&&
    IF (HtmlSubmitInput__sinit <> 0) THEN
        HtmlSubmitInput__clinit = 0
        EXIT FUNCTION
    END IF
    HtmlSubmitInput__sinit = 1
    jdis = HtmlValueInput__clinit
    HtmlSubmitInput__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlSubmitInput__initFields&& (this AS _INTEGER64)
    HtmlSubmitInput__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlSubmitInput__init_4&& (this AS _INTEGER64, p_before AS _INTEGER64, p_name AS _INTEGER64, p_value AS _INTEGER64, p_after AS _INTEGER64)
    DIM l_before AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_after AS _INTEGER64
    l_before = p_before
    l_name = p_name
    l_value = p_value
    l_after = p_after
        jdis = HtmlValueInput__init_5((this), (l_before), jgetf_SUBMIT(HtmlInputData__s_getInstance_0), (l_name), (l_value), (l_after))
        IF (jexc <> 0) THEN
            HtmlSubmitInput__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = HtmlSubmitInput__initFields((this))
    HtmlSubmitInput__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlSubmitInput__new_4&& (p_before AS _INTEGER64, p_name AS _INTEGER64, p_value AS _INTEGER64, p_after AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HtmlSubmitInput__clinit
    this = jnew((jcid_HtmlSubmitInput), (jsize_HtmlSubmitInput))
    jdis = HtmlSubmitInput__init_4((this), (p_before), (p_name), (p_value), (p_after))
    IF (jexc <> 0) THEN
        HtmlSubmitInput__new_4 = 0
        EXIT FUNCTION
    END IF
    HtmlSubmitInput__new_4 = this
    EXIT FUNCTION
END FUNCTION

