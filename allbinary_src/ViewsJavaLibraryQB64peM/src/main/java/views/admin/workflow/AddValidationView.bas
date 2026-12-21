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
' jclass AddValidationView extends WorkFlowView implements ValidationComponentInterface
' jfield AddValidationView logUtil abeClientInformation
DIM SHARED AddValidationView__sinit AS _INTEGER64
FUNCTION AddValidationView__clinit&&
    IF (AddValidationView__sinit <> 0) THEN
        AddValidationView__clinit = 0
        EXIT FUNCTION
    END IF
    AddValidationView__sinit = 1
    jdis = WorkFlowView__clinit
    AddValidationView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AddValidationView__initFields&& (this AS _INTEGER64)
    jdis = AddValidationView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AddValidationView__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AddValidationView__uset_abeClientInformation((this), ServiceClientInformationInterfaceFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        AddValidationView__initFields = 0
        EXIT FUNCTION
    END IF
    AddValidationView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AddValidationView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = WorkFlowView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            AddValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AddValidationView__initFields((this))
        jdis = AddValidationView__uset_workFlowInterface((this), jm_getInstance_3__hOUU(NewWorkFlowFactory__s_getInstance_0, AddValidationView__uget_abeClientInformation((this)), jm_getPropertiesHashMap_0((this)), jm_getPageContext_0((this))))
        IF (jexc <> 0) THEN
            AddValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
    AddValidationView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AddValidationView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AddValidationView__clinit
    this = jnew((jcid_AddValidationView), (jsize_AddValidationView))
    jdis = AddValidationView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        AddValidationView__new_1 = 0
        EXIT FUNCTION
    END IF
    AddValidationView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AddValidationView__m_isValid_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            AddValidationView__m_isValid_0 = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AddValidationView__uget_logUtil((this)), jr_str("Failed to validate"), (this), jgetf_IS_VALID(AddValidationView__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    AddValidationView__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AddValidationView__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            AddValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AddValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    AddValidationView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AddValidationView__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0), jm_getName_0(AddValidationView__uget_workFlowInterface((this))), jm_getStoreName_0(jm_getTransformInfoInterface_0((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(AddValidationView__uget_logUtil((this)), jr_str("Workflow already exist"), (this), jr_str("validationInfo()"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("The WorkFlow name you selected is already in use.<br/>  Please select another Name.<br />"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            AddValidationView__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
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
                jdis = jm_put_4__hSOSU(AddValidationView__uget_logUtil((this)), jr_str("Failed to generate validation error info"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    AddValidationView__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AddValidationView__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            AddValidationView__m_validationInfo_0 = jr_str("Error Getting Validation Info")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AddValidationView__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    AddValidationView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AddValidationView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        AddValidationView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    AddValidationView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AddValidationView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        AddValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    AddValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AddValidationView__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        AddValidationView__m_getTransformInfoInterface_0 = WorkFlowView__m_getTransformInfoInterface_0((this))
        EXIT FUNCTION
    AddValidationView__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

