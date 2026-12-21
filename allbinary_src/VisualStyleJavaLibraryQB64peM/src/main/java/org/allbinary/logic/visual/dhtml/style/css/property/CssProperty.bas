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
' jpackage org.allbinary.logic.visual.dhtml.style.css.property
' jclass CssProperty extends Object implements DomNodeInterface
' jfield CssProperty logUtil propertyName cssPropertyValues
DIM SHARED CssProperty__sinit AS _INTEGER64
FUNCTION CssProperty__clinit&&
    IF (CssProperty__sinit <> 0) THEN
        CssProperty__clinit = 0
        EXIT FUNCTION
    END IF
    CssProperty__sinit = 1
    jdis = Object__clinit
    CssProperty__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssProperty__initFields&& (this AS _INTEGER64)
    jdis = CssProperty__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CssProperty__initFields = 0
        EXIT FUNCTION
    END IF
    CssProperty__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssProperty__init_1&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CssProperty__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = CssProperty__initFields((this))
        jdis = CssProperty__uset_propertyName((this), (l_name))
        jdis = CssProperty__uset_cssPropertyValues((this), CssPropertyValues__new_0)
        IF (jexc <> 0) THEN
            CssProperty__init_1 = 0
            EXIT FUNCTION
        END IF
    CssProperty__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssProperty__new_1&& (p_name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CssProperty__clinit
    this = jnew((jcid_CssProperty), (jsize_CssProperty))
    jdis = CssProperty__init_1((this), (p_name))
    IF (jexc <> 0) THEN
        CssProperty__new_1 = 0
        EXIT FUNCTION
    END IF
    CssProperty__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CssProperty__init_b_1&& (this AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    DIM l_propertyNode AS _INTEGER64
    DIM l_propertyValuesNode AS _INTEGER64
    l_node = p_node
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CssProperty__init_b_1 = 0
        EXIT FUNCTION
    END IF
    jdis = CssProperty__initFields((this))
        l_propertyNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE, jm_getChildNodes_0((l_node)))
        IF (jexc <> 0) THEN
            CssProperty__init_b_1 = 0
            EXIT FUNCTION
        END IF
        jdis = CssProperty__uset_propertyName((this), DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_propertyNode)))
        IF (jexc <> 0) THEN
            CssProperty__init_b_1 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(CssProperty__uget_logUtil((this)), jr_concat(jr_str("Name: "), jm_getName_0((this))), (this), jr_str("CssProperty()"))
            IF (jexc <> 0) THEN
                CssProperty__init_b_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CssProperty__init_b_1 = 0
            EXIT FUNCTION
        END IF
        l_propertyValuesNode = DomSearchHelper__s_getNode_2__hSU(jgetf_VALUES(CssPropertyData__s_getInstance_0), jm_getChildNodes_0((l_node)))
        IF (jexc <> 0) THEN
            CssProperty__init_b_1 = 0
            EXIT FUNCTION
        END IF
        jdis = CssProperty__uset_cssPropertyValues((this), CssPropertyValues__new_1((l_propertyValuesNode)))
        IF (jexc <> 0) THEN
            CssProperty__init_b_1 = 0
            EXIT FUNCTION
        END IF
    CssProperty__init_b_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssProperty__new_b_1&& (p_node AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CssProperty__clinit
    this = jnew((jcid_CssProperty), (jsize_CssProperty))
    jdis = CssProperty__init_b_1((this), (p_node))
    IF (jexc <> 0) THEN
        CssProperty__new_b_1 = 0
        EXIT FUNCTION
    END IF
    CssProperty__new_b_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CssProperty__m_getName_0&& (this AS _INTEGER64)
        CssProperty__m_getName_0 = CssProperty__uget_propertyName((this))
        EXIT FUNCTION
    CssProperty__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssProperty__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            CssProperty__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_NAME(CssPropertyData__s_getInstance_0), CssProperty__uget_propertyName((this)))
        IF (jexc <> 0) THEN
            CssProperty__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        CssProperty__m_toHashMap_0 = l_hashMap
        EXIT FUNCTION
    CssProperty__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssProperty__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_document = p_document
        l_hashMap = jm_toHashMap_0((this))
        IF (jexc <> 0) THEN
            CssProperty__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(CssProperty__uget_logUtil((this)), jr_concat(jr_str("CssView HashMap: "), jm_toString_0((l_hashMap))), (this), jr_str("toXmlNode()"))
            IF (jexc <> 0) THEN
                CssProperty__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CssProperty__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_node = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String((l_document), jgetf_NAME(CssPropertyData__s_getInstance_0), CssProperty__uget_propertyName((this)))
        IF (jexc <> 0) THEN
            CssProperty__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hU__xNode((l_node), jm_toXmlNode_1__hO__xDocument(CssProperty__uget_cssPropertyValues((this)), (l_document)))
        IF (jexc <> 0) THEN
            CssProperty__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        CssProperty__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    CssProperty__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

