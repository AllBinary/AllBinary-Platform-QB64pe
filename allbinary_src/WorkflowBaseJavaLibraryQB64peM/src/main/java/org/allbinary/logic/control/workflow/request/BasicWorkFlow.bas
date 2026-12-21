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
' jpackage org.allbinary.logic.control.workflow.request
' jclass BasicWorkFlow extends Object
' jfield BasicWorkFlow logUtil commonStrings workFlowDoc workFlowName storeName
DIM SHARED BasicWorkFlow__sinit AS _INTEGER64
FUNCTION BasicWorkFlow__clinit&&
    IF (BasicWorkFlow__sinit <> 0) THEN
        BasicWorkFlow__clinit = 0
        EXIT FUNCTION
    END IF
    BasicWorkFlow__sinit = 1
    jdis = Object__clinit
    BasicWorkFlow__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWorkFlow__initFields&& (this AS _INTEGER64)
    jdis = BasicWorkFlow__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicWorkFlow__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicWorkFlow__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicWorkFlow__initFields = 0
        EXIT FUNCTION
    END IF
    BasicWorkFlow__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWorkFlow__init_0&& (this AS _INTEGER64)
    DIM l_workFlowNode AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicWorkFlow__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicWorkFlow__initFields((this))
        jdis = BasicWorkFlow__uset_workFlowName((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            BasicWorkFlow__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicWorkFlow__uset_workFlowDoc((this), DomDocumentHelper__s_create_0)
        IF (jexc <> 0) THEN
            BasicWorkFlow__init_0 = 0
            EXIT FUNCTION
        END IF
        l_workFlowNode = jm_createElement_1__hS(BasicWorkFlow__uget_workFlowDoc((this)), jgetf_WORKFLOW(WorkFlowData__s_getInstance_0))
        IF (jexc <> 0) THEN
            BasicWorkFlow__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO__xNode(BasicWorkFlow__uget_workFlowDoc((this)), (l_workFlowNode))
        IF (jexc <> 0) THEN
            BasicWorkFlow__init_0 = 0
            EXIT FUNCTION
        END IF
    BasicWorkFlow__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWorkFlow__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicWorkFlow__clinit
    this = jnew((jcid_BasicWorkFlow), (jsize_BasicWorkFlow))
    jdis = BasicWorkFlow__init_0((this))
    IF (jexc <> 0) THEN
        BasicWorkFlow__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicWorkFlow__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWorkFlow__init_2&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    DIM l_weblisketSession AS _INTEGER64
    DIM l_requestHashMap AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicWorkFlow__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicWorkFlow__initFields((this))
        l_weblisketSession = WeblisketSession__new_2((l_hashMap), (l_pageContext))
        IF (jexc <> 0) THEN
            BasicWorkFlow__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicWorkFlow__uset_storeName((this), jm_getStoreName_0((l_weblisketSession)))
        IF (jexc <> 0) THEN
            BasicWorkFlow__init_2 = 0
            EXIT FUNCTION
        END IF
        l_requestHashMap = jm_toHashMap_0(RequestParams__new_b_1((l_pageContext)))
        IF (jexc <> 0) THEN
            BasicWorkFlow__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicWorkFlow__uset_workFlowName((this), jm_get_1__hS((l_requestHashMap), jgetf_NAME(WorkFlowData__s_getInstance_0)))
        IF (jexc <> 0) THEN
            BasicWorkFlow__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicWorkFlow__uset_workFlowDoc((this), DomDocumentHelper__s_create_1__hO__xString(jm_get_1__hS((l_requestHashMap), jgetf_DATA(WorkFlowData__s_getInstance_0))))
        IF (jexc <> 0) THEN
            BasicWorkFlow__init_2 = 0
            EXIT FUNCTION
        END IF
    BasicWorkFlow__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWorkFlow__new_2&& (p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicWorkFlow__clinit
    this = jnew((jcid_BasicWorkFlow), (jsize_BasicWorkFlow))
    jdis = BasicWorkFlow__init_2((this), (p_hashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        BasicWorkFlow__new_2 = 0
        EXIT FUNCTION
    END IF
    BasicWorkFlow__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWorkFlow__init_1&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicWorkFlow__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicWorkFlow__initFields((this))
        jdis = BasicWorkFlow__uset_workFlowName((this), jm_get_1__hS((l_hashMap), jgetf_NAME(WorkFlowData__s_getInstance_0)))
        IF (jexc <> 0) THEN
            BasicWorkFlow__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicWorkFlow__uset_storeName((this), jm_get_1__hS((l_hashMap), jgetf_NAME(StoreFrontData__s_getInstance_0)))
        IF (jexc <> 0) THEN
            BasicWorkFlow__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicWorkFlow__uset_workFlowDoc((this), DomDocumentHelper__s_create_1__hO__xString(jm_get_1__hS((l_hashMap), jgetf_DATA(WorkFlowData__s_getInstance_0))))
        IF (jexc <> 0) THEN
            BasicWorkFlow__init_1 = 0
            EXIT FUNCTION
        END IF
    BasicWorkFlow__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWorkFlow__new_1&& (p_hashMap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicWorkFlow__clinit
    this = jnew((jcid_BasicWorkFlow), (jsize_BasicWorkFlow))
    jdis = BasicWorkFlow__init_1((this), (p_hashMap))
    IF (jexc <> 0) THEN
        BasicWorkFlow__new_1 = 0
        EXIT FUNCTION
    END IF
    BasicWorkFlow__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWorkFlow__m_getName_0&& (this AS _INTEGER64)
        BasicWorkFlow__m_getName_0 = BasicWorkFlow__uget_workFlowName((this))
        EXIT FUNCTION
    BasicWorkFlow__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWorkFlow__m_getStoreName_0&& (this AS _INTEGER64)
        BasicWorkFlow__m_getStoreName_0 = BasicWorkFlow__uget_storeName((this))
        EXIT FUNCTION
    BasicWorkFlow__m_getStoreName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWorkFlow__m_getKey_0&& (this AS _INTEGER64)
        BasicWorkFlow__m_getKey_0 = jm_getName_0((this))
        EXIT FUNCTION
    BasicWorkFlow__m_getKey_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWorkFlow__m_toVector_0&& (this AS _INTEGER64)
    DIM l_values AS _INTEGER64
    DIM l_calendar AS _INTEGER64
    DIM l_time AS _INTEGER64
        l_values = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            BasicWorkFlow__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), BasicWorkFlow__uget_workFlowName((this)))
        IF (jexc <> 0) THEN
            BasicWorkFlow__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), BasicWorkFlow__uget_storeName((this)))
        IF (jexc <> 0) THEN
            BasicWorkFlow__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), XmlDocumentHelper__s_toString_1__hO(BasicWorkFlow__uget_workFlowDoc((this))))
        IF (jexc <> 0) THEN
            BasicWorkFlow__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        l_calendar = Calendar__s_getInstance_0
        IF (jexc <> 0) THEN
            BasicWorkFlow__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0((l_calendar)))))
        IF (jexc <> 0) THEN
            BasicWorkFlow__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), (l_time))
        IF (jexc <> 0) THEN
            BasicWorkFlow__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), (l_time))
        IF (jexc <> 0) THEN
            BasicWorkFlow__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        BasicWorkFlow__m_toVector_0 = l_values
        EXIT FUNCTION
    BasicWorkFlow__m_toVector_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWorkFlow__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_calendar AS _INTEGER64
    DIM l_time AS _INTEGER64
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            BasicWorkFlow__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_NAME(WorkFlowData__s_getInstance_0), BasicWorkFlow__uget_workFlowName((this)))
        IF (jexc <> 0) THEN
            BasicWorkFlow__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_NAME(StoreFrontData__s_getInstance_0), BasicWorkFlow__uget_storeName((this)))
        IF (jexc <> 0) THEN
            BasicWorkFlow__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_DATA(WorkFlowData__s_getInstance_0), XmlDocumentHelper__s_toString_1__hO(BasicWorkFlow__uget_workFlowDoc((this))))
        IF (jexc <> 0) THEN
            BasicWorkFlow__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_calendar = Calendar__s_getInstance_0
        IF (jexc <> 0) THEN
            BasicWorkFlow__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0((l_calendar)))))
        IF (jexc <> 0) THEN
            BasicWorkFlow__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_LASTMODIFIED(EntryData__s_getInstance_0), (l_time))
        IF (jexc <> 0) THEN
            BasicWorkFlow__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        BasicWorkFlow__m_toHashMap_0 = l_hashMap
        EXIT FUNCTION
    BasicWorkFlow__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWorkFlow__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_keySet AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_nameArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N76243 AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_document = p_document
        DO
            l_hashMap = jm_toHashMap_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_keySet = jm_keySet_0((l_hashMap))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_node = jm_createElement_1__hS((l_document), jgetf_WORKFLOW(WorkFlowData__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_nameArray = jm_toArray_0((l_keySet))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jr_alen((l_nameArray))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N76243 = -1
                DO
                    IF (NOT jfirst_N76243) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N76243 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_name = jr_aget((l_nameArray), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_value = jm_get_1__hS((l_hashMap), (l_name))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendChild_1__hU__xNode((l_node), ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String((l_document), (l_name), (l_value)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            BasicWorkFlow__m_toXmlNode_1__pO__xDocument = l_node
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil((this)), jgetf_EXCEPTION(BasicWorkFlow__uget_commonStrings((this))), (this), jr_str("toXmlNode()"), (l_e))
                IF (jexc <> 0) THEN
                    BasicWorkFlow__m_toXmlNode_1__pO__xDocument = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                BasicWorkFlow__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
            BasicWorkFlow__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            BasicWorkFlow__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
    BasicWorkFlow__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWorkFlow__m_toXmlDoc_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            BasicWorkFlow__m_toXmlDoc_0 = BasicWorkFlow__uget_workFlowDoc((this))
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil((this)), jgetf_EXCEPTION(BasicWorkFlow__uget_commonStrings((this))), (this), jr_str("toXmlDoc()"), (l_e))
                IF (jexc <> 0) THEN
                    BasicWorkFlow__m_toXmlDoc_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                BasicWorkFlow__m_toXmlDoc_0 = 0
                EXIT FUNCTION
            END IF
            BasicWorkFlow__m_toXmlDoc_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            BasicWorkFlow__m_toXmlDoc_0 = 0
            EXIT FUNCTION
        END IF
    BasicWorkFlow__m_toXmlDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWorkFlow__m_isValid_0&& (this AS _INTEGER64)
    DIM l_returnBoolean AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_returnBoolean = 1
            IF (BasicWorkFlow__uget_workFlowName((this)) = 0) THEN
                l_returnBoolean = 0
            END IF
            BasicWorkFlow__m_isValid_0 = l_returnBoolean
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil((this)), jr_str("Failed to validate"), (this), jgetf_IS_VALID(BasicWorkFlow__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    BasicWorkFlow__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                BasicWorkFlow__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            BasicWorkFlow__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            BasicWorkFlow__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    BasicWorkFlow__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWorkFlow__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (BasicWorkFlow__uget_workFlowName((this)) = 0) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("No WorkFlow name specified."))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            END IF
            BasicWorkFlow__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil((this)), jr_str("Failed to generate validation error info"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    BasicWorkFlow__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                BasicWorkFlow__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            BasicWorkFlow__m_validationInfo_0 = jr_str("Error Getting Validation Info")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            BasicWorkFlow__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    BasicWorkFlow__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWorkFlow__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        BasicWorkFlow__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    BasicWorkFlow__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWorkFlow__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        BasicWorkFlow__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    BasicWorkFlow__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

