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
' * III
' * Created By: Travis Berthelot
' *  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
' jclass MetaValidation extends Validation implements DomNodeInterface
' jfield MetaValidation logUtil label name httpEquiv content
DIM SHARED MetaValidation__sinit AS _INTEGER64
FUNCTION MetaValidation__clinit&&
    IF (MetaValidation__sinit <> 0) THEN
        MetaValidation__clinit = 0
        EXIT FUNCTION
    END IF
    MetaValidation__sinit = 1
    jdis = Validation__clinit
    MetaValidation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MetaValidation__initFields&& (this AS _INTEGER64)
    jdis = MetaValidation__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        MetaValidation__initFields = 0
        EXIT FUNCTION
    END IF
    MetaValidation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MetaValidation__init_4&& (this AS _INTEGER64, p_htmlMetaAttributeData AS _INTEGER64, p_label AS _INTEGER64, p_attributeValue AS _INTEGER64, p_contentValue AS _INTEGER64)
    DIM l_htmlMetaAttributeData AS _INTEGER64
    DIM l_label AS _INTEGER64
    DIM l_attributeValue AS _INTEGER64
    DIM l_contentValue AS _INTEGER64
    l_htmlMetaAttributeData = p_htmlMetaAttributeData
    l_label = p_label
    l_attributeValue = p_attributeValue
    l_contentValue = p_contentValue
    jdis = Validation__init_0((this))
    IF (jexc <> 0) THEN
        MetaValidation__init_4 = 0
        EXIT FUNCTION
    END IF
    jdis = MetaValidation__initFields((this))
        jdis = MetaValidation__uset_label((this), (l_label))
        IF ((jm_equals_1__hU((l_htmlMetaAttributeData), jgetf_HTTP_EQUIV(HtmlMetaAttributeDataFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = MetaValidation__uset_httpEquiv((this), (l_attributeValue))
        ELSEIF (jexc <> 0) THEN
            MetaValidation__init_4 = 0
            EXIT FUNCTION
        ELSEIF ((jm_equals_1__hU((l_htmlMetaAttributeData), jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = MetaValidation__uset_name((this), (l_attributeValue))
        ELSEIF (jexc <> 0) THEN
            MetaValidation__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = MetaValidation__uset_content((this), (l_contentValue))
    MetaValidation__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MetaValidation__new_4&& (p_htmlMetaAttributeData AS _INTEGER64, p_label AS _INTEGER64, p_attributeValue AS _INTEGER64, p_contentValue AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MetaValidation__clinit
    this = jnew((jcid_MetaValidation), (jsize_MetaValidation))
    jdis = MetaValidation__init_4((this), (p_htmlMetaAttributeData), (p_label), (p_attributeValue), (p_contentValue))
    IF (jexc <> 0) THEN
        MetaValidation__new_4 = 0
        EXIT FUNCTION
    END IF
    MetaValidation__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MetaValidation__init_1&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
    jdis = Validation__init_0((this))
    IF (jexc <> 0) THEN
        MetaValidation__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = MetaValidation__initFields((this))
        jdis = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0)))
        IF (jexc <> 0) THEN
            MetaValidation__init_1 = 0
            EXIT FUNCTION
        END IF
    MetaValidation__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MetaValidation__new_1&& (p_document AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MetaValidation__clinit
    this = jnew((jcid_MetaValidation), (jsize_MetaValidation))
    jdis = MetaValidation__init_1((this), (p_document))
    IF (jexc <> 0) THEN
        MetaValidation__new_1 = 0
        EXIT FUNCTION
    END IF
    MetaValidation__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MetaValidation__m_isValid_0&& (this AS _INTEGER64)
    DIM l_valid AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_valid = 1
            MetaValidation__m_isValid_0 = l_valid
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(MetaValidation__uget_logUtil((this)), jr_str("Failed to validate form"), (this), jgetf_IS_VALID(MetaValidation__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    MetaValidation__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                MetaValidation__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            MetaValidation__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            MetaValidation__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    MetaValidation__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MetaValidation__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            MetaValidation__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(MetaValidation__uget_logUtil((this)), jr_str("Failed to generate validation error info"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    MetaValidation__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                MetaValidation__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            MetaValidation__m_validationInfo_0 = jr_str("Error Validating Form")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            MetaValidation__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    MetaValidation__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MetaValidation__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        MetaValidation__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    MetaValidation__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MetaValidation__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        MetaValidation__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    MetaValidation__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MetaValidation__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_htmlMetaAttributeDataFactory AS _INTEGER64
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            MetaValidation__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_htmlMetaAttributeDataFactory = HtmlMetaAttributeDataFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            MetaValidation__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jm_toString_0(jgetf_LABEL(HtmlMetaData__s_getInstance_0)), MetaValidation__uget_label((this)))
        IF (jexc <> 0) THEN
            MetaValidation__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jm_toString_0(jgetf_NAME((l_htmlMetaAttributeDataFactory))), MetaValidation__uget_name((this)))
        IF (jexc <> 0) THEN
            MetaValidation__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jm_toString_0(jgetf_HTTP_EQUIV((l_htmlMetaAttributeDataFactory))), MetaValidation__uget_httpEquiv((this)))
        IF (jexc <> 0) THEN
            MetaValidation__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jm_toString_0(jgetf_CONTENT((l_htmlMetaAttributeDataFactory))), MetaValidation__uget_content((this)))
        IF (jexc <> 0) THEN
            MetaValidation__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        MetaValidation__m_toHashMap_0 = l_hashMap
        EXIT FUNCTION
    MetaValidation__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MetaValidation__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_document = p_document
        l_node = ModDomHelper__s_createNameValueNodes_3__hOSO((l_document), jm_toString_0(jgetf_NAME(HtmlMetaData__s_getInstance_0)), jm_toHashMap_0((this)))
        IF (jexc <> 0) THEN
            MetaValidation__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        MetaValidation__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    MetaValidation__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

