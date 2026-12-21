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
' jpackage views.admin.workflow
' jclass UpdateView extends WorkFlowView implements ValidationComponentInterface
' jfield UpdateView logUtil
DIM SHARED UpdateView__sinit AS _INTEGER64
FUNCTION UpdateView__clinit&&
    IF (UpdateView__sinit <> 0) THEN
        UpdateView__clinit = 0
        EXIT FUNCTION
    END IF
    UpdateView__sinit = 1
    jdis = WorkFlowView__clinit
    UpdateView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateView__initFields&& (this AS _INTEGER64)
    jdis = UpdateView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        UpdateView__initFields = 0
        EXIT FUNCTION
    END IF
    UpdateView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = WorkFlowView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            UpdateView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = UpdateView__initFields((this))
    UpdateView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = UpdateView__clinit
    this = jnew((jcid_UpdateView), (jsize_UpdateView))
    jdis = UpdateView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        UpdateView__new_1 = 0
        EXIT FUNCTION
    END IF
    UpdateView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateView__m_isValid_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            UpdateView__m_isValid_0 = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(UpdateView__uget_logUtil((this)), jr_str("Failed to validate"), (this), jgetf_IS_VALID(UpdateView__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    UpdateView__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UpdateView__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            UpdateView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            UpdateView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    UpdateView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateView__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            UpdateView__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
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
                jdis = jm_put_4__hSOSU(UpdateView__uget_logUtil((this)), jr_str("Failed to generate validation error info"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    UpdateView__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UpdateView__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            UpdateView__m_validationInfo_0 = jr_str("Error Getting Validation Info")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            UpdateView__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    UpdateView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        UpdateView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    UpdateView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        UpdateView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    UpdateView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateView__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        UpdateView__m_getTransformInfoInterface_0 = WorkFlowView__m_getTransformInfoInterface_0((this))
        EXIT FUNCTION
    UpdateView__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

