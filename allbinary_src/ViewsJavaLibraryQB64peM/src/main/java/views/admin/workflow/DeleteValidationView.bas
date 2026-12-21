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
' jclass DeleteValidationView extends WorkFlowView implements ValidationComponentInterface
' jfield DeleteValidationView logUtil workFlowName
DIM SHARED DeleteValidationView__sinit AS _INTEGER64
FUNCTION DeleteValidationView__clinit&&
    IF (DeleteValidationView__sinit <> 0) THEN
        DeleteValidationView__clinit = 0
        EXIT FUNCTION
    END IF
    DeleteValidationView__sinit = 1
    jdis = WorkFlowView__clinit
    DeleteValidationView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DeleteValidationView__initFields&& (this AS _INTEGER64)
    jdis = DeleteValidationView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        DeleteValidationView__initFields = 0
        EXIT FUNCTION
    END IF
    DeleteValidationView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DeleteValidationView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = WorkFlowView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            DeleteValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = DeleteValidationView__initFields((this))
        jdis = DeleteValidationView__uset_workFlowName((this), jm_getParameter_1__hS(jm_getRequest_0(jm_getPageContext_0((this))), jgetf_NAME(WorkFlowData__s_getInstance_0)))
        IF (jexc <> 0) THEN
            DeleteValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(DeleteValidationView__uget_logUtil((this)), jr_concat(jr_str("Name: "), DeleteValidationView__uget_workFlowName((this))), (this), jgetf_CONSTRUCTOR(DeleteValidationView__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                DeleteValidationView__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DeleteValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
    DeleteValidationView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DeleteValidationView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = DeleteValidationView__clinit
    this = jnew((jcid_DeleteValidationView), (jsize_DeleteValidationView))
    jdis = DeleteValidationView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        DeleteValidationView__new_1 = 0
        EXIT FUNCTION
    END IF
    DeleteValidationView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DeleteValidationView__m_isValid_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            IF (DeleteValidationView__uget_workFlowName((this)) = 0) THEN
                DeleteValidationView__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            IF ((jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0), DeleteValidationView__uget_workFlowName((this)), jm_getStoreName_0(jm_getWeblisketSession_0((this)))) = 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(DeleteValidationView__uget_logUtil((this)), jr_str("WorkFlow does not exist."), (this), jgetf_IS_VALID(DeleteValidationView__uget_commonStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                DeleteValidationView__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            DeleteValidationView__m_isValid_0 = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(DeleteValidationView__uget_logUtil((this)), jr_str("Failed to validate form"), (this), jgetf_IS_VALID(DeleteValidationView__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    DeleteValidationView__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                DeleteValidationView__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            DeleteValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            DeleteValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    DeleteValidationView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DeleteValidationView__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (DeleteValidationView__uget_workFlowName((this)) = 0) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("WorkFlow name is invalid<br />"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF ((jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0), DeleteValidationView__uget_workFlowName((this)), jm_getStoreName_0(jm_getWeblisketSession_0((this)))) = 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(DeleteValidationView__uget_logUtil((this)), jr_str("WorkFlow does not exist."), (this), jr_str("validationInfo()"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("WorkFlow does not exist<br />"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            DeleteValidationView__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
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
                jdis = jm_put_4__hSOSU(DeleteValidationView__uget_logUtil((this)), jr_str("Failed to generate validation error info"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    DeleteValidationView__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                DeleteValidationView__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            DeleteValidationView__m_validationInfo_0 = jr_str("Error Validating Form")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            DeleteValidationView__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    DeleteValidationView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DeleteValidationView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        DeleteValidationView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    DeleteValidationView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DeleteValidationView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        DeleteValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    DeleteValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DeleteValidationView__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        DeleteValidationView__m_getTransformInfoInterface_0 = WorkFlowView__m_getTransformInfoInterface_0((this))
        EXIT FUNCTION
    DeleteValidationView__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

