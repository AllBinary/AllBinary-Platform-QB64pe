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
' jpackage views.admin.customizers
' jclass CustomizersValidationView extends CustomizersView implements ValidationComponentInterface
' jfield CustomizersValidationView logUtil
DIM SHARED CustomizersValidationView__sinit AS _INTEGER64
FUNCTION CustomizersValidationView__clinit&&
    IF (CustomizersValidationView__sinit <> 0) THEN
        CustomizersValidationView__clinit = 0
        EXIT FUNCTION
    END IF
    CustomizersValidationView__sinit = 1
    jdis = CustomizersView__clinit
    CustomizersValidationView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomizersValidationView__initFields&& (this AS _INTEGER64)
    jdis = CustomizersValidationView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CustomizersValidationView__initFields = 0
        EXIT FUNCTION
    END IF
    CustomizersValidationView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomizersValidationView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = CustomizersView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            CustomizersValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = CustomizersValidationView__initFields((this))
    CustomizersValidationView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomizersValidationView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CustomizersValidationView__clinit
    this = jnew((jcid_CustomizersValidationView), (jsize_CustomizersValidationView))
    jdis = CustomizersValidationView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        CustomizersValidationView__new_1 = 0
        EXIT FUNCTION
    END IF
    CustomizersValidationView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomizersValidationView__m_isValid_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_size_0(CustomizersValidationView__uget_customizersVector((this))) > 0) _ANDALSO (jexc = 0)) THEN
                CustomizersValidationView__m_isValid_0 = 1
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                CustomizersValidationView__m_isValid_0 = 0
            EXIT FUNCTION
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(CustomizersValidationView__uget_logUtil((this)), jr_str("Failed to validate"), (this), jgetf_IS_VALID(CustomizersValidationView__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    CustomizersValidationView__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CustomizersValidationView__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            CustomizersValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            CustomizersValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    CustomizersValidationView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomizersValidationView__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            CustomizersValidationView__m_validationInfo_0 = jr_str("No Customizers")
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(CustomizersValidationView__uget_logUtil((this)), jr_str("Failed to generate validation error info"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    CustomizersValidationView__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CustomizersValidationView__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            CustomizersValidationView__m_validationInfo_0 = jr_str("Error Getting Validation Info")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            CustomizersValidationView__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    CustomizersValidationView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomizersValidationView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        CustomizersValidationView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    CustomizersValidationView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomizersValidationView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        CustomizersValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    CustomizersValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomizersValidationView__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        CustomizersValidationView__m_getTransformInfoInterface_0 = CustomizersView__m_getTransformInfoInterface_0((this))
        EXIT FUNCTION
    CustomizersValidationView__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

