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
' jclass UsersValidationView extends UsersView implements ValidationComponentInterface
' jfield UsersValidationView logUtil
DIM SHARED UsersValidationView__sinit AS _INTEGER64
FUNCTION UsersValidationView__clinit&&
    IF (UsersValidationView__sinit <> 0) THEN
        UsersValidationView__clinit = 0
        EXIT FUNCTION
    END IF
    UsersValidationView__sinit = 1
    jdis = UsersView__clinit
    UsersValidationView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UsersValidationView__initFields&& (this AS _INTEGER64)
    jdis = UsersValidationView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        UsersValidationView__initFields = 0
        EXIT FUNCTION
    END IF
    UsersValidationView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UsersValidationView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_httpTransformInfoInterface AS _INTEGER64
    DIM l_role AS _INTEGER64
    DIM l_userRole AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = UsersView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            UsersValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = UsersValidationView__initFields((this))
        l_httpTransformInfoInterface = jm_getTransformInfoInterface_0((this))
        IF (jexc <> 0) THEN
            UsersValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        l_role = jm_get_1__hS(jm_getPropertiesHashMap_0((l_httpTransformInfoInterface)), jm_toString_0(UserRoleData__sget_NAME))
        IF (jexc <> 0) THEN
            UsersValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        l_userRole = UserRoleB__s_getRole_1__hS((l_role))
        IF (jexc <> 0) THEN
            UsersValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = UsersValidationView__uset_userVector((this), jm_getUsersWithRole_1__hO__xUserRole(UserEntityFactory__s_getInstance_0, (l_userRole)))
        IF (jexc <> 0) THEN
            UsersValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
    UsersValidationView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UsersValidationView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = UsersValidationView__clinit
    this = jnew((jcid_UsersValidationView), (jsize_UsersValidationView))
    jdis = UsersValidationView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        UsersValidationView__new_1 = 0
        EXIT FUNCTION
    END IF
    UsersValidationView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UsersValidationView__m_isValid_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_size_0(UsersValidationView__uget_userVector((this))) > 0) _ANDALSO (jexc = 0)) THEN
                UsersValidationView__m_isValid_0 = 1
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                UsersValidationView__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(UsersValidationView__uget_logUtil((this)), jr_str("Failed to validate"), (this), jgetf_IS_VALID(UsersValidationView__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    UsersValidationView__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UsersValidationView__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            UsersValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            UsersValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    UsersValidationView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UsersValidationView__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            UsersValidationView__m_validationInfo_0 = jr_str("No Users")
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(UsersValidationView__uget_logUtil((this)), jr_str("Failed to generate validation error info"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    UsersValidationView__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UsersValidationView__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            UsersValidationView__m_validationInfo_0 = jr_str("Error Getting Validation Info")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            UsersValidationView__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    UsersValidationView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UsersValidationView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        UsersValidationView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    UsersValidationView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UsersValidationView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        UsersValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    UsersValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UsersValidationView__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        UsersValidationView__m_getTransformInfoInterface_0 = UsersView__m_getTransformInfoInterface_0((this))
        EXIT FUNCTION
    UsersValidationView__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

