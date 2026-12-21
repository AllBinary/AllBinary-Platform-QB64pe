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
' jpackage taghelpers
' jclass ValidationViewHelper extends ViewHelper implements ValidationComponentInterface
' jfield ValidationViewHelper logUtil viewInterface
DIM SHARED ValidationViewHelper__sinit AS _INTEGER64
FUNCTION ValidationViewHelper__clinit&&
    IF (ValidationViewHelper__sinit <> 0) THEN
        ValidationViewHelper__clinit = 0
        EXIT FUNCTION
    END IF
    ValidationViewHelper__sinit = 1
    jdis = ViewHelper__clinit
    ValidationViewHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidationViewHelper__initFields&& (this AS _INTEGER64)
    jdis = ValidationViewHelper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ValidationViewHelper__initFields = 0
        EXIT FUNCTION
    END IF
    ValidationViewHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidationViewHelper__init_2&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        jdis = ViewHelper__init_2((this), (l_hashMap), (l_pageContext))
        IF (jexc <> 0) THEN
            ValidationViewHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = ValidationViewHelper__initFields((this))
        jdis = ValidationViewHelper__uset_viewInterface((this), jm_getViewObject_0((this)))
        IF (jexc <> 0) THEN
            ValidationViewHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(ValidationViewHelper__uget_logUtil((this)), jgetf_START(ValidationViewHelper__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(ValidationViewHelper__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                ValidationViewHelper__init_2 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ValidationViewHelper__init_2 = 0
            EXIT FUNCTION
        END IF
    ValidationViewHelper__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidationViewHelper__new_2&& (p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ValidationViewHelper__clinit
    this = jnew((jcid_ValidationViewHelper), (jsize_ValidationViewHelper))
    jdis = ValidationViewHelper__init_2((this), (p_hashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        ValidationViewHelper__new_2 = 0
        EXIT FUNCTION
    END IF
    ValidationViewHelper__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidationViewHelper__m_isValid_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(ValidationViewHelper__uget_logUtil((this)), jr_str("Started"), (this), jgetf_IS_VALID(ValidationViewHelper__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            ValidationViewHelper__m_isValid_0 = jm_isValid_0(ValidationViewHelper__uget_viewInterface((this)))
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
                jdis = jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil((this)), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings((this))), (this), jgetf_IS_VALID(ValidationViewHelper__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    ValidationViewHelper__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ValidationViewHelper__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            ValidationViewHelper__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            ValidationViewHelper__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    ValidationViewHelper__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidationViewHelper__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            ValidationViewHelper__m_validationInfo_0 = jm_validationInfo_0(ValidationViewHelper__uget_viewInterface((this)))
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
                jdis = jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil((this)), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings((this))), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    ValidationViewHelper__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ValidationViewHelper__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            ValidationViewHelper__m_validationInfo_0 = jr_str("Unknown Validation Error")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            ValidationViewHelper__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    ValidationViewHelper__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidationViewHelper__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            ValidationViewHelper__m_toValidationInfoDoc_0 = jm_toValidationInfoDoc_0(ValidationViewHelper__uget_viewInterface((this)))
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
                jdis = jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil((this)), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings((this))), (this), jr_str("toValidationInfoDoc()"), (l_e))
                IF (jexc <> 0) THEN
                    ValidationViewHelper__m_toValidationInfoDoc_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ValidationViewHelper__m_toValidationInfoDoc_0 = 0
                EXIT FUNCTION
            END IF
            ValidationViewHelper__m_toValidationInfoDoc_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            ValidationViewHelper__m_toValidationInfoDoc_0 = 0
            EXIT FUNCTION
        END IF
    ValidationViewHelper__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidationViewHelper__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_document = p_document
        DO
            ValidationViewHelper__m_toValidationInfoNode_1__pO__xDocument = jm_toValidationInfoNode_1__hO__xDocument(ValidationViewHelper__uget_viewInterface((this)), (l_document))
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
                jdis = jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil((this)), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings((this))), (this), jr_str("toValidationInfoNode()"), (l_e))
                IF (jexc <> 0) THEN
                    ValidationViewHelper__m_toValidationInfoNode_1__pO__xDocument = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ValidationViewHelper__m_toValidationInfoNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
            ValidationViewHelper__m_toValidationInfoNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            ValidationViewHelper__m_toValidationInfoNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
    ValidationViewHelper__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

