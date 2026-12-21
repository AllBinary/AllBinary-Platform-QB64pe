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
' * II
' * Created By: Travis Berthelot
' *  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
' jclass MetasValidation extends Validation implements DomNodeInterface
' jfield MetasValidation logUtil storeFrontInterface metaValidationVector
DIM SHARED MetasValidation__sinit AS _INTEGER64
FUNCTION MetasValidation__clinit&&
    IF (MetasValidation__sinit <> 0) THEN
        MetasValidation__clinit = 0
        EXIT FUNCTION
    END IF
    MetasValidation__sinit = 1
    jdis = Validation__clinit
    MetasValidation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MetasValidation__initFields&& (this AS _INTEGER64)
    jdis = MetasValidation__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        MetasValidation__initFields = 0
        EXIT FUNCTION
    END IF
    MetasValidation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MetasValidation__init_1&& (this AS _INTEGER64, p_storeName AS _INTEGER64)
    DIM l_storeName AS _INTEGER64
    DIM l_contentValue AS _INTEGER64
    DIM l_keywordsMetaValidation AS _INTEGER64
    DIM l_abstractMetaValidation AS _INTEGER64
    DIM l_descriptionMetaValidation AS _INTEGER64
    l_storeName = p_storeName
    jdis = Validation__init_0((this))
    IF (jexc <> 0) THEN
        MetasValidation__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = MetasValidation__initFields((this))
        jdis = MetasValidation__uset_storeFrontInterface((this), StoreFrontFactory__s_getInstance_1__hS((l_storeName)))
        IF (jexc <> 0) THEN
            MetasValidation__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = MetasValidation__uset_metaValidationVector((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            MetasValidation__init_1 = 0
            EXIT FUNCTION
        END IF
        l_contentValue = jr_concat(jm_getName_0(MetasValidation__uget_storeFrontInterface((this))), jr_str(" E-Commerce Site"))
        IF (jexc <> 0) THEN
            MetasValidation__init_1 = 0
            EXIT FUNCTION
        END IF
        l_keywordsMetaValidation = MetaValidation__new_4(jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0), jr_str("Keywords"), jgetf_KEYWORDS(HtmlMetaAttributeValuesData__s_getInstance_0), (l_contentValue))
        IF (jexc <> 0) THEN
            MetasValidation__init_1 = 0
            EXIT FUNCTION
        END IF
        l_abstractMetaValidation = MetaValidation__new_4(jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0), jr_str("Abstract"), jgetf_ABSTRACT(HtmlMetaAttributeValuesData__s_getInstance_0), (l_contentValue))
        IF (jexc <> 0) THEN
            MetasValidation__init_1 = 0
            EXIT FUNCTION
        END IF
        l_descriptionMetaValidation = MetaValidation__new_4(jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0), jr_str("Description"), jgetf_DESCRIPTION(HtmlMetaAttributeValuesData__s_getInstance_0), (l_contentValue))
        IF (jexc <> 0) THEN
            MetasValidation__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xMetaValidation(MetasValidation__uget_metaValidationVector((this)), (l_keywordsMetaValidation))
        IF (jexc <> 0) THEN
            MetasValidation__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xMetaValidation(MetasValidation__uget_metaValidationVector((this)), (l_abstractMetaValidation))
        IF (jexc <> 0) THEN
            MetasValidation__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xMetaValidation(MetasValidation__uget_metaValidationVector((this)), (l_descriptionMetaValidation))
        IF (jexc <> 0) THEN
            MetasValidation__init_1 = 0
            EXIT FUNCTION
        END IF
    MetasValidation__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MetasValidation__new_1&& (p_storeName AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MetasValidation__clinit
    this = jnew((jcid_MetasValidation), (jsize_MetasValidation))
    jdis = MetasValidation__init_1((this), (p_storeName))
    IF (jexc <> 0) THEN
        MetasValidation__new_1 = 0
        EXIT FUNCTION
    END IF
    MetasValidation__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MetasValidation__init_b_1&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
    jdis = Validation__init_0((this))
    IF (jexc <> 0) THEN
        MetasValidation__init_b_1 = 0
        EXIT FUNCTION
    END IF
    jdis = MetasValidation__initFields((this))
        jdis = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0)))
        IF (jexc <> 0) THEN
            MetasValidation__init_b_1 = 0
            EXIT FUNCTION
        END IF
    MetasValidation__init_b_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MetasValidation__new_b_1&& (p_document AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MetasValidation__clinit
    this = jnew((jcid_MetasValidation), (jsize_MetasValidation))
    jdis = MetasValidation__init_b_1((this), (p_document))
    IF (jexc <> 0) THEN
        MetasValidation__new_b_1 = 0
        EXIT FUNCTION
    END IF
    MetasValidation__new_b_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MetasValidation__m_isValid_0&& (this AS _INTEGER64)
    DIM l_valid AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_valid = 1
            MetasValidation__m_isValid_0 = l_valid
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(MetasValidation__uget_logUtil((this)), jr_str("Failed to validate form"), (this), jgetf_IS_VALID(MetasValidation__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    MetasValidation__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                MetasValidation__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            MetasValidation__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            MetasValidation__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    MetasValidation__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MetasValidation__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            MetasValidation__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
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
                jdis = jm_put_4__hSOSU(MetasValidation__uget_logUtil((this)), jr_str("Failed to generate validation error info"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    MetasValidation__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                MetasValidation__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            MetasValidation__m_validationInfo_0 = jr_str("Error Validating Form")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            MetasValidation__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    MetasValidation__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MetasValidation__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        MetasValidation__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    MetasValidation__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MetasValidation__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        MetasValidation__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    MetasValidation__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MetasValidation__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_metaArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N74597 AS _INTEGER64
    DIM l_metaValidation AS _INTEGER64
    l_document = p_document
        l_node = jm_createElement_1__hS((l_document), jgetf_NAME(HtmlMetasData__s_getInstance_0))
        IF (jexc <> 0) THEN
            MetasValidation__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_metaArray = jm_toArrayType_1__hA__xMetaValidationA(MetasValidation__uget_metaValidationVector((this)), jr_newArray(jm_size_0(MetasValidation__uget_metaValidationVector((this)))))
        IF (jexc <> 0) THEN
            MetasValidation__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_metaArray))
        IF (jexc <> 0) THEN
            MetasValidation__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        
            l_i = 0
            jfirst_N74597 = -1
            DO
                IF (NOT jfirst_N74597) THEN
                    l_i = ji((l_i + 1))
                END IF
                jfirst_N74597 = 0
                IF (NOT (l_i < l_size)) THEN
                    EXIT DO
                END IF
            l_metaValidation = jr_aget((l_metaArray), (l_i))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hU__xNode((l_node), jm_toXmlNode_1__hO__xDocument((l_metaValidation), (l_document)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            MetasValidation__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        MetasValidation__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    MetasValidation__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

