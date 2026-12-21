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
' jpackage org.allbinary.globals
' jclass UrlGlobalsView extends Object implements DomNodeInterface
DIM SHARED UrlGlobalsView__sinit AS _INTEGER64
FUNCTION UrlGlobalsView__clinit&&
    IF (UrlGlobalsView__sinit <> 0) THEN
        UrlGlobalsView__clinit = 0
        EXIT FUNCTION
    END IF
    UrlGlobalsView__sinit = 1
    jdis = Object__clinit
    UrlGlobalsView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UrlGlobalsView__initFields&& (this AS _INTEGER64)
    UrlGlobalsView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UrlGlobalsView__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UrlGlobalsView__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = UrlGlobalsView__initFields((this))
    UrlGlobalsView__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UrlGlobalsView__new_0&&
    DIM this AS _INTEGER64
    jdis = UrlGlobalsView__clinit
    this = jnew((jcid_UrlGlobalsView), (jsize_UrlGlobalsView))
    jdis = UrlGlobalsView__init_0((this))
    IF (jexc <> 0) THEN
        UrlGlobalsView__new_0 = 0
        EXIT FUNCTION
    END IF
    UrlGlobalsView__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UrlGlobalsView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_document = p_document
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            UrlGlobalsView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), UrlGlobalsData__sget_WEBAPPPATH, jm_getWebappPath_0(UrlGlobalsView__uget_URLGLOBALS((this))))
        IF (jexc <> 0) THEN
            UrlGlobalsView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_node = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap((l_document), UrlGlobalsData__sget_NAME, (l_hashMap))
        IF (jexc <> 0) THEN
            UrlGlobalsView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        UrlGlobalsView__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    UrlGlobalsView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

