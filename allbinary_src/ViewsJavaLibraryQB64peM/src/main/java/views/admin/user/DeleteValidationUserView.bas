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
' jclass DeleteValidationUserView extends UserView implements ValidationComponentInterface
' jfield DeleteValidationUserView logUtil userName
DIM SHARED DeleteValidationUserView__sinit AS _INTEGER64
FUNCTION DeleteValidationUserView__clinit&&
    IF (DeleteValidationUserView__sinit <> 0) THEN
        DeleteValidationUserView__clinit = 0
        EXIT FUNCTION
    END IF
    DeleteValidationUserView__sinit = 1
    jdis = UserView__clinit
    DeleteValidationUserView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DeleteValidationUserView__initFields&& (this AS _INTEGER64)
    jdis = DeleteValidationUserView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        DeleteValidationUserView__initFields = 0
        EXIT FUNCTION
    END IF
    DeleteValidationUserView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DeleteValidationUserView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_httpServletRequest AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = UserView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            DeleteValidationUserView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = DeleteValidationUserView__initFields((this))
        l_httpServletRequest = jm_getRequest_0(jm_getPageContext_0((this)))
        IF (jexc <> 0) THEN
            DeleteValidationUserView__init_1 = 0
            EXIT FUNCTION
        END IF
        l_hashMap = jm_toHashMap_0(RequestParams__new_1((l_httpServletRequest)))
        IF (jexc <> 0) THEN
            DeleteValidationUserView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = DeleteValidationUserView__uset_userName((this), jm_get_0(UserName__new_1((l_hashMap))))
        IF (jexc <> 0) THEN
            DeleteValidationUserView__init_1 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(DeleteValidationUserView__uget_logUtil((this)), jr_concat(jr_str("User Name: "), DeleteValidationUserView__uget_userName((this))), (this), jgetf_CONSTRUCTOR(DeleteValidationUserView__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                DeleteValidationUserView__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DeleteValidationUserView__init_1 = 0
            EXIT FUNCTION
        END IF
    DeleteValidationUserView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DeleteValidationUserView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = DeleteValidationUserView__clinit
    this = jnew((jcid_DeleteValidationUserView), (jsize_DeleteValidationUserView))
    jdis = DeleteValidationUserView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        DeleteValidationUserView__new_1 = 0
        EXIT FUNCTION
    END IF
    DeleteValidationUserView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DeleteValidationUserView__m_isValid_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_isValid_1__hS(UserName__s_getInstance_0, DeleteValidationUserView__uget_userName((this))) = 1) _ANDALSO (jexc = 0)) THEN
                jdis = DeleteValidationUserView__uset_user((this), jm_getUser_1__hS(UserEntityFactory__s_getInstance_0, DeleteValidationUserView__uget_userName((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (DeleteValidationUserView__uget_user((this)) = 0) THEN
                    DeleteValidationUserView__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                DeleteValidationUserView__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            DeleteValidationUserView__m_isValid_0 = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(DeleteValidationUserView__uget_logUtil((this)), jr_str("Failed to validate form"), (this), jgetf_IS_VALID(DeleteValidationUserView__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    DeleteValidationUserView__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                DeleteValidationUserView__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            DeleteValidationUserView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            DeleteValidationUserView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    DeleteValidationUserView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DeleteValidationUserView__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isValid_1__hS(UserName__s_getInstance_0, DeleteValidationUserView__uget_userName((this))) = 1) _ANDALSO (jexc = 0)) THEN
                jdis = DeleteValidationUserView__uset_user((this), jm_getUser_1__hS(UserEntityFactory__s_getInstance_0, DeleteValidationUserView__uget_userName((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (DeleteValidationUserView__uget_user((this)) = 0) THEN
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str("User does not exist.<br />"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("User Name is not valid.<br />"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            DeleteValidationUserView__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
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
                jdis = jm_put_4__hSOSU(DeleteValidationUserView__uget_logUtil((this)), jr_str("Failed to generate validation error info"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    DeleteValidationUserView__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                DeleteValidationUserView__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            DeleteValidationUserView__m_validationInfo_0 = jr_str("Error Validating Form")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            DeleteValidationUserView__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    DeleteValidationUserView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DeleteValidationUserView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        DeleteValidationUserView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    DeleteValidationUserView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DeleteValidationUserView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        DeleteValidationUserView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    DeleteValidationUserView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DeleteValidationUserView__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        DeleteValidationUserView__m_getTransformInfoInterface_0 = UserView__m_getTransformInfoInterface_0((this))
        EXIT FUNCTION
    DeleteValidationUserView__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

