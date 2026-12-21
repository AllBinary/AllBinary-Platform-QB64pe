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
' jpackage views.generic.user
' jclass EditValidationView extends UserView implements ValidationComponentInterface
' jfield EditValidationView logUtil
DIM SHARED EditValidationView__sinit AS _INTEGER64
FUNCTION EditValidationView__clinit&&
    IF (EditValidationView__sinit <> 0) THEN
        EditValidationView__clinit = 0
        EXIT FUNCTION
    END IF
    EditValidationView__sinit = 1
    jdis = UserView__clinit
    EditValidationView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EditValidationView__initFields&& (this AS _INTEGER64)
    jdis = EditValidationView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        EditValidationView__initFields = 0
        EXIT FUNCTION
    END IF
    EditValidationView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EditValidationView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = UserView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            EditValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = EditValidationView__initFields((this))
    EditValidationView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EditValidationView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = EditValidationView__clinit
    this = jnew((jcid_EditValidationView), (jsize_EditValidationView))
    jdis = EditValidationView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        EditValidationView__new_1 = 0
        EXIT FUNCTION
    END IF
    EditValidationView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION EditValidationView__m_isValid_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_isValid_1__hS(UserName__s_getInstance_0, jm_getUserName_0(jm_getWeblisketSession_0((this)))) = 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(EditValidationView__uget_logUtil((this)), jr_str("Failed to validate username"), (this), jgetf_IS_VALID(EditValidationView__uget_commonStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EditValidationView__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = EditValidationView__uset_user((this), jm_getUser_1__hS(UserEntityFactory__s_getInstance_0, jm_getUserName_0(jm_getWeblisketSession_0((this)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (EditValidationView__uget_user((this)) = 0) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(EditValidationView__uget_logUtil((this)), jr_str("User does not exist"), (this), jgetf_IS_VALID(EditValidationView__uget_commonStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EditValidationView__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            IF ((jm_isValid_0(EditValidationView__uget_user((this))) = 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(EditValidationView__uget_logUtil((this)), jr_str("User exists but is invalid - Probably manually modified"), (this), jgetf_IS_VALID(EditValidationView__uget_commonStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EditValidationView__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            EditValidationView__m_isValid_0 = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(EditValidationView__uget_logUtil((this)), jr_str("Failed to validate"), (this), jgetf_IS_VALID(EditValidationView__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    EditValidationView__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                EditValidationView__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            EditValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            EditValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    EditValidationView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EditValidationView__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isValid_1__hS(UserName__s_getInstance_0, jm_getUserName_0(jm_getWeblisketSession_0((this)))) = 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(EditValidationView__uget_logUtil((this)), jr_str("Failed to validate username"), (this), jr_str("validationInfo()"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Session User Name is not valid - Your session data has been logged!"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (EditValidationView__uget_user((this)) = 0) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(EditValidationView__uget_logUtil((this)), jr_str("User does not exist"), (this), jgetf_IS_VALID(EditValidationView__uget_commonStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("User profile does not exist - Your session data has been logged!"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF ((jm_isValid_0(EditValidationView__uget_user((this))) = 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(EditValidationView__uget_logUtil((this)), jr_str("User exists but is invalid - Probably manually modified"), (this), jgetf_IS_VALID(EditValidationView__uget_commonStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hU((l_stringBuffer), jm_validationInfo_0(EditValidationView__uget_user((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            EditValidationView__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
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
                jdis = jm_put_4__hSOSU(EditValidationView__uget_logUtil((this)), jr_str("Failed to generate validation error info"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    EditValidationView__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                EditValidationView__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            EditValidationView__m_validationInfo_0 = jr_str("Error Getting Validation Info")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            EditValidationView__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    EditValidationView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EditValidationView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        EditValidationView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    EditValidationView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EditValidationView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        EditValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    EditValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EditValidationView__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        EditValidationView__m_getTransformInfoInterface_0 = UserView__m_getTransformInfoInterface_0((this))
        EXIT FUNCTION
    EditValidationView__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

