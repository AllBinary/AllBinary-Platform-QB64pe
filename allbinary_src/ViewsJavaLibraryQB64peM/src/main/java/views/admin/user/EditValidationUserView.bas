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
' jpackage views.admin.user
' jclass EditValidationUserView extends UserView implements ValidationComponentInterface
' jfield EditValidationUserView logUtil userName
DIM SHARED EditValidationUserView__sinit AS _INTEGER64
FUNCTION EditValidationUserView__clinit&&
    IF (EditValidationUserView__sinit <> 0) THEN
        EditValidationUserView__clinit = 0
        EXIT FUNCTION
    END IF
    EditValidationUserView__sinit = 1
    jdis = UserView__clinit
    EditValidationUserView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EditValidationUserView__initFields&& (this AS _INTEGER64)
    jdis = EditValidationUserView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        EditValidationUserView__initFields = 0
        EXIT FUNCTION
    END IF
    EditValidationUserView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EditValidationUserView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_httpServletRequest AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = UserView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            EditValidationUserView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = EditValidationUserView__initFields((this))
        l_httpServletRequest = jm_getRequest_0(jm_getPageContext_0((this)))
        IF (jexc <> 0) THEN
            EditValidationUserView__init_1 = 0
            EXIT FUNCTION
        END IF
        l_hashMap = jm_toHashMap_0(RequestParams__new_1((l_httpServletRequest)))
        IF (jexc <> 0) THEN
            EditValidationUserView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = EditValidationUserView__uset_userName((this), jm_get_0(UserName__new_1((l_hashMap))))
        IF (jexc <> 0) THEN
            EditValidationUserView__init_1 = 0
            EXIT FUNCTION
        END IF
    EditValidationUserView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EditValidationUserView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = EditValidationUserView__clinit
    this = jnew((jcid_EditValidationUserView), (jsize_EditValidationUserView))
    jdis = EditValidationUserView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        EditValidationUserView__new_1 = 0
        EXIT FUNCTION
    END IF
    EditValidationUserView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION EditValidationUserView__m_isValid_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_isValid_1__hS(UserName__s_getInstance_0, EditValidationUserView__uget_userName((this))) = 1) _ANDALSO (jexc = 0)) THEN
                jdis = EditValidationUserView__uset_user((this), jm_getUser_1__hS(UserEntityFactory__s_getInstance_0, EditValidationUserView__uget_userName((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (EditValidationUserView__uget_user((this)) = 0) THEN
                    EditValidationUserView__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                EditValidationUserView__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            EditValidationUserView__m_isValid_0 = jm_isValid_0(EditValidationUserView__uget_user((this)))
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
                jdis = jm_put_4__hSOSU(EditValidationUserView__uget_logUtil((this)), jr_str("Failed to validate form"), (this), jgetf_IS_VALID(EditValidationUserView__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    EditValidationUserView__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                EditValidationUserView__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            EditValidationUserView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            EditValidationUserView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    EditValidationUserView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EditValidationUserView__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isValid_1__hS(UserName__s_getInstance_0, EditValidationUserView__uget_userName((this))) = 1) _ANDALSO (jexc = 0)) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(EditValidationUserView__uget_logUtil((this)), jr_str("User Name is valid"), (this), jr_str("validationInfo()"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = EditValidationUserView__uset_user((this), jm_getUser_1__hS(UserEntityFactory__s_getInstance_0, EditValidationUserView__uget_userName((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (EditValidationUserView__uget_user((this)) = 0) THEN
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str("User does not exist.<br />"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EditValidationUserView__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("User Name is not valid.<br />"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EditValidationUserView__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT FUNCTION
            END IF
            IF ((jm_isValid_0(EditValidationUserView__uget_user((this))) = 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(EditValidationUserView__uget_logUtil((this)), jr_str("User exists but is invalid - Probably manually modified"), (this), jr_str("validationInfo()"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("User data is not valid - Please call administrator.<br />"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hU((l_stringBuffer), jm_validationInfo_0(EditValidationUserView__uget_user((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            EditValidationUserView__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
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
                jdis = jm_put_4__hSOSU(EditValidationUserView__uget_logUtil((this)), jr_str("Failed to generate validation error info"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    EditValidationUserView__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                EditValidationUserView__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            EditValidationUserView__m_validationInfo_0 = jr_str("Error Validating Form")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            EditValidationUserView__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    EditValidationUserView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EditValidationUserView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        EditValidationUserView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    EditValidationUserView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EditValidationUserView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        EditValidationUserView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    EditValidationUserView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EditValidationUserView__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        EditValidationUserView__m_getTransformInfoInterface_0 = UserView__m_getTransformInfoInterface_0((this))
        EXIT FUNCTION
    EditValidationUserView__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

