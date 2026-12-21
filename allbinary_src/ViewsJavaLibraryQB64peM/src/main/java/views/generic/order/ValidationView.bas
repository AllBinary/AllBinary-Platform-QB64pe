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
' jpackage views.generic.order
' jclass ValidationView extends OrderView implements ValidationComponentInterface
' jfield ValidationView logUtil
DIM SHARED ValidationView__sinit AS _INTEGER64
FUNCTION ValidationView__clinit&&
    IF (ValidationView__sinit <> 0) THEN
        ValidationView__clinit = 0
        EXIT FUNCTION
    END IF
    ValidationView__sinit = 1
    jdis = OrderView__clinit
    ValidationView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidationView__initFields&& (this AS _INTEGER64)
    jdis = ValidationView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ValidationView__initFields = 0
        EXIT FUNCTION
    END IF
    ValidationView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidationView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = OrderView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            ValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = ValidationView__initFields((this))
    ValidationView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidationView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ValidationView__clinit
    this = jnew((jcid_ValidationView), (jsize_ValidationView))
    jdis = ValidationView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        ValidationView__new_1 = 0
        EXIT FUNCTION
    END IF
    ValidationView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidationView__m_isValid_0&& (this AS _INTEGER64)
    DIM l_valid AS _INTEGER64
    DIM l_orderItems AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_valid = 1
            IF ((jm_isIdValid_0(ValidationView__uget_order((this))) = 0) _ANDALSO (jexc = 0)) THEN
                ValidationView__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = ValidationView__uset_orderHistory((this), OrderHistoryFactory__s_getInstance_1__hS(jm_getId_0(ValidationView__uget_order((this)))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (((ValidationView__uget_orderHistory((this)) = 0) _ORELSE (jm_isValid_0(ValidationView__uget_orderHistory((this))) = 0)) _ANDALSO (jexc = 0)) THEN
                    ValidationView__m_isValid_0 = 0
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_orderItems = OrderItemsEntity__new_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = ValidationView__uset_basketReview((this), jm_getBasketReview_1__hS((l_orderItems), jm_getId_0(ValidationView__uget_order((this)))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (((ValidationView__uget_basketReview((this)) = 0) _ORELSE (jm_isValid_0(ValidationView__uget_basketReview((this))) = 0)) _ANDALSO (jexc = 0)) THEN
                    ValidationView__m_isValid_0 = 0
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            ValidationView__m_isValid_0 = l_valid
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(ValidationView__uget_logUtil((this)), jr_str("Failed to validate form"), (this), jgetf_IS_VALID(ValidationView__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    ValidationView__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ValidationView__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            ValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            ValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    ValidationView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidationView__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_orderItems AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isIdValid_0(ValidationView__uget_order((this))) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jm_getIdValidationInfo_0(ValidationView__uget_order((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = ValidationView__uset_orderHistory((this), OrderHistoryFactory__s_getInstance_1__hS(jm_getId_0(ValidationView__uget_order((this)))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (((ValidationView__uget_orderHistory((this)) = 0) _ORELSE (jm_isValid_0(ValidationView__uget_orderHistory((this))) = 0)) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str("Order History data error for: "))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jm_getId_0(ValidationView__uget_order((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str("<br />"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_orderItems = OrderItemsEntity__new_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = ValidationView__uset_basketReview((this), jm_getBasketReview_1__hS((l_orderItems), jm_getId_0(ValidationView__uget_order((this)))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (ValidationView__uget_basketReview((this)) = 0) THEN
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str("Order Items data error - does not exist for: "))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jm_getId_0(ValidationView__uget_order((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str("<br />"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF ((jm_isValid_0(ValidationView__uget_basketReview((this))) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str("Order Items data error - not valid for: "))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jm_getId_0(ValidationView__uget_order((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str("<br />"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            ValidationView__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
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
                jdis = jm_put_4__hSOSU(ValidationView__uget_logUtil((this)), jr_str("Failed to generate validation error info"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    ValidationView__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ValidationView__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            ValidationView__m_validationInfo_0 = jr_str("Error Validating Form")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            ValidationView__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    ValidationView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidationView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        ValidationView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    ValidationView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidationView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        ValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    ValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidationView__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        ValidationView__m_getTransformInfoInterface_0 = OrderView__m_getTransformInfoInterface_0((this))
        EXIT FUNCTION
    ValidationView__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

