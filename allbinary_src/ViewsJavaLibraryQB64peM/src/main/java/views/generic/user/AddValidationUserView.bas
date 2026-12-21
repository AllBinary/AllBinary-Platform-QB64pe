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
' jclass AddValidationUserView extends HttpStoreComponentView implements ValidationComponentInterface
' jfield AddValidationUserView logUtil user
DIM SHARED AddValidationUserView__sinit AS _INTEGER64
FUNCTION AddValidationUserView__clinit&&
    IF (AddValidationUserView__sinit <> 0) THEN
        AddValidationUserView__clinit = 0
        EXIT FUNCTION
    END IF
    AddValidationUserView__sinit = 1
    jdis = HttpStoreComponentView__clinit
    AddValidationUserView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AddValidationUserView__initFields&& (this AS _INTEGER64)
    jdis = AddValidationUserView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AddValidationUserView__initFields = 0
        EXIT FUNCTION
    END IF
    AddValidationUserView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AddValidationUserView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = HttpStoreComponentView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            AddValidationUserView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AddValidationUserView__initFields((this))
        jdis = AddValidationUserView__uset_user((this), NewUserFactory__s_getInstance_1__hO__xTransformInfoInterface((l_transformInfoInterface)))
        IF (jexc <> 0) THEN
            AddValidationUserView__init_1 = 0
            EXIT FUNCTION
        END IF
    AddValidationUserView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AddValidationUserView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AddValidationUserView__clinit
    this = jnew((jcid_AddValidationUserView), (jsize_AddValidationUserView))
    jdis = AddValidationUserView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        AddValidationUserView__new_1 = 0
        EXIT FUNCTION
    END IF
    AddValidationUserView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AddValidationUserView__m_isValid_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_getUser_1__hS(UserEntityFactory__s_getInstance_0, jm_getUserName_0(AddValidationUserView__uget_user((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(AddValidationUserView__uget_logUtil((this)), jr_str("User already in existance."), (this), jgetf_IS_VALID(AddValidationUserView__uget_commonStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                AddValidationUserView__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isValid_0(AddValidationUserView__uget_user((this))) = 0) _ANDALSO (jexc = 0)) THEN
                AddValidationUserView__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            AddValidationUserView__m_isValid_0 = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AddValidationUserView__uget_logUtil((this)), jr_str("Failed to validate"), (this), jgetf_IS_VALID(AddValidationUserView__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    AddValidationUserView__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AddValidationUserView__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            AddValidationUserView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AddValidationUserView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    AddValidationUserView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AddValidationUserView__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_getUser_1__hS(UserEntityFactory__s_getInstance_0, jm_getUserName_0(AddValidationUserView__uget_user((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(AddValidationUserView__uget_logUtil((this)), jr_str("User already exists"), (this), jr_str("validationInfo()"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("The User Name you selected is already in use.<br/>  Please select another User Name.<br />"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isValid_0(AddValidationUserView__uget_user((this))) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hU((l_stringBuffer), jm_validationInfo_0(AddValidationUserView__uget_user((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            AddValidationUserView__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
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
                jdis = jm_put_4__hSOSU(AddValidationUserView__uget_logUtil((this)), jr_str("Failed to generate validation error info"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    AddValidationUserView__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AddValidationUserView__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            AddValidationUserView__m_validationInfo_0 = jr_str("Error Getting Validation Info")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AddValidationUserView__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    AddValidationUserView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AddValidationUserView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        AddValidationUserView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    AddValidationUserView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AddValidationUserView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        AddValidationUserView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    AddValidationUserView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AddValidationUserView__m_view_0&& (this AS _INTEGER64)
        AddValidationUserView__m_view_0 = jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0, (this))
        EXIT FUNCTION
    AddValidationUserView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AddValidationUserView__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        AddValidationUserView__m_getTransformInfoInterface_0 = HttpStoreComponentView__m_getTransformInfoInterface_0((this))
        EXIT FUNCTION
    AddValidationUserView__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

