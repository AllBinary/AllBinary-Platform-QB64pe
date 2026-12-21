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
' jpackage views.admin.storefront.statistics
' jclass ValidationStoreFrontStatisticsView extends StoreFrontStatisticsComponent implements ValidationComponentInterface
' jfield ValidationStoreFrontStatisticsView logUtil newStoreFrontInterface
DIM SHARED ValidationStoreFrontStatisticsView__sinit AS _INTEGER64
FUNCTION ValidationStoreFrontStatisticsView__clinit&&
    IF (ValidationStoreFrontStatisticsView__sinit <> 0) THEN
        ValidationStoreFrontStatisticsView__clinit = 0
        EXIT FUNCTION
    END IF
    ValidationStoreFrontStatisticsView__sinit = 1
    jdis = StoreFrontStatisticsComponent__clinit
    ValidationStoreFrontStatisticsView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidationStoreFrontStatisticsView__initFields&& (this AS _INTEGER64)
    jdis = ValidationStoreFrontStatisticsView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ValidationStoreFrontStatisticsView__initFields = 0
        EXIT FUNCTION
    END IF
    ValidationStoreFrontStatisticsView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidationStoreFrontStatisticsView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = StoreFrontStatisticsComponent__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            ValidationStoreFrontStatisticsView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = ValidationStoreFrontStatisticsView__initFields((this))
    ValidationStoreFrontStatisticsView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidationStoreFrontStatisticsView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ValidationStoreFrontStatisticsView__clinit
    this = jnew((jcid_ValidationStoreFrontStatisticsView), (jsize_ValidationStoreFrontStatisticsView))
    jdis = ValidationStoreFrontStatisticsView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        ValidationStoreFrontStatisticsView__new_1 = 0
        EXIT FUNCTION
    END IF
    ValidationStoreFrontStatisticsView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidationStoreFrontStatisticsView__m_isValid_0&& (this AS _INTEGER64)
    DIM l_valid AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_valid = 1
            ValidationStoreFrontStatisticsView__m_isValid_0 = l_valid
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(ValidationStoreFrontStatisticsView__uget_logUtil((this)), jr_str("Failed to validate form"), (this), jgetf_IS_VALID(ValidationStoreFrontStatisticsView__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    ValidationStoreFrontStatisticsView__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ValidationStoreFrontStatisticsView__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            ValidationStoreFrontStatisticsView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            ValidationStoreFrontStatisticsView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    ValidationStoreFrontStatisticsView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidationStoreFrontStatisticsView__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Never"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            ValidationStoreFrontStatisticsView__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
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
                jdis = jm_put_4__hSOSU(ValidationStoreFrontStatisticsView__uget_logUtil((this)), jr_str("Failed to generate validation error info"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    ValidationStoreFrontStatisticsView__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ValidationStoreFrontStatisticsView__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            ValidationStoreFrontStatisticsView__m_validationInfo_0 = jr_str("Error Validating Form")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            ValidationStoreFrontStatisticsView__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    ValidationStoreFrontStatisticsView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidationStoreFrontStatisticsView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        ValidationStoreFrontStatisticsView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    ValidationStoreFrontStatisticsView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidationStoreFrontStatisticsView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        ValidationStoreFrontStatisticsView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    ValidationStoreFrontStatisticsView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidationStoreFrontStatisticsView__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        ValidationStoreFrontStatisticsView__m_getTransformInfoInterface_0 = StoreFrontStatisticsComponent__m_getTransformInfoInterface_0((this))
        EXIT FUNCTION
    ValidationStoreFrontStatisticsView__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

