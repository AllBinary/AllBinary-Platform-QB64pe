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
' jclass CssPropertyValues extends Object implements DomNodeInterface
' jfield CssPropertyValues logUtil propertyValueVector
DIM SHARED CssPropertyValues__sinit AS _INTEGER64
FUNCTION CssPropertyValues__clinit&&
    IF (CssPropertyValues__sinit <> 0) THEN
        CssPropertyValues__clinit = 0
        EXIT FUNCTION
    END IF
    CssPropertyValues__sinit = 1
    jdis = Object__clinit
    CssPropertyValues__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssPropertyValues__initFields&& (this AS _INTEGER64)
    jdis = CssPropertyValues__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CssPropertyValues__initFields = 0
        EXIT FUNCTION
    END IF
    CssPropertyValues__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssPropertyValues__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CssPropertyValues__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CssPropertyValues__initFields((this))
        jdis = CssPropertyValues__uset_propertyValueVector((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            CssPropertyValues__init_0 = 0
            EXIT FUNCTION
        END IF
    CssPropertyValues__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssPropertyValues__new_0&&
    DIM this AS _INTEGER64
    jdis = CssPropertyValues__clinit
    this = jnew((jcid_CssPropertyValues), (jsize_CssPropertyValues))
    jdis = CssPropertyValues__init_0((this))
    IF (jexc <> 0) THEN
        CssPropertyValues__new_0 = 0
        EXIT FUNCTION
    END IF
    CssPropertyValues__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CssPropertyValues__init_1&& (this AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    DIM l_indexPropertyValueHashMap AS _INTEGER64
    DIM l_cssPropertyNodeVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71941 AS _INTEGER64
    DIM l_cssPropertyValueNode AS _INTEGER64
    DIM l_valueNode AS _INTEGER64
    DIM l_propertyValue AS _INTEGER64
    DIM l_indexNode AS _INTEGER64
    DIM l_indexValue AS _INTEGER64
    DIM l_size2 AS _INTEGER64
    DIM jfirst_N72550 AS _INTEGER64
    DIM l_indexInt AS _INTEGER64
    l_node = p_node
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CssPropertyValues__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = CssPropertyValues__initFields((this))
        l_indexPropertyValueHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            CssPropertyValues__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = CssPropertyValues__uset_propertyValueVector((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            CssPropertyValues__init_1 = 0
            EXIT FUNCTION
        END IF
        l_cssPropertyNodeVector = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(CssPropertyValueData__s_getInstance_0), jm_getChildNodes_0((l_node)))
        IF (jexc <> 0) THEN
            CssPropertyValues__init_1 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(CssPropertyValues__uget_logUtil((this)), jr_concat(jr_str("Number Of Properties: "), jr_strOfLong(jm_size_0((l_cssPropertyNodeVector)))), (this), jr_str("CssProperties()"))
            IF (jexc <> 0) THEN
                CssPropertyValues__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CssPropertyValues__init_1 = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_cssPropertyNodeVector))
        IF (jexc <> 0) THEN
            CssPropertyValues__init_1 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N71941 = -1
            DO
                IF (NOT jfirst_N71941) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N71941 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_cssPropertyValueNode = jm_get_1__hI((l_cssPropertyNodeVector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_valueNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE, jm_getChildNodes_0((l_cssPropertyValueNode)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_propertyValue = DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_valueNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(CssPropertyValues__uget_logUtil((this)), jr_concat(jr_str("Property Value: "), (l_propertyValue)), (this), jr_str("CssProperties()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_indexNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_INDEX, jm_getChildNodes_0((l_cssPropertyValueNode)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_indexValue = DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_indexNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_indexPropertyValueHashMap), (l_indexValue), (l_propertyValue))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            CssPropertyValues__init_1 = 0
            EXIT FUNCTION
        END IF
        l_size2 = jm_size_0(jm_keySet_0((l_indexPropertyValueHashMap)))
        IF (jexc <> 0) THEN
            CssPropertyValues__init_1 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N72550 = -1
            DO
                IF (NOT jfirst_N72550) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N72550 = 0
                IF (NOT (l_index < l_size2)) THEN
                    EXIT DO
                END IF
            l_indexInt = Integer__new_1((l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_propertyValue = jm_get_1__hS((l_indexPropertyValueHashMap), jm_toString_0((l_indexInt)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS(CssPropertyValues__uget_propertyValueVector((this)), (l_propertyValue))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            CssPropertyValues__init_1 = 0
            EXIT FUNCTION
        END IF
    CssPropertyValues__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssPropertyValues__new_1&& (p_node AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CssPropertyValues__clinit
    this = jnew((jcid_CssPropertyValues), (jsize_CssPropertyValues))
    jdis = CssPropertyValues__init_1((this), (p_node))
    IF (jexc <> 0) THEN
        CssPropertyValues__new_1 = 0
        EXIT FUNCTION
    END IF
    CssPropertyValues__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CssPropertyValues__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_commonSeps AS _INTEGER64
    DIM l_cssPropertyValueData AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N73088 AS _INTEGER64
    DIM l_value AS _INTEGER64
        l_commonSeps = CommonSeps__s_getInstance_0
        IF (jexc <> 0) THEN
            CssPropertyValues__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_cssPropertyValueData = CssPropertyValueData__s_getInstance_0
        IF (jexc <> 0) THEN
            CssPropertyValues__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            CssPropertyValues__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            CssPropertyValues__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0(CssPropertyValues__uget_propertyValueVector((this)))
        IF (jexc <> 0) THEN
            CssPropertyValues__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N73088 = -1
            DO
                IF (NOT jfirst_N73088) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N73088 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_value = jm_get_1__hI(CssPropertyValues__uget_propertyValueVector((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_NAME((l_cssPropertyValueData)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_BRACKET_OPEN((l_commonSeps)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_BRACKET_CLOSE((l_commonSeps)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_hashMap), jm_toString_0((l_stringBuffer)), (l_value))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_index = ji((l_index + 1))
            LOOP
        IF (jexc <> 0) THEN
            CssPropertyValues__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        CssPropertyValues__m_toHashMap_0 = l_hashMap
        EXIT FUNCTION
    CssPropertyValues__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssPropertyValues__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    l_document = p_document
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_hashMap = jm_toHashMap_0((this))
            IF (jexc <> 0) THEN
                CssPropertyValues__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(CssPropertyValues__uget_logUtil((this)), jr_concat(jr_str("CssPropertyValues HashMap: "), jm_toString_0((l_hashMap))), (this), jr_str("toXmlNode()"))
            IF (jexc <> 0) THEN
                CssPropertyValues__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CssPropertyValues__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        CssPropertyValues__m_toXmlNode_1__pO__xDocument = ModDomHelper__s_createNameValueIndexNodes_4__hOSSO((l_document), jgetf_VALUES(CssPropertyData__s_getInstance_0), jgetf_NAME(CssPropertyValueData__s_getInstance_0), CssPropertyValues__uget_propertyValueVector((this)))
        EXIT FUNCTION
    CssPropertyValues__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

