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
' jpackage views.business.context.modules.storefront.customizer.hedges.header
' jclass EditHeaderValidationView extends TopBarView implements ValidationComponentInterface
' jfield EditHeaderValidationView logUtil
DIM SHARED EditHeaderValidationView__sinit AS _INTEGER64
FUNCTION EditHeaderValidationView__clinit&&
    IF (EditHeaderValidationView__sinit <> 0) THEN
        EditHeaderValidationView__clinit = 0
        EXIT FUNCTION
    END IF
    EditHeaderValidationView__sinit = 1
    jdis = TopBarView__clinit
    EditHeaderValidationView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EditHeaderValidationView__initFields&& (this AS _INTEGER64)
    jdis = EditHeaderValidationView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        EditHeaderValidationView__initFields = 0
        EXIT FUNCTION
    END IF
    EditHeaderValidationView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EditHeaderValidationView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = TopBarView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            EditHeaderValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = EditHeaderValidationView__initFields((this))
    EditHeaderValidationView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EditHeaderValidationView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = EditHeaderValidationView__clinit
    this = jnew((jcid_EditHeaderValidationView), (jsize_EditHeaderValidationView))
    jdis = EditHeaderValidationView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        EditHeaderValidationView__new_1 = 0
        EXIT FUNCTION
    END IF
    EditHeaderValidationView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION EditHeaderValidationView__m_isValid_0&& (this AS _INTEGER64)
    DIM l_isValid AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            jdis = EditHeaderValidationView__uset_heading((this), HeadingValidation__new_1(jm_getViewDataForComponentsInObjectConfig_1__hO(CustomizerUtil__s_getInstance_0, jm_getTransformInfoInterface_0((this)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_isValid = jm_isValid_0(EditHeaderValidationView__uget_heading((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EditHeaderValidationView__m_isValid_0 = l_isValid
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(EditHeaderValidationView__uget_logUtil((this)), jr_str("Failed to validate"), (this), jgetf_IS_VALID(EditHeaderValidationView__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    EditHeaderValidationView__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                EditHeaderValidationView__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            EditHeaderValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            EditHeaderValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    EditHeaderValidationView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EditHeaderValidationView__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_validationInfo_0(EditHeaderValidationView__uget_heading((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EditHeaderValidationView__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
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
                jdis = jm_put_4__hSOSU(EditHeaderValidationView__uget_logUtil((this)), jr_str("Failed to generate validation error info"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    EditHeaderValidationView__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                EditHeaderValidationView__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            EditHeaderValidationView__m_validationInfo_0 = jr_str("Error Getting Validation Info")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            EditHeaderValidationView__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    EditHeaderValidationView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EditHeaderValidationView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        EditHeaderValidationView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    EditHeaderValidationView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EditHeaderValidationView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        EditHeaderValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    EditHeaderValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EditHeaderValidationView__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        EditHeaderValidationView__m_getTransformInfoInterface_0 = TopBarView__m_getTransformInfoInterface_0((this))
        EXIT FUNCTION
    EditHeaderValidationView__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

