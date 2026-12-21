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
' jpackage org.allbinary.logic.visual.dhtml.html.head.meta
' jclass HtmlMetaAttributeData extends Object
' jfield HtmlMetaAttributeData id name
DIM SHARED HtmlMetaAttributeData__sinit AS _INTEGER64
FUNCTION HtmlMetaAttributeData__clinit&&
    IF (HtmlMetaAttributeData__sinit <> 0) THEN
        HtmlMetaAttributeData__clinit = 0
        EXIT FUNCTION
    END IF
    HtmlMetaAttributeData__sinit = 1
    jdis = Object__clinit
    HtmlMetaAttributeData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlMetaAttributeData__initFields&& (this AS _INTEGER64)
    HtmlMetaAttributeData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlMetaAttributeData__init_2&& (this AS _INTEGER64, p_id AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_id AS _INTEGER64
    DIM l_value AS _INTEGER64
    l_id = p_id
    l_value = p_value
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HtmlMetaAttributeData__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlMetaAttributeData__initFields((this))
        jdis = HtmlMetaAttributeData__uset_name((this), (l_value))
        jdis = HtmlMetaAttributeData__uset_id((this), (l_id))
    HtmlMetaAttributeData__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlMetaAttributeData__new_2&& (p_id AS _INTEGER64, p_value AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HtmlMetaAttributeData__clinit
    this = jnew((jcid_HtmlMetaAttributeData), (jsize_HtmlMetaAttributeData))
    jdis = HtmlMetaAttributeData__init_2((this), (p_id), (p_value))
    IF (jexc <> 0) THEN
        HtmlMetaAttributeData__new_2 = 0
        EXIT FUNCTION
    END IF
    HtmlMetaAttributeData__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlMetaAttributeData__m_equals_1__pO__xHtmlMetaAttributeData&& (this AS _INTEGER64, p_htmlMetaAttributeData AS _INTEGER64)
    DIM l_htmlMetaAttributeData AS _INTEGER64
    l_htmlMetaAttributeData = p_htmlMetaAttributeData
        IF ((jgetf_id((l_htmlMetaAttributeData)) = HtmlMetaAttributeData__uget_id((this))) _ANDALSO (jexc = 0)) THEN
            HtmlMetaAttributeData__m_equals_1__pO__xHtmlMetaAttributeData = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            HtmlMetaAttributeData__m_equals_1__pO__xHtmlMetaAttributeData = 0
            EXIT FUNCTION
        ELSE
            HtmlMetaAttributeData__m_equals_1__pO__xHtmlMetaAttributeData = 0
            EXIT FUNCTION
        END IF
    HtmlMetaAttributeData__m_equals_1__pO__xHtmlMetaAttributeData = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlMetaAttributeData__m_toString_0&& (this AS _INTEGER64)
        HtmlMetaAttributeData__m_toString_0 = HtmlMetaAttributeData__uget_name((this))
        EXIT FUNCTION
    HtmlMetaAttributeData__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

