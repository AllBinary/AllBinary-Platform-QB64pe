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
' jpackage org.allbinary.logic.visual.dhtml.html
' jclass HtmlTag extends Object
' jfield HtmlTag otherAttributes
DIM SHARED HtmlTag__sinit AS _INTEGER64
FUNCTION HtmlTag__clinit&&
    IF (HtmlTag__sinit <> 0) THEN
        HtmlTag__clinit = 0
        EXIT FUNCTION
    END IF
    HtmlTag__sinit = 1
    jdis = Object__clinit
    HtmlTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlTag__initFields&& (this AS _INTEGER64)
    HtmlTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlTag__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HtmlTag__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlTag__initFields((this))
        jdis = HtmlTag__uset_otherAttributes((this), jm_createHashMap_0(StdUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            HtmlTag__init_0 = 0
            EXIT FUNCTION
        END IF
    HtmlTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlTag__new_0&&
    DIM this AS _INTEGER64
    jdis = HtmlTag__clinit
    this = jnew((jcid_HtmlTag), (jsize_HtmlTag))
    jdis = HtmlTag__init_0((this))
    IF (jexc <> 0) THEN
        HtmlTag__new_0 = 0
        EXIT FUNCTION
    END IF
    HtmlTag__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlTag__m_addAttribute_2__pSS&& (this AS _INTEGER64, p_key AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_key AS _INTEGER64
    DIM l_value AS _INTEGER64
    l_key = p_key
    l_value = p_value
        jdis = jm_put_2__hSS(HtmlTag__uget_otherAttributes((this)), (l_key), (l_value))
        IF (jexc <> 0) THEN
            HtmlTag__m_addAttribute_2__pSS = 0
            EXIT FUNCTION
        END IF
    HtmlTag__m_addAttribute_2__pSS = 0
    EXIT FUNCTION
END FUNCTION

