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
' jclass NewView extends WorkFlowView implements ValidationComponentInterface
' jfield NewView logUtil abeClientInformation
DIM SHARED NewView__sinit AS _INTEGER64
FUNCTION NewView__clinit&&
    IF (NewView__sinit <> 0) THEN
        NewView__clinit = 0
        EXIT FUNCTION
    END IF
    NewView__sinit = 1
    jdis = WorkFlowView__clinit
    NewView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewView__initFields&& (this AS _INTEGER64)
    jdis = NewView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        NewView__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = NewView__uset_abeClientInformation((this), ServiceClientInformationInterfaceFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        NewView__initFields = 0
        EXIT FUNCTION
    END IF
    NewView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_httpTransformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = WorkFlowView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            NewView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = NewView__initFields((this))
        l_httpTransformInfoInterface = jm_getTransformInfoInterface_0((this))
        IF (jexc <> 0) THEN
            NewView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = NewView__uset_workFlowInterface((this), jm_getInstance_2__hOO(NewWorkFlowFactory__s_getInstance_0, NewView__uget_abeClientInformation((this)), jm_get_1__hS(jm_getPropertiesHashMap_0((l_httpTransformInfoInterface)), DynamicObjectData__sget_NAME)))
        IF (jexc <> 0) THEN
            NewView__init_1 = 0
            EXIT FUNCTION
        END IF
    NewView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = NewView__clinit
    this = jnew((jcid_NewView), (jsize_NewView))
    jdis = NewView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        NewView__new_1 = 0
        EXIT FUNCTION
    END IF
    NewView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NewView__m_isValid_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            NewView__m_isValid_0 = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(NewView__uget_logUtil((this)), jr_str("Failed to validate"), (this), jgetf_IS_VALID(NewView__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    NewView__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                NewView__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            NewView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            NewView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    NewView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewView__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Please Contact Administrator"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            NewView__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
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
                jdis = jm_put_4__hSOSU(NewView__uget_logUtil((this)), jr_str("Failed to generate validation error info"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    NewView__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                NewView__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            NewView__m_validationInfo_0 = jr_str("Error Getting Validation Info")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            NewView__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    NewView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        NewView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    NewView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        NewView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    NewView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewView__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        NewView__m_getTransformInfoInterface_0 = WorkFlowView__m_getTransformInfoInterface_0((this))
        EXIT FUNCTION
    NewView__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

