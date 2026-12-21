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
' jpackage views.admin.storefront
' jclass UpdateValidationStoreFrontView extends StoreFrontComponent implements ValidationComponentInterface
' jfield UpdateValidationStoreFrontView logUtil
DIM SHARED UpdateValidationStoreFrontView__sinit AS _INTEGER64
FUNCTION UpdateValidationStoreFrontView__clinit&&
    IF (UpdateValidationStoreFrontView__sinit <> 0) THEN
        UpdateValidationStoreFrontView__clinit = 0
        EXIT FUNCTION
    END IF
    UpdateValidationStoreFrontView__sinit = 1
    jdis = StoreFrontComponent__clinit
    UpdateValidationStoreFrontView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateValidationStoreFrontView__initFields&& (this AS _INTEGER64)
    jdis = UpdateValidationStoreFrontView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        UpdateValidationStoreFrontView__initFields = 0
        EXIT FUNCTION
    END IF
    UpdateValidationStoreFrontView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateValidationStoreFrontView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = StoreFrontComponent__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            UpdateValidationStoreFrontView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = UpdateValidationStoreFrontView__initFields((this))
    UpdateValidationStoreFrontView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateValidationStoreFrontView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = UpdateValidationStoreFrontView__clinit
    this = jnew((jcid_UpdateValidationStoreFrontView), (jsize_UpdateValidationStoreFrontView))
    jdis = UpdateValidationStoreFrontView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        UpdateValidationStoreFrontView__new_1 = 0
        EXIT FUNCTION
    END IF
    UpdateValidationStoreFrontView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateValidationStoreFrontView__m_isValid_0&& (this AS _INTEGER64)
    DIM l_valid AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_valid = 1
            IF ((jm_isValid_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface((this))) = 0) _ANDALSO (jexc = 0)) THEN
                l_valid = 0
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface((this)))) = 0) _ANDALSO (jexc = 0)) THEN
                l_valid = 0
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            UpdateValidationStoreFrontView__m_isValid_0 = l_valid
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(UpdateValidationStoreFrontView__uget_logUtil((this)), jr_str("Failed to validate form"), (this), jgetf_IS_VALID(UpdateValidationStoreFrontView__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    UpdateValidationStoreFrontView__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UpdateValidationStoreFrontView__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            UpdateValidationStoreFrontView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            UpdateValidationStoreFrontView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    UpdateValidationStoreFrontView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateValidationStoreFrontView__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isValid_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface((this))) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jm_validationInfo_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface((this)))) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Store does not exist<br>"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            UpdateValidationStoreFrontView__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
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
                jdis = jm_put_4__hSOSU(UpdateValidationStoreFrontView__uget_logUtil((this)), jr_str("Failed to generate validation error info"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    UpdateValidationStoreFrontView__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UpdateValidationStoreFrontView__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            UpdateValidationStoreFrontView__m_validationInfo_0 = jr_str("Error Validating Form")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            UpdateValidationStoreFrontView__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    UpdateValidationStoreFrontView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateValidationStoreFrontView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        UpdateValidationStoreFrontView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    UpdateValidationStoreFrontView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateValidationStoreFrontView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        UpdateValidationStoreFrontView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    UpdateValidationStoreFrontView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateValidationStoreFrontView__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        UpdateValidationStoreFrontView__m_getTransformInfoInterface_0 = StoreFrontComponent__m_getTransformInfoInterface_0((this))
        EXIT FUNCTION
    UpdateValidationStoreFrontView__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

