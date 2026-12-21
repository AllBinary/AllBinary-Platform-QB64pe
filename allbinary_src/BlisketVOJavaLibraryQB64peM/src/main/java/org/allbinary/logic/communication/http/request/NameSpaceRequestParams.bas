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
' jpackage org.allbinary.logic.communication.http.request
' jclass NameSpaceRequestParams extends RequestParams
' jfield NameSpaceRequestParams logUtil
DIM SHARED NameSpaceRequestParams__sinit AS _INTEGER64
FUNCTION NameSpaceRequestParams__clinit&&
    IF (NameSpaceRequestParams__sinit <> 0) THEN
        NameSpaceRequestParams__clinit = 0
        EXIT FUNCTION
    END IF
    NameSpaceRequestParams__sinit = 1
    jdis = RequestParams__clinit
    NameSpaceRequestParams__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NameSpaceRequestParams__initFields&& (this AS _INTEGER64)
    jdis = NameSpaceRequestParams__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        NameSpaceRequestParams__initFields = 0
        EXIT FUNCTION
    END IF
    NameSpaceRequestParams__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NameSpaceRequestParams__init_0&& (this AS _INTEGER64)
        jdis = RequestParams__init_0((this))
        IF (jexc <> 0) THEN
            NameSpaceRequestParams__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = NameSpaceRequestParams__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil((this)), jr_str("Constructing empty"), (this), jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                NameSpaceRequestParams__init_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            NameSpaceRequestParams__init_0 = 0
            EXIT FUNCTION
        END IF
    NameSpaceRequestParams__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NameSpaceRequestParams__new_0&&
    DIM this AS _INTEGER64
    jdis = NameSpaceRequestParams__clinit
    this = jnew((jcid_NameSpaceRequestParams), (jsize_NameSpaceRequestParams))
    jdis = NameSpaceRequestParams__init_0((this))
    IF (jexc <> 0) THEN
        NameSpaceRequestParams__new_0 = 0
        EXIT FUNCTION
    END IF
    NameSpaceRequestParams__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NameSpaceRequestParams__init_1&& (this AS _INTEGER64, p_httpServletRequest AS _INTEGER64)
    DIM l_httpServletRequest AS _INTEGER64
    l_httpServletRequest = p_httpServletRequest
        jdis = RequestParams__init_1((this), (l_httpServletRequest))
        IF (jexc <> 0) THEN
            NameSpaceRequestParams__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = NameSpaceRequestParams__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil((this)), jr_str("Constructing from HttpServletRequest"), (this), jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                NameSpaceRequestParams__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            NameSpaceRequestParams__init_1 = 0
            EXIT FUNCTION
        END IF
    NameSpaceRequestParams__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NameSpaceRequestParams__new_1&& (p_httpServletRequest AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = NameSpaceRequestParams__clinit
    this = jnew((jcid_NameSpaceRequestParams), (jsize_NameSpaceRequestParams))
    jdis = NameSpaceRequestParams__init_1((this), (p_httpServletRequest))
    IF (jexc <> 0) THEN
        NameSpaceRequestParams__new_1 = 0
        EXIT FUNCTION
    END IF
    NameSpaceRequestParams__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NameSpaceRequestParams__init_b_1&& (this AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_pageContext AS _INTEGER64
    l_pageContext = p_pageContext
        jdis = RequestParams__init_1((this), (l_pageContext))
        IF (jexc <> 0) THEN
            NameSpaceRequestParams__init_b_1 = 0
            EXIT FUNCTION
        END IF
        jdis = NameSpaceRequestParams__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil((this)), jr_str("Constructing from PageContext"), (this), jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                NameSpaceRequestParams__init_b_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            NameSpaceRequestParams__init_b_1 = 0
            EXIT FUNCTION
        END IF
    NameSpaceRequestParams__init_b_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NameSpaceRequestParams__new_b_1&& (p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = NameSpaceRequestParams__clinit
    this = jnew((jcid_NameSpaceRequestParams), (jsize_NameSpaceRequestParams))
    jdis = NameSpaceRequestParams__init_b_1((this), (p_pageContext))
    IF (jexc <> 0) THEN
        NameSpaceRequestParams__new_b_1 = 0
        EXIT FUNCTION
    END IF
    NameSpaceRequestParams__new_b_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NameSpaceRequestParams__m_createPackageNode_3__pOSO__xDocument_String_HashMap&& (this AS _INTEGER64, p_document AS _INTEGER64, p_packageName AS _INTEGER64, p_packagePropertiesHashMap AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_packageName AS _INTEGER64
    DIM l_packagePropertiesHashMap AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_propertyKeySet AS _INTEGER64
    DIM l_propertyKeySetArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N73144 AS _INTEGER64
    DIM l_propertyName AS _INTEGER64
    DIM l_propertyValue AS _INTEGER64
    DIM l_propertyNode AS _INTEGER64
    l_document = p_document
    l_packageName = p_packageName
    l_packagePropertiesHashMap = p_packagePropertiesHashMap
        l_node = jm_createElement_1__hS((l_document), (l_packageName))
        IF (jexc <> 0) THEN
            NameSpaceRequestParams__m_createPackageNode_3__pOSO__xDocument_String_HashMap = 0
            EXIT FUNCTION
        END IF
        l_propertyKeySet = jm_keySet_0((l_packagePropertiesHashMap))
        IF (jexc <> 0) THEN
            NameSpaceRequestParams__m_createPackageNode_3__pOSO__xDocument_String_HashMap = 0
            EXIT FUNCTION
        END IF
        l_propertyKeySetArray = jm_toArray_0((l_propertyKeySet))
        IF (jexc <> 0) THEN
            NameSpaceRequestParams__m_createPackageNode_3__pOSO__xDocument_String_HashMap = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_propertyKeySetArray))
        IF (jexc <> 0) THEN
            NameSpaceRequestParams__m_createPackageNode_3__pOSO__xDocument_String_HashMap = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N73144 = -1
            DO
                IF (NOT jfirst_N73144) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N73144 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_propertyName = jr_aget((l_propertyKeySetArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_propertyValue = jm_get_1__hS((l_packagePropertiesHashMap), (l_propertyName))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_propertyNode = ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String((l_document), (l_propertyName), (l_propertyValue))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hO__xNode((l_node), (l_propertyNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            NameSpaceRequestParams__m_createPackageNode_3__pOSO__xDocument_String_HashMap = 0
            EXIT FUNCTION
        END IF
        NameSpaceRequestParams__m_createPackageNode_3__pOSO__xDocument_String_HashMap = l_node
        EXIT FUNCTION
    NameSpaceRequestParams__m_createPackageNode_3__pOSO__xDocument_String_HashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO__xDocument_NameSpaceRequestParam_String_HashMap&& (this AS _INTEGER64, p_document AS _INTEGER64, p_nameSpaceRequestParam AS _INTEGER64, p_packageName AS _INTEGER64, p_packagePropertiesHashMap AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_nameSpaceRequestParam AS _INTEGER64
    DIM l_packageName AS _INTEGER64
    DIM l_packagePropertiesHashMap AS _INTEGER64
    DIM l_beginIndex AS _INTEGER64
    DIM l_indexValue AS _INTEGER64
    DIM l_multiElementPackage AS _INTEGER64
    DIM l_selectedValue AS _INTEGER64
    DIM l_propertyValue AS _INTEGER64
    DIM l_nextNode AS _INTEGER64
    DIM l_indexNode AS _INTEGER64
    l_document = p_document
    l_nameSpaceRequestParam = p_nameSpaceRequestParam
    l_packageName = p_packageName
    l_packagePropertiesHashMap = p_packagePropertiesHashMap
        l_beginIndex = String__m_indexOfChar_1((l_packageName), 91)
        IF (jexc <> 0) THEN
            NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO__xDocument_NameSpaceRequestParam_String_HashMap = 0
            EXIT FUNCTION
        END IF
        l_indexValue = jm_substring_2__hII((l_packageName), ji((l_beginIndex + 1)), ji((jm_length_0((l_packageName)) - 1)))
        IF (jexc <> 0) THEN
            NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO__xDocument_NameSpaceRequestParam_String_HashMap = 0
            EXIT FUNCTION
        END IF
        l_multiElementPackage = jm_substring_2__hII((l_packageName), 0, (l_beginIndex))
        IF (jexc <> 0) THEN
            NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO__xDocument_NameSpaceRequestParam_String_HashMap = 0
            EXIT FUNCTION
        END IF
        l_selectedValue = jm_getValue_0((l_nameSpaceRequestParam))
        IF (jexc <> 0) THEN
            NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO__xDocument_NameSpaceRequestParam_String_HashMap = 0
            EXIT FUNCTION
        END IF
        l_propertyValue = jm_get_1__hS((l_packagePropertiesHashMap), DomData__sget_VALUE)
        IF (jexc <> 0) THEN
            NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO__xDocument_NameSpaceRequestParam_String_HashMap = 0
            EXIT FUNCTION
        END IF
        IF ((jm_compareTo_1__hS((l_propertyValue), NameSpaceRequestParamData__sget_VALUE) <> 0) _ANDALSO (jexc = 0)) THEN
            l_selectedValue = l_propertyValue
        ELSEIF (jexc <> 0) THEN
            NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO__xDocument_NameSpaceRequestParam_String_HashMap = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil((this)), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(CHR$(10) + "Appending Multinode Element: "), (l_multiElementPackage)), jr_str("[")), (l_indexValue)), jr_str("] ")), (l_selectedValue)), (this), jr_str("createPackageMultiNode"))
            IF (jexc <> 0) THEN
                NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO__xDocument_NameSpaceRequestParam_String_HashMap = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO__xDocument_NameSpaceRequestParam_String_HashMap = 0
            EXIT FUNCTION
        END IF
        l_nextNode = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String((l_document), (l_multiElementPackage), (l_selectedValue))
        IF (jexc <> 0) THEN
            NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO__xDocument_NameSpaceRequestParam_String_HashMap = 0
            EXIT FUNCTION
        END IF
        l_indexNode = ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String((l_document), DomData__sget_INDEX, (l_indexValue))
        IF (jexc <> 0) THEN
            NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO__xDocument_NameSpaceRequestParam_String_HashMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO__xNode((l_nextNode), (l_indexNode))
        IF (jexc <> 0) THEN
            NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO__xDocument_NameSpaceRequestParam_String_HashMap = 0
            EXIT FUNCTION
        END IF
        NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO__xDocument_NameSpaceRequestParam_String_HashMap = l_nextNode
        EXIT FUNCTION
    NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO__xDocument_NameSpaceRequestParam_String_HashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NameSpaceRequestParams__m_getRootNode_3__pSOO__xString_HashMap_Document&& (this AS _INTEGER64, p_rootElementPackage AS _INTEGER64, p_packagePropertiesHashMap AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_rootElementPackage AS _INTEGER64
    DIM l_packagePropertiesHashMap AS _INTEGER64
    DIM l_document AS _INTEGER64
    DIM l_rootNode AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_rootElementPackage = p_rootElementPackage
    l_packagePropertiesHashMap = p_packagePropertiesHashMap
    l_document = p_document
        l_rootNode = DomSearchHelper__s_getNodeNoThrow_2__hSU((l_rootElementPackage), jm_getChildNodes_0((l_document)))
        IF (jexc <> 0) THEN
            NameSpaceRequestParams__m_getRootNode_3__pSOO__xString_HashMap_Document = 0
            EXIT FUNCTION
        END IF
        IF (l_rootNode = 0) THEN
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil((this)), jr_concat(jr_concat(jr_concat(jr_concat(jr_str(CHR$(10) + "Appending Document Root: "), jr_str(CHR$(10) + "ElementName: ")), (l_rootElementPackage)), jr_str(CHR$(10) + "Properties: ")), jm_toString_0((l_packagePropertiesHashMap))), (this), jr_str("getRootNode"))
                IF (jexc <> 0) THEN
                    NameSpaceRequestParams__m_getRootNode_3__pSOO__xString_HashMap_Document = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                NameSpaceRequestParams__m_getRootNode_3__pSOO__xString_HashMap_Document = 0
                EXIT FUNCTION
            END IF
            l_node = jm_createPackageNode_3__hOSO__xDocument_String_HashMap((this), (l_document), (l_rootElementPackage), (l_packagePropertiesHashMap))
            IF (jexc <> 0) THEN
                NameSpaceRequestParams__m_getRootNode_3__pSOO__xString_HashMap_Document = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendChild_1__hO__xNode((l_document), (l_node))
            IF (jexc <> 0) THEN
                NameSpaceRequestParams__m_getRootNode_3__pSOO__xString_HashMap_Document = 0
                EXIT FUNCTION
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil((this)), jr_concat(jr_str(CHR$(10) + "Appended Document Created: "), XmlDocumentHelper__s_toString_1__hO__xDocument((l_document))), (this), jr_str("getRootNode"))
                IF (jexc <> 0) THEN
                    NameSpaceRequestParams__m_getRootNode_3__pSOO__xString_HashMap_Document = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                NameSpaceRequestParams__m_getRootNode_3__pSOO__xString_HashMap_Document = 0
                EXIT FUNCTION
            END IF
            NameSpaceRequestParams__m_getRootNode_3__pSOO__xString_HashMap_Document = l_node
            EXIT FUNCTION
        ELSE
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil((this)), jr_str(CHR$(10) + "Using Existing Root Node"), (this), jr_str("getRootNode"))
                IF (jexc <> 0) THEN
                    NameSpaceRequestParams__m_getRootNode_3__pSOO__xString_HashMap_Document = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                NameSpaceRequestParams__m_getRootNode_3__pSOO__xString_HashMap_Document = 0
                EXIT FUNCTION
            END IF
            NameSpaceRequestParams__m_getRootNode_3__pSOO__xString_HashMap_Document = l_rootNode
            EXIT FUNCTION
        END IF
    NameSpaceRequestParams__m_getRootNode_3__pSOO__xString_HashMap_Document = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NameSpaceRequestParams__m_addNewProperties_3__pOOO__xDocument_Node_HashMap&& (this AS _INTEGER64, p_document AS _INTEGER64, p_node AS _INTEGER64, p_nextPackagePropertiesHashMap AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_nextPackagePropertiesHashMap AS _INTEGER64
    DIM l_propertyNameSet AS _INTEGER64
    DIM l_propertyNameSetArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N75465 AS _INTEGER64
    DIM l_nextPropertyName AS _INTEGER64
    DIM l_propertyValue AS _INTEGER64
    DIM l_valueNode AS _INTEGER64
    DIM l_existingElementNodeTextNodeValue AS _INTEGER64
    DIM l_newPropertyNode AS _INTEGER64
    l_document = p_document
    l_node = p_node
    l_nextPackagePropertiesHashMap = p_nextPackagePropertiesHashMap
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil((this)), jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str(CHR$(10) + "Adding Any New Properties: ")), jm_toString_0((l_nextPackagePropertiesHashMap))), jr_str(CHR$(10) + "to node: ")), jm_getNodeName_0((l_node)))), (this), jr_str("addNewProperties"))
            IF (jexc <> 0) THEN
                NameSpaceRequestParams__m_addNewProperties_3__pOOO__xDocument_Node_HashMap = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            NameSpaceRequestParams__m_addNewProperties_3__pOOO__xDocument_Node_HashMap = 0
            EXIT FUNCTION
        END IF
        l_propertyNameSet = jm_keySet_0((l_nextPackagePropertiesHashMap))
        IF (jexc <> 0) THEN
            NameSpaceRequestParams__m_addNewProperties_3__pOOO__xDocument_Node_HashMap = 0
            EXIT FUNCTION
        END IF
        l_propertyNameSetArray = jm_toArray_0((l_propertyNameSet))
        IF (jexc <> 0) THEN
            NameSpaceRequestParams__m_addNewProperties_3__pOOO__xDocument_Node_HashMap = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_propertyNameSetArray))
        IF (jexc <> 0) THEN
            NameSpaceRequestParams__m_addNewProperties_3__pOOO__xDocument_Node_HashMap = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N75465 = -1
            DO
                IF (NOT jfirst_N75465) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N75465 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_nextPropertyName = jr_aget((l_propertyNameSetArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_propertyValue = jm_getNonNull_1__hO__xString(StringUtil__s_getInstance_0, jm_get_1__hS((l_nextPackagePropertiesHashMap), (l_nextPropertyName)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_valueNode = DomSearchHelper__s_getNodeNoThrow_2__hSU((l_nextPropertyName), jm_getChildNodes_0((l_node)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_valueNode <> 0) THEN
                l_existingElementNodeTextNodeValue = DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_valueNode))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil((this)), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(CHR$(10) + "If property: " + CHR$(34)), (l_nextPropertyName)), jr_str(" is the same as:" + CHR$(10))), jr_str("Node: ")), jr_strOf(jm_getNodeName_0((l_node)))), jr_str(" then: ")), (l_propertyValue)), jr_str("==")), (l_existingElementNodeTextNodeValue)), (this), jr_str("addNewProperties"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_compareTo_1__hS((l_propertyValue), (l_existingElementNodeTextNodeValue)) <> 0) _ANDALSO (jexc = 0)) THEN
                    IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil((this)), jr_str("At least one Property from NameSpaceRequest Package was different from Node"), (this), jr_str("addNewProperties"))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jthrow(Exception__new_1(jr_str("Property Modifications Should Not Occur")))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSE
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil((this)), jr_concat(jr_concat(jr_concat(jr_str("Adding a new Property: "), (l_nextPropertyName)), jr_str("=")), (l_propertyValue)), (this), jr_str("addNewProperties"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_newPropertyNode = ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String((l_document), (l_nextPropertyName), (l_propertyValue))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendChild_1__hO__xNode((l_node), (l_newPropertyNode))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            NameSpaceRequestParams__m_addNewProperties_3__pOOO__xDocument_Node_HashMap = 0
            EXIT FUNCTION
        END IF
        NameSpaceRequestParams__m_addNewProperties_3__pOOO__xDocument_Node_HashMap = l_node
        EXIT FUNCTION
    NameSpaceRequestParams__m_addNewProperties_3__pOOO__xDocument_Node_HashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO__xHashMap_Node&& (this AS _INTEGER64, p_nextPackagePropertiesHashMap AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_nextPackagePropertiesHashMap AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_propertyValue AS _INTEGER64
    DIM l_valueNode AS _INTEGER64
    DIM l_existingElementNodeTextNodeValue AS _INTEGER64
    l_nextPackagePropertiesHashMap = p_nextPackagePropertiesHashMap
    l_node = p_node
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil((this)), jr_concat(jr_concat(jr_concat(jr_str(CHR$(10) + "Comparing the value property in: "), jm_toString_0((l_nextPackagePropertiesHashMap))), jr_str(CHR$(10) + "to node child leaves of node: ")), jr_strOf(jm_getNodeName_0((l_node)))), (this), jr_str("isElementValueTextNodeEqual"))
            IF (jexc <> 0) THEN
                NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO__xHashMap_Node = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO__xHashMap_Node = 0
            EXIT FUNCTION
        END IF
        l_propertyValue = jm_get_1__hS((l_nextPackagePropertiesHashMap), DomData__sget_VALUE)
        IF (jexc <> 0) THEN
            NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO__xHashMap_Node = 0
            EXIT FUNCTION
        END IF
        l_valueNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(DomData__sget_VALUE, jm_getChildNodes_0((l_node)))
        IF (jexc <> 0) THEN
            NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO__xHashMap_Node = 0
            EXIT FUNCTION
        END IF
        IF (l_valueNode <> 0) THEN
            l_existingElementNodeTextNodeValue = DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_valueNode))
            IF (jexc <> 0) THEN
                NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO__xHashMap_Node = 0
                EXIT FUNCTION
            END IF
            IF ((jm_compareTo_1__hS((l_propertyValue), (l_existingElementNodeTextNodeValue)) = 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil((this)), jr_str("Value Node is the same"), (this), jr_str("isElementValueTextNodeEqual"))
                    IF (jexc <> 0) THEN
                        NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO__xHashMap_Node = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO__xHashMap_Node = 0
                    EXIT FUNCTION
                END IF
                NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO__xHashMap_Node = 1
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO__xHashMap_Node = 0
                EXIT FUNCTION
            END IF
        ELSE
            NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO__xHashMap_Node = 1
            EXIT FUNCTION
        END IF
        NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO__xHashMap_Node = 0
        EXIT FUNCTION
    NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO__xHashMap_Node = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NameSpaceRequestParams__m_isElementValueTextNodeUnique_2__pOO__xHashMap_BasicArrayList&& (this AS _INTEGER64, p_nextPackagePropertiesHashMap AS _INTEGER64, p_elementNodeVector AS _INTEGER64)
    DIM l_nextPackagePropertiesHashMap AS _INTEGER64
    DIM l_elementNodeVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N77392 AS _INTEGER64
    DIM l_existingElementNode AS _INTEGER64
    l_nextPackagePropertiesHashMap = p_nextPackagePropertiesHashMap
    l_elementNodeVector = p_elementNodeVector
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil((this)), jr_concat(jr_concat(jr_str(CHR$(10) + "Comparing Properties of: "), jr_strOfLong(jm_size_0((l_elementNodeVector)))), jr_str(" Nodes")), (this), jr_str("isElementValueTextNodeUnique"))
            IF (jexc <> 0) THEN
                NameSpaceRequestParams__m_isElementValueTextNodeUnique_2__pOO__xHashMap_BasicArrayList = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            NameSpaceRequestParams__m_isElementValueTextNodeUnique_2__pOO__xHashMap_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_elementNodeVector))
        IF (jexc <> 0) THEN
            NameSpaceRequestParams__m_isElementValueTextNodeUnique_2__pOO__xHashMap_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N77392 = -1
            DO
                IF (NOT jfirst_N77392) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N77392 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_existingElementNode = jm_get_1__hI((l_elementNodeVector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isElementValueTextNodeEqual_2__hOO__xHashMap_Node((this), (l_nextPackagePropertiesHashMap), (l_existingElementNode)) <> 0) _ANDALSO (jexc = 0)) THEN
                NameSpaceRequestParams__m_isElementValueTextNodeUnique_2__pOO__xHashMap_BasicArrayList = l_index
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            NameSpaceRequestParams__m_isElementValueTextNodeUnique_2__pOO__xHashMap_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        NameSpaceRequestParams__m_isElementValueTextNodeUnique_2__pOO__xHashMap_BasicArrayList = (-1)
        EXIT FUNCTION
    NameSpaceRequestParams__m_isElementValueTextNodeUnique_2__pOO__xHashMap_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NameSpaceRequestParams__m_addChildren_3__pOOO__xDocument_Node_NameSpaceRequestParam&& (this AS _INTEGER64, p_document AS _INTEGER64, p_rootNode AS _INTEGER64, p_nameSpaceRequestParam AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_rootNode AS _INTEGER64
    DIM l_nameSpaceRequestParam AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_packageVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N77811 AS _INTEGER64
    DIM l_nextPackageName AS _INTEGER64
    DIM l_nextPackagePropertiesHashMap AS _INTEGER64
    DIM l_elementNodeVector AS _INTEGER64
    DIM l_isElementValueTextNodeUniqueIndex AS _INTEGER64
    DIM l_nextNode AS _INTEGER64
    DIM l_nodeNameDuplicateNode AS _INTEGER64
    l_document = p_document
    l_rootNode = p_rootNode
    l_nameSpaceRequestParam = p_nameSpaceRequestParam
        l_node = l_rootNode
        l_packageVector = jm_getPackages_0((l_nameSpaceRequestParam))
        IF (jexc <> 0) THEN
            NameSpaceRequestParams__m_addChildren_3__pOOO__xDocument_Node_NameSpaceRequestParam = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_packageVector))
        IF (jexc <> 0) THEN
            NameSpaceRequestParams__m_addChildren_3__pOOO__xDocument_Node_NameSpaceRequestParam = 0
            EXIT FUNCTION
        END IF
        
            l_index = 1
            jfirst_N77811 = -1
            DO
                IF (NOT jfirst_N77811) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N77811 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_nextPackageName = jm_get_1__hI((l_packageVector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(StringMaker__new_0, jr_str(CHR$(10) + "Trying to Add Child to Node: ")), jm_getNodeName_0((l_node))), jr_str(CHR$(10) + "with new PackageName: ")), (l_nextPackageName))), (this), jr_str("addChildren"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_nextPackagePropertiesHashMap = jm_getPackageProperties_1__hI((l_nameSpaceRequestParam), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_elementNodeVector = DomSearchHelper__s_getAllNodesNoThrow_2__hSU((l_nextPackageName), jm_getChildNodes_0((l_node)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil((this)), jr_concat(jr_concat(jr_str(CHR$(10) + "Document Contains "), jr_strOfLong(jm_size_0((l_elementNodeVector)))), jr_str(" Node(s) With Same Name")), (this), jr_str("addChildren"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_isElementValueTextNodeUniqueIndex = jm_isElementValueTextNodeUnique_2__hOO__xHashMap_BasicArrayList((this), (l_nextPackagePropertiesHashMap), (l_elementNodeVector))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((((jm_size_0((l_elementNodeVector)) = 0) _ORELSE (l_isElementValueTextNodeUniqueIndex = (-1)))) _ANDALSO (jnot(jm_endsWith_1__hS((l_nextPackageName), jgetf_BRACKET_CLOSE(CommonSeps__s_getInstance_0))) <> 0)) _ANDALSO (jexc = 0)) THEN
                l_nextNode = jm_createPackageNode_3__hOSO__xDocument_String_HashMap((this), (l_document), (l_nextPackageName), (l_nextPackagePropertiesHashMap))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendChild_1__hO__xNode((l_node), (l_nextNode))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_node = l_nextNode
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil((this)), jr_concat(jr_str(CHR$(10) + "Appended Package: "), jr_strOf(jm_getNodeName_0((l_node)))), (this), jr_str("addChildren"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil((this)), jr_concat(jr_str(CHR$(10) + "Appended Document Created: "), XmlDocumentHelper__s_toString_1__hO__xDocument((l_document))), (this), jr_str("addChildren"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((jm_endsWith_1__hS((l_nextPackageName), jgetf_BRACKET_CLOSE(CommonSeps__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil((this)), jr_str("Package is MultiNode: just append"), (this), jr_str("addChildren"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_nextNode = jm_createPackageMultiNode_4__hOOSO__xDocument_NameSpaceRequestParam_String_HashMap((this), (l_document), (l_nameSpaceRequestParam), (l_nextPackageName), (l_nextPackagePropertiesHashMap))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendChild_1__hO__xNode((l_node), (l_nextNode))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_node = l_nextNode
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil((this)), jr_concat(jr_str(CHR$(10) + "Appended Multinode Element: "), XmlDocumentHelper__s_toString_1__hO__xDocument((l_document))), (this), jr_str("addChildren"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil((this)), jr_str("Value Node already exists: Now compare (properties to leaf nodes)"), (this), jr_str("addChildren"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_nodeNameDuplicateNode = jm_get_1__hI((l_elementNodeVector), (l_isElementValueTextNodeUniqueIndex))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_node = jm_addNewProperties_3__hOOO__xDocument_Node_HashMap((this), (l_document), (l_nodeNameDuplicateNode), (l_nextPackagePropertiesHashMap))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil((this)), jr_str(CHR$(10) + "Duplicate Node Found: Moving to next child ^"), (this), jr_str("addChildre"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            NameSpaceRequestParams__m_addChildren_3__pOOO__xDocument_Node_NameSpaceRequestParam = 0
            EXIT FUNCTION
        END IF
        NameSpaceRequestParams__m_addChildren_3__pOOO__xDocument_Node_NameSpaceRequestParam = l_document
        EXIT FUNCTION
    NameSpaceRequestParams__m_addChildren_3__pOOO__xDocument_Node_NameSpaceRequestParam = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NameSpaceRequestParams__m_addNameSpace_3__pSSO__xString_String_Document&& (this AS _INTEGER64, p_key AS _INTEGER64, p_value AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_key AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_document AS _INTEGER64
    DIM l_nameSpaceRequestParam AS _INTEGER64
    DIM l_packageVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N80092 AS _INTEGER64
    DIM l_packageName AS _INTEGER64
    DIM l_packagePropertiesHashMap AS _INTEGER64
    DIM l_rootNode AS _INTEGER64
    l_key = p_key
    l_value = p_value
    l_document = p_document
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("NameSpace key: ")), (l_key)), jr_str(" Value: ")), (l_value))), (this), jr_str("addNameSpace"))
            IF (jexc <> 0) THEN
                NameSpaceRequestParams__m_addNameSpace_3__pSSO__xString_String_Document = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            NameSpaceRequestParams__m_addNameSpace_3__pSSO__xString_String_Document = 0
            EXIT FUNCTION
        END IF
        l_nameSpaceRequestParam = NameSpaceRequestParam__new_2((l_key), (l_value))
        IF (jexc <> 0) THEN
            NameSpaceRequestParams__m_addNameSpace_3__pSSO__xString_String_Document = 0
            EXIT FUNCTION
        END IF
        l_packageVector = jm_getPackages_0((l_nameSpaceRequestParam))
        IF (jexc <> 0) THEN
            NameSpaceRequestParams__m_addNameSpace_3__pSSO__xString_String_Document = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_packageVector))
        IF (jexc <> 0) THEN
            NameSpaceRequestParams__m_addNameSpace_3__pSSO__xString_String_Document = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N80092 = -1
            DO
                IF (NOT jfirst_N80092) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N80092 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_packageName = jm_get_1__hI((l_packageVector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_packagePropertiesHashMap = jm_getPackageProperties_1__hI((l_nameSpaceRequestParam), jm_indexOf_1__hS((l_packageVector), (l_packageName)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_rootNode = jm_getRootNode_3__hSOO__xString_HashMap_Document((this), (l_packageName), (l_packagePropertiesHashMap), (l_document))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_index < ji((l_size - 1))) THEN
                NameSpaceRequestParams__m_addNameSpace_3__pSSO__xString_String_Document = jm_addChildren_3__hOOO__xDocument_Node_NameSpaceRequestParam((this), (l_document), (l_rootNode), (l_nameSpaceRequestParam))
                EXIT FUNCTION
            END IF
            LOOP
        IF (jexc <> 0) THEN
            NameSpaceRequestParams__m_addNameSpace_3__pSSO__xString_String_Document = 0
            EXIT FUNCTION
        END IF
        NameSpaceRequestParams__m_addNameSpace_3__pSSO__xString_String_Document = l_document
        EXIT FUNCTION
    NameSpaceRequestParams__m_addNameSpace_3__pSSO__xString_String_Document = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NameSpaceRequestParams__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_keys AS _INTEGER64
    DIM l_keyArray AS _INTEGER64
    DIM l_keySize AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N80951 AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_className AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_values AS _INTEGER64
        l_document = DomDocumentHelper__s_create_0
        IF (jexc <> 0) THEN
            NameSpaceRequestParams__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            NameSpaceRequestParams__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_keys = jm_keySet_0(jm_getMap_0((this)))
        IF (jexc <> 0) THEN
            NameSpaceRequestParams__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_keyArray = jm_toArray_0((l_keys))
        IF (jexc <> 0) THEN
            NameSpaceRequestParams__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_keySize = jr_alen((l_keyArray))
        IF (jexc <> 0) THEN
            NameSpaceRequestParams__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil((this)), jr_concat(jr_str("NameSpace Request Size: "), jr_strOfLong(jm_size_0((l_keys)))), (this), jr_str("toHashMap"))
            IF (jexc <> 0) THEN
                NameSpaceRequestParams__m_toHashMap_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            NameSpaceRequestParams__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        
            l_i = 0
            jfirst_N80951 = -1
            DO
                IF (NOT jfirst_N80951) THEN
                    l_i = ji((l_i + 1))
                END IF
                jfirst_N80951 = 0
                IF (NOT (l_i < l_keySize)) THEN
                    EXIT DO
                END IF
            l_key = jr_aget((l_keyArray), (l_i))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_anyType = jm_get_1__hS(jm_getMap_0((this)), (l_key))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_className = jr_classNameOf((l_anyType))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil((this)), jr_concat(jr_str("Request Param Class: "), (l_className)), (this), jr_str("toHashMap"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (jisa(jclass(jm_get_1__hS(jm_getMap_0((this)), (l_key))), (jcid_String)) _ANDALSO (jexc = 0)) THEN
                l_value = jm_get_1__hS(jm_getMap_0((this)), (l_key))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_indexOf_1__hS((l_key), NameSpaceRequestParamData__sget_NAME) < 0) _ANDALSO (jexc = 0)) THEN
                    IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil((this)), jr_concat(jr_concat(jr_concat(jr_str("Not NameSpace key: "), (l_key)), jr_str(" Value: ")), (l_value)), (this), jr_str("toHashMap()"))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_put_2__hOO__xString_String((l_hashMap), jr_newString1((l_key)), jr_newString1((l_value)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    l_document = jm_addNameSpace_3__hOOO__xString_String_Document((this), jr_newString1((l_key)), jr_newString1((l_value)), (l_document))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF (jisa(jclass(jm_get_1__hS(jm_getMap_0((this)), (l_key))), (jcid_JArray)) _ANDALSO (jexc = 0)) THEN
                l_values = jm_get_1__hS(jm_getMap_0((this)), (l_key))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_indexOf_1__hS((l_key), NameSpaceRequestParamData__sget_NAME) < 0) _ANDALSO (jexc = 0)) THEN
                    IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil((this)), jr_concat(jr_concat(jr_concat(jr_str("Not NameSpace key: "), (l_key)), jr_str(" Value: ")), jr_aget((l_values), 0)), (this), jr_str("toHashMap()"))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_put_2__hOO__xString_String((l_hashMap), jr_newString1((l_key)), jr_newString1(jr_aget((l_values), 0)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    l_document = jm_addNameSpace_3__hOOO__xString_String_Document((this), jr_newString1((l_key)), jr_newString1(jr_aget((l_values), 0)), (l_document))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            NameSpaceRequestParams__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil((this)), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("NameSpaceRequestParams: "), jm_toString_0(jm_getMap_0((this)))), jr_str(CHR$(10) + "toHashMap(): ")), jm_toString_0((l_hashMap))), jr_str(CHR$(10) + "Document Created: ")), XmlDocumentHelper__s_toString_1__hO__xDocument((l_document))), (this), jr_str("toHashMap()"))
            IF (jexc <> 0) THEN
                NameSpaceRequestParams__m_toHashMap_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            NameSpaceRequestParams__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSO__xString_Document((l_hashMap), NameSpaceRequestParamData__sget_DOCUMENT, (l_document))
        IF (jexc <> 0) THEN
            NameSpaceRequestParams__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        NameSpaceRequestParams__m_toHashMap_0 = l_hashMap
        EXIT FUNCTION
    NameSpaceRequestParams__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION

