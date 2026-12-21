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
' jclass HtmlTags extends Object
' jfield HtmlTags htmlTagVector
DIM SHARED HtmlTags__sinit AS _INTEGER64
FUNCTION HtmlTags__clinit&&
    IF (HtmlTags__sinit <> 0) THEN
        HtmlTags__clinit = 0
        EXIT FUNCTION
    END IF
    HtmlTags__sinit = 1
    jdis = Object__clinit
    HtmlTags__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlTags__initFields&& (this AS _INTEGER64)
    HtmlTags__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlTags__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HtmlTags__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlTags__initFields((this))
        jdis = HtmlTags__uset_htmlTagVector((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            HtmlTags__init_0 = 0
            EXIT FUNCTION
        END IF
    HtmlTags__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlTags__new_0&&
    DIM this AS _INTEGER64
    jdis = HtmlTags__clinit
    this = jnew((jcid_HtmlTags), (jsize_HtmlTags))
    jdis = HtmlTags__init_0((this))
    IF (jexc <> 0) THEN
        HtmlTags__new_0 = 0
        EXIT FUNCTION
    END IF
    HtmlTags__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlTags__m_get_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        HtmlTags__m_get_1__pI = jm_get_1__hI(HtmlTags__uget_htmlTagVector((this)), (l_index))
        EXIT FUNCTION
    HtmlTags__m_get_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlTags__m_add_1__pO__xHtmlTag&& (this AS _INTEGER64, p_htmlTag AS _INTEGER64)
    DIM l_htmlTag AS _INTEGER64
    l_htmlTag = p_htmlTag
        jdis = jm_add_1__hO__xHtmlTag(HtmlTags__uget_htmlTagVector((this)), (l_htmlTag))
        IF (jexc <> 0) THEN
            HtmlTags__m_add_1__pO__xHtmlTag = 0
            EXIT FUNCTION
        END IF
    HtmlTags__m_add_1__pO__xHtmlTag = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlTags__m_size_0&& (this AS _INTEGER64)
        HtmlTags__m_size_0 = jm_size_0(HtmlTags__uget_htmlTagVector((this)))
        EXIT FUNCTION
    HtmlTags__m_size_0 = 0
    EXIT FUNCTION
END FUNCTION

