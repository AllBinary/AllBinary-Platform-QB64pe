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
' jpackage org.allbinary.logic.visual.transform.template.customizer.includes.globals
' jclass GlobalsValidation extends Validation implements DomNodeInterface
' jfield GlobalsValidation logUtil storeFrontInterface
DIM SHARED GlobalsValidation__sinit AS _INTEGER64
FUNCTION GlobalsValidation__clinit&&
    IF (GlobalsValidation__sinit <> 0) THEN
        GlobalsValidation__clinit = 0
        EXIT FUNCTION
    END IF
    GlobalsValidation__sinit = 1
    jdis = Validation__clinit
    GlobalsValidation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GlobalsValidation__initFields&& (this AS _INTEGER64)
    jdis = GlobalsValidation__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GlobalsValidation__initFields = 0
        EXIT FUNCTION
    END IF
    GlobalsValidation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GlobalsValidation__init_1&& (this AS _INTEGER64, p_storeName AS _INTEGER64)
    DIM l_storeName AS _INTEGER64
    l_storeName = p_storeName
    jdis = Validation__init_0((this))
    IF (jexc <> 0) THEN
        GlobalsValidation__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = GlobalsValidation__initFields((this))
        jdis = GlobalsValidation__uset_storeFrontInterface((this), StoreFrontFactory__s_getInstance_1__hS((l_storeName)))
        IF (jexc <> 0) THEN
            GlobalsValidation__init_1 = 0
            EXIT FUNCTION
        END IF
    GlobalsValidation__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GlobalsValidation__new_1&& (p_storeName AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GlobalsValidation__clinit
    this = jnew((jcid_GlobalsValidation), (jsize_GlobalsValidation))
    jdis = GlobalsValidation__init_1((this), (p_storeName))
    IF (jexc <> 0) THEN
        GlobalsValidation__new_1 = 0
        EXIT FUNCTION
    END IF
    GlobalsValidation__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GlobalsValidation__init_b_1&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
    jdis = Validation__init_0((this))
    IF (jexc <> 0) THEN
        GlobalsValidation__init_b_1 = 0
        EXIT FUNCTION
    END IF
    jdis = GlobalsValidation__initFields((this))
        jdis = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0)))
        IF (jexc <> 0) THEN
            GlobalsValidation__init_b_1 = 0
            EXIT FUNCTION
        END IF
    GlobalsValidation__init_b_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GlobalsValidation__new_b_1&& (p_document AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GlobalsValidation__clinit
    this = jnew((jcid_GlobalsValidation), (jsize_GlobalsValidation))
    jdis = GlobalsValidation__init_b_1((this), (p_document))
    IF (jexc <> 0) THEN
        GlobalsValidation__new_b_1 = 0
        EXIT FUNCTION
    END IF
    GlobalsValidation__new_b_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GlobalsValidation__m_isValid_0&& (this AS _INTEGER64)
    DIM l_valid AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_valid = 1
            GlobalsValidation__m_isValid_0 = l_valid
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(GlobalsValidation__uget_logUtil((this)), jr_str("Failed to validate form"), (this), jgetf_IS_VALID(GlobalsValidation__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    GlobalsValidation__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                GlobalsValidation__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            GlobalsValidation__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            GlobalsValidation__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    GlobalsValidation__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GlobalsValidation__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            GlobalsValidation__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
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
                jdis = jm_put_4__hSOSU(GlobalsValidation__uget_logUtil((this)), jr_str("Failed to generate validation error info"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    GlobalsValidation__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                GlobalsValidation__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            GlobalsValidation__m_validationInfo_0 = jr_str("Error Validating Form")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            GlobalsValidation__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    GlobalsValidation__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GlobalsValidation__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        GlobalsValidation__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    GlobalsValidation__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GlobalsValidation__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        GlobalsValidation__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    GlobalsValidation__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GlobalsValidation__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_document = p_document
        l_node = jm_createElement_1__hS((l_document), GlobalsData__sget_NAME)
        IF (jexc <> 0) THEN
            GlobalsValidation__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hU__xNode((l_node), jm_toXmlNode_1__hO__xDocument(StoreFrontView__new_1(GlobalsValidation__uget_storeFrontInterface((this))), (l_document)))
        IF (jexc <> 0) THEN
            GlobalsValidation__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        GlobalsValidation__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    GlobalsValidation__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

