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
' jpackage org.allbinary.business.user
' jclass UserDomNode extends Object implements DomNodeInterface
' jfield UserDomNode dataMappingInterface
DIM SHARED UserDomNode__sinit AS _INTEGER64
FUNCTION UserDomNode__clinit&&
    IF (UserDomNode__sinit <> 0) THEN
        UserDomNode__clinit = 0
        EXIT FUNCTION
    END IF
    UserDomNode__sinit = 1
    jdis = Object__clinit
    UserDomNode__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserDomNode__initFields&& (this AS _INTEGER64)
    UserDomNode__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserDomNode__init_1&& (this AS _INTEGER64, p_dataMappingInterface AS _INTEGER64)
    DIM l_dataMappingInterface AS _INTEGER64
    l_dataMappingInterface = p_dataMappingInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UserDomNode__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = UserDomNode__initFields((this))
        jdis = UserDomNode__uset_dataMappingInterface((this), (l_dataMappingInterface))
    UserDomNode__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserDomNode__new_1&& (p_dataMappingInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = UserDomNode__clinit
    this = jnew((jcid_UserDomNode), (jsize_UserDomNode))
    jdis = UserDomNode__init_1((this), (p_dataMappingInterface))
    IF (jexc <> 0) THEN
        UserDomNode__new_1 = 0
        EXIT FUNCTION
    END IF
    UserDomNode__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UserDomNode__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_EMPTY_STRING AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    l_document = p_document
        l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            UserDomNode__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_hashMap = jm_toHashMap_0(UserDomNode__uget_dataMappingInterface((this)))
        IF (jexc <> 0) THEN
            UserDomNode__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_LASTMODIFIED(EntryData__s_getInstance_0), (l_EMPTY_STRING))
        IF (jexc <> 0) THEN
            UserDomNode__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_ENCRYPTION(EntryData__s_getInstance_0), (l_EMPTY_STRING))
        IF (jexc <> 0) THEN
            UserDomNode__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), UserData__sget_PASSWORD, (l_EMPTY_STRING))
        IF (jexc <> 0) THEN
            UserDomNode__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        UserDomNode__m_toXmlNode_1__pO__xDocument = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap((l_document), UserData__sget_NAME, (l_hashMap))
        EXIT FUNCTION
    UserDomNode__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserDomNode__m_toXmlDoc_0&& (this AS _INTEGER64)
        UserDomNode__m_toXmlDoc_0 = 0
        EXIT FUNCTION
    UserDomNode__m_toXmlDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserDomNode__m_view_0&& (this AS _INTEGER64)
        UserDomNode__m_view_0 = 0
        EXIT FUNCTION
    UserDomNode__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION

