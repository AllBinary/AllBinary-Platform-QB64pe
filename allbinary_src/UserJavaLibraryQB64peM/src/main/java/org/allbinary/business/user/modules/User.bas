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
' jpackage org.allbinary.business.user.modules
' jclass User extends Object implements UserInterface
' jfield User logUtil userName prefixName firstName lastName middleName suffixName company positionAtCompany mainEmail secondaryEmail homePhone cellPhone workPhone otherContact electronicDevice fax role encryption secret password enable permissions userConfigurationInterface
DIM SHARED User__sinit AS _INTEGER64
FUNCTION User__clinit&&
    IF (User__sinit <> 0) THEN
        User__clinit = 0
        EXIT FUNCTION
    END IF
    User__sinit = 1
    jdis = Object__clinit
    User__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__initFields&& (this AS _INTEGER64)
    jdis = User__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        User__initFields = 0
        EXIT FUNCTION
    END IF
    User__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        User__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = User__initFields((this))
        jdis = User__uset_userConfigurationInterface((this), UserConfigurationInterfaceFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            User__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = User__uset_password((this), Password__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)))
        IF (jexc <> 0) THEN
            User__init_0 = 0
            EXIT FUNCTION
        END IF
    User__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__new_0&&
    DIM this AS _INTEGER64
    jdis = User__clinit
    this = jnew((jcid_User), (jsize_User))
    jdis = User__init_0((this))
    IF (jexc <> 0) THEN
        User__new_0 = 0
        EXIT FUNCTION
    END IF
    User__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION User__init_1&& (this AS _INTEGER64, p_request AS _INTEGER64)
    DIM l_request AS _INTEGER64
    l_request = p_request
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        User__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = User__initFields((this))
        jdis = jm_getFormData_1__hU__xHashMap((this), jm_toHashMap_0(RequestParams__new_1((l_request))))
        IF (jexc <> 0) THEN
            User__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = User__uset_userConfigurationInterface((this), UserConfigurationInterfaceFactory__s_getInstance_1__hO(jm_getRole_0((this))))
        IF (jexc <> 0) THEN
            User__init_1 = 0
            EXIT FUNCTION
        END IF
    User__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__new_1&& (p_request AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = User__clinit
    this = jnew((jcid_User), (jsize_User))
    jdis = User__init_1((this), (p_request))
    IF (jexc <> 0) THEN
        User__new_1 = 0
        EXIT FUNCTION
    END IF
    User__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION User__init_b_1&& (this AS _INTEGER64, p_userHashMap AS _INTEGER64)
    DIM l_userHashMap AS _INTEGER64
    l_userHashMap = p_userHashMap
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        User__init_b_1 = 0
        EXIT FUNCTION
    END IF
    jdis = User__initFields((this))
        jdis = jm_getFormData_1__hO__xHashMap((this), (l_userHashMap))
        IF (jexc <> 0) THEN
            User__init_b_1 = 0
            EXIT FUNCTION
        END IF
        jdis = User__uset_userConfigurationInterface((this), UserConfigurationInterfaceFactory__s_getInstance_1__hO(jm_getRole_0((this))))
        IF (jexc <> 0) THEN
            User__init_b_1 = 0
            EXIT FUNCTION
        END IF
    User__init_b_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__new_b_1&& (p_userHashMap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = User__clinit
    this = jnew((jcid_User), (jsize_User))
    jdis = User__init_b_1((this), (p_userHashMap))
    IF (jexc <> 0) THEN
        User__new_b_1 = 0
        EXIT FUNCTION
    END IF
    User__new_b_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_getFormData_1__pO__xHashMap&& (this AS _INTEGER64, p_userHashMap AS _INTEGER64)
    DIM l_userHashMap AS _INTEGER64
    DIM l_stringUtil AS _INTEGER64
    DIM l_passwordString AS _INTEGER64
    DIM l_stringValidationUtil AS _INTEGER64
    DIM l_encryption AS _INTEGER64
    DIM l_secret AS _INTEGER64
    l_userHashMap = p_userHashMap
        jdis = User__uset_userName((this), jm_get_0(UserName__new_1((l_userHashMap))))
        IF (jexc <> 0) THEN
            User__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        l_stringUtil = StringUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            User__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        l_passwordString = jm_getNonNull_1__hO__xString((l_stringUtil), jm_get_1__hS((l_userHashMap), UserData__sget_PASSWORD))
        IF (jexc <> 0) THEN
            User__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        l_stringValidationUtil = StringValidationUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            User__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF (((jm_isEmpty_1__hS((l_stringValidationUtil), User__uget_userName((this))) <> 0) _ANDALSO (jm_isEmpty_1__hS((l_stringValidationUtil), (l_passwordString)) <> 0)) _ANDALSO (jexc = 0)) THEN
            jdis = User__uset_userName((this), jm_getNonNull_1__hO__xString((l_stringUtil), jm_get_1__hS((l_userHashMap), WeblisketSessionData__sget_REMOVABLEUSERNAME)))
            IF (jexc <> 0) THEN
                User__m_getFormData_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
            l_passwordString = jm_getNonNull_1__hO__xString((l_stringUtil), jm_get_1__hS((l_userHashMap), WeblisketSessionData__sget_REMOVABLEPASSWORD))
            IF (jexc <> 0) THEN
                User__m_getFormData_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            User__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        l_encryption = jm_getNonNull_1__hO__xString((l_stringUtil), jm_get_1__hS((l_userHashMap), jgetf_ENCRYPTION(EntryData__s_getInstance_0)))
        IF (jexc <> 0) THEN
            User__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        l_secret = jm_getNonNull_1__hO__xString((l_stringUtil), jm_get_1__hS((l_userHashMap), UserData__sget_SECRET))
        IF (jexc <> 0) THEN
            User__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = User__uset_password((this), Password__new_1((l_passwordString)))
        IF (jexc <> 0) THEN
            User__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = User__uset_prefixName((this), jm_getNonNull_1__hO__xString((l_stringUtil), jm_get_1__hS((l_userHashMap), UserData__sget_PREFIXNAME)))
        IF (jexc <> 0) THEN
            User__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = User__uset_firstName((this), jm_getNonNull_1__hO__xString((l_stringUtil), jm_get_1__hS((l_userHashMap), UserData__sget_FIRSTNAME)))
        IF (jexc <> 0) THEN
            User__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = User__uset_lastName((this), jm_getNonNull_1__hO__xString((l_stringUtil), jm_get_1__hS((l_userHashMap), UserData__sget_LASTNAME)))
        IF (jexc <> 0) THEN
            User__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = User__uset_middleName((this), jm_getNonNull_1__hO__xString((l_stringUtil), jm_get_1__hS((l_userHashMap), UserData__sget_MIDDLENAME)))
        IF (jexc <> 0) THEN
            User__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = User__uset_suffixName((this), jm_getNonNull_1__hO__xString((l_stringUtil), jm_get_1__hS((l_userHashMap), UserData__sget_SUFFIXNAME)))
        IF (jexc <> 0) THEN
            User__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = User__uset_company((this), jm_getNonNull_1__hO__xString((l_stringUtil), jm_get_1__hS((l_userHashMap), UserData__sget_COMPANY)))
        IF (jexc <> 0) THEN
            User__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = User__uset_positionAtCompany((this), jm_getNonNull_1__hO__xString((l_stringUtil), jm_get_1__hS((l_userHashMap), UserData__sget_POSITIONATCOMPANY)))
        IF (jexc <> 0) THEN
            User__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = User__uset_mainEmail((this), jm_getNonNull_1__hO__xString((l_stringUtil), jm_get_1__hS((l_userHashMap), UserData__sget_MAINEMAIL)))
        IF (jexc <> 0) THEN
            User__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = User__uset_secondaryEmail((this), jm_getNonNull_1__hO__xString((l_stringUtil), jm_get_1__hS((l_userHashMap), UserData__sget_SECONDARYEMAIL)))
        IF (jexc <> 0) THEN
            User__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = User__uset_homePhone((this), jm_getNonNull_1__hO__xString((l_stringUtil), jm_get_1__hS((l_userHashMap), UserData__sget_HOMEPHONE)))
        IF (jexc <> 0) THEN
            User__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = User__uset_cellPhone((this), jm_getNonNull_1__hO__xString((l_stringUtil), jm_get_1__hS((l_userHashMap), UserData__sget_CELLPHONE)))
        IF (jexc <> 0) THEN
            User__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = User__uset_workPhone((this), jm_getNonNull_1__hO__xString((l_stringUtil), jm_get_1__hS((l_userHashMap), UserData__sget_WORKPHONE)))
        IF (jexc <> 0) THEN
            User__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = User__uset_otherContact((this), jm_getNonNull_1__hO__xString((l_stringUtil), jm_get_1__hS((l_userHashMap), UserData__sget_OTHERCONTACT)))
        IF (jexc <> 0) THEN
            User__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = User__uset_electronicDevice((this), jm_getNonNull_1__hO__xString((l_stringUtil), jm_get_1__hS((l_userHashMap), UserData__sget_ELECTRONICDEVICE)))
        IF (jexc <> 0) THEN
            User__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = User__uset_fax((this), jm_getNonNull_1__hO__xString((l_stringUtil), jm_get_1__hS((l_userHashMap), UserData__sget_FAX)))
        IF (jexc <> 0) THEN
            User__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = User__uset_role((this), UserRoleB__s_getRole_1__hO__xString(jm_get_1__hS((l_userHashMap), jm_toString_0(UserRoleData__sget_NAME))))
        IF (jexc <> 0) THEN
            User__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = User__uset_permissions((this), jm_getNonNull_1__hO__xString((l_stringUtil), jm_get_1__hS((l_userHashMap), UserData__sget_PERMISSIONS)))
        IF (jexc <> 0) THEN
            User__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF (((jnot(jm_isEmpty_1__hS((l_stringValidationUtil), User__uget_permissions((this)))) <> 0) _ANDALSO (jm_compareTo_1__hS(User__uget_permissions((this)), jgetf_NAME(StoreFrontData__s_getInstance_0)) = 0)) _ANDALSO (jexc = 0)) THEN
            jdis = User__uset_permissions((this), jm_getNonNull_1__hO__xString((l_stringUtil), jm_get_1__hS((l_userHashMap), jgetf_NAME(StoreFrontData__s_getInstance_0))))
        IF (jexc <> 0) THEN
            User__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        ELSEIF (jexc <> 0) THEN
            User__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        ELSEIF (User__uget_permissions((this)) = 0) THEN
            jdis = User__uset_permissions((this), jr_str("No Permissions"))
        END IF
        jdis = User__uset_enable((this), jm_getNonNull_1__hO__xString((l_stringUtil), jm_get_1__hS((l_userHashMap), jgetf_ENABLE(EntryData__s_getInstance_0))))
        IF (jexc <> 0) THEN
            User__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
    User__m_getFormData_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_isValid_0&& (this AS _INTEGER64)
    DIM l_valid AS _INTEGER64
    DIM l_stringValidationUtil AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        DO
            l_valid = 1
            IF ((jnot(jm_booleanValue_0(jm_isValid_1__hS(UserName__s_getInstance_0, User__uget_userName((this))))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_valid = 0
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_booleanValue_0(jm_isValid_0(User__uget_password((this))))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_valid = 0
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_stringValidationUtil = StringValidationUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), User__uget_firstName((this)), 1, UserData__sget_MAXLEN)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_valid = 0
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), User__uget_lastName((this)), 1, UserData__sget_MAXLEN)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_valid = 0
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), User__uget_mainEmail((this)), 1, UserData__sget_MAXLEN)) <> 0) _ORELSE (jm_indexOf_1__hS(User__uget_mainEmail((this)), jr_str("@")) = (-1))) _ANDALSO (jexc = 0)) THEN
                l_valid = 0
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            User__m_isValid_0 = l_valid
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VALIDATIONERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    User__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSOSU(User__uget_logUtil((this)), jr_str("Failed to validate form"), (this), jgetf_IS_VALID((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    User__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                User__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            User__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            User__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    User__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_stringValidationUtil AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_stringValidationUtil = StringValidationUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), UserName__s_getValidationInfo_1__hS(User__uget_userName((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_getValidationInfo_0(User__uget_password((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), User__uget_firstName((this)), 1, UserData__sget_MAXLEN)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Please enter a valid First Name.<br />"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), User__uget_lastName((this)), 1, UserData__sget_MAXLEN)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Please enter a valid Last Name.<br />"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), User__uget_mainEmail((this)), 1, UserData__sget_MAXLEN)) <> 0) _ORELSE (jm_indexOf_1__hS(User__uget_mainEmail((this)), jr_str("@")) = (-1))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Please enter a valid email address.<br />"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            User__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(User__uget_logUtil((this)), jr_str("Failed to generate validation error info"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    User__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                User__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            User__m_validationInfo_0 = jr_str("Error Validating Form")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            User__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    User__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_setUserName_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = User__uset_userName((this), (l_value))
    User__m_setUserName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_setPrefixName_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = User__uset_prefixName((this), (l_value))
    User__m_setPrefixName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_setFirstName_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = User__uset_firstName((this), (l_value))
    User__m_setFirstName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_setLastName_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = User__uset_lastName((this), (l_value))
    User__m_setLastName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_setMiddleName_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = User__uset_middleName((this), (l_value))
    User__m_setMiddleName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_setSuffixName_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = User__uset_suffixName((this), (l_value))
    User__m_setSuffixName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_setCompany_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = User__uset_company((this), (l_value))
    User__m_setCompany_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_setPositionAtCompany_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = User__uset_positionAtCompany((this), (l_value))
    User__m_setPositionAtCompany_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_setMainEmail_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = User__uset_mainEmail((this), (l_value))
    User__m_setMainEmail_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_setSecondaryEmail_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = User__uset_secondaryEmail((this), (l_value))
    User__m_setSecondaryEmail_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_setHomePhone_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = User__uset_homePhone((this), (l_value))
    User__m_setHomePhone_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_setCellPhone_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = User__uset_cellPhone((this), (l_value))
    User__m_setCellPhone_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_setWorkPhone_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = User__uset_workPhone((this), (l_value))
    User__m_setWorkPhone_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_setOtherContact_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = User__uset_otherContact((this), (l_value))
    User__m_setOtherContact_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_setElectronicContact_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = User__uset_electronicDevice((this), (l_value))
    User__m_setElectronicContact_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_setFax_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = User__uset_fax((this), (l_value))
    User__m_setFax_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_setRole_1__pO__xUserRole&& (this AS _INTEGER64, p_role AS _INTEGER64)
    DIM l_role AS _INTEGER64
    l_role = p_role
        jdis = User__uset_role((this), (l_role))
    User__m_setRole_1__pO__xUserRole = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_setPermissions_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = User__uset_permissions((this), (l_value))
    User__m_setPermissions_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_setEncryption_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = User__uset_encryption((this), (l_value))
    User__m_setEncryption_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_setSecret_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = User__uset_secret((this), (l_value))
    User__m_setSecret_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_setPassword_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = jm_set_1__hS(User__uget_password((this)), (l_value))
        IF (jexc <> 0) THEN
            User__m_setPassword_1__pS = 0
            EXIT FUNCTION
        END IF
    User__m_setPassword_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_enable_0&& (this AS _INTEGER64)
        jdis = jm_setEnable_1__hS((this), jr_str("Yes"))
        IF (jexc <> 0) THEN
            User__m_enable_0 = 0
            EXIT FUNCTION
        END IF
    User__m_enable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_disable_0&& (this AS _INTEGER64)
        jdis = jm_setEnable_1__hS((this), jr_str("No"))
        IF (jexc <> 0) THEN
            User__m_disable_0 = 0
            EXIT FUNCTION
        END IF
    User__m_disable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_setEnable_1__pS&& (this AS _INTEGER64, p_enable AS _INTEGER64)
    DIM l_enable AS _INTEGER64
    l_enable = p_enable
        jdis = User__uset_enable((this), (l_enable))
    User__m_setEnable_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_getUserName_0&& (this AS _INTEGER64)
        User__m_getUserName_0 = User__uget_userName((this))
        EXIT FUNCTION
    User__m_getUserName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_getPrefixName_0&& (this AS _INTEGER64)
        User__m_getPrefixName_0 = User__uget_prefixName((this))
        EXIT FUNCTION
    User__m_getPrefixName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_getFirstName_0&& (this AS _INTEGER64)
        User__m_getFirstName_0 = User__uget_firstName((this))
        EXIT FUNCTION
    User__m_getFirstName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_getLastName_0&& (this AS _INTEGER64)
        User__m_getLastName_0 = User__uget_lastName((this))
        EXIT FUNCTION
    User__m_getLastName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_getMiddleName_0&& (this AS _INTEGER64)
        User__m_getMiddleName_0 = User__uget_middleName((this))
        EXIT FUNCTION
    User__m_getMiddleName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_getSuffixName_0&& (this AS _INTEGER64)
        User__m_getSuffixName_0 = User__uget_suffixName((this))
        EXIT FUNCTION
    User__m_getSuffixName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_getCompany_0&& (this AS _INTEGER64)
        User__m_getCompany_0 = User__uget_company((this))
        EXIT FUNCTION
    User__m_getCompany_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_getPositionAtCompany_0&& (this AS _INTEGER64)
        User__m_getPositionAtCompany_0 = User__uget_positionAtCompany((this))
        EXIT FUNCTION
    User__m_getPositionAtCompany_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_getMainEmail_0&& (this AS _INTEGER64)
        User__m_getMainEmail_0 = User__uget_mainEmail((this))
        EXIT FUNCTION
    User__m_getMainEmail_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_getSecondaryEmail_0&& (this AS _INTEGER64)
        User__m_getSecondaryEmail_0 = User__uget_secondaryEmail((this))
        EXIT FUNCTION
    User__m_getSecondaryEmail_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_getHomePhone_0&& (this AS _INTEGER64)
        User__m_getHomePhone_0 = User__uget_homePhone((this))
        EXIT FUNCTION
    User__m_getHomePhone_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_getCellPhone_0&& (this AS _INTEGER64)
        User__m_getCellPhone_0 = User__uget_cellPhone((this))
        EXIT FUNCTION
    User__m_getCellPhone_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_getWorkPhone_0&& (this AS _INTEGER64)
        User__m_getWorkPhone_0 = User__uget_workPhone((this))
        EXIT FUNCTION
    User__m_getWorkPhone_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_getOtherContact_0&& (this AS _INTEGER64)
        User__m_getOtherContact_0 = User__uget_otherContact((this))
        EXIT FUNCTION
    User__m_getOtherContact_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_getElectronicContact_0&& (this AS _INTEGER64)
        User__m_getElectronicContact_0 = User__uget_electronicDevice((this))
        EXIT FUNCTION
    User__m_getElectronicContact_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_getFax_0&& (this AS _INTEGER64)
        User__m_getFax_0 = User__uget_fax((this))
        EXIT FUNCTION
    User__m_getFax_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_getRole_0&& (this AS _INTEGER64)
        User__m_getRole_0 = User__uget_role((this))
        EXIT FUNCTION
    User__m_getRole_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_getPermissions_0&& (this AS _INTEGER64)
        User__m_getPermissions_0 = User__uget_permissions((this))
        EXIT FUNCTION
    User__m_getPermissions_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_getEncryption_0&& (this AS _INTEGER64)
        User__m_getEncryption_0 = User__uget_encryption((this))
        EXIT FUNCTION
    User__m_getEncryption_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_getSecret_0&& (this AS _INTEGER64)
        User__m_getSecret_0 = User__uget_secret((this))
        EXIT FUNCTION
    User__m_getSecret_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_getPassword_0&& (this AS _INTEGER64)
        User__m_getPassword_0 = jm_get_0(User__uget_password((this)))
        EXIT FUNCTION
    User__m_getPassword_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_toVector_0&& (this AS _INTEGER64)
    DIM l_values AS _INTEGER64
    DIM l_userConfigurationDomDocumentMapping AS _INTEGER64
    DIM l_calendar AS _INTEGER64
    DIM l_time AS _INTEGER64
        l_values = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            User__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), User__uget_userName((this)))
        IF (jexc <> 0) THEN
            User__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), User__uget_prefixName((this)))
        IF (jexc <> 0) THEN
            User__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), User__uget_firstName((this)))
        IF (jexc <> 0) THEN
            User__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), User__uget_lastName((this)))
        IF (jexc <> 0) THEN
            User__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), User__uget_middleName((this)))
        IF (jexc <> 0) THEN
            User__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), User__uget_suffixName((this)))
        IF (jexc <> 0) THEN
            User__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), User__uget_company((this)))
        IF (jexc <> 0) THEN
            User__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), User__uget_positionAtCompany((this)))
        IF (jexc <> 0) THEN
            User__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), User__uget_mainEmail((this)))
        IF (jexc <> 0) THEN
            User__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), User__uget_secondaryEmail((this)))
        IF (jexc <> 0) THEN
            User__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), User__uget_homePhone((this)))
        IF (jexc <> 0) THEN
            User__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), User__uget_cellPhone((this)))
        IF (jexc <> 0) THEN
            User__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), User__uget_workPhone((this)))
        IF (jexc <> 0) THEN
            User__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), User__uget_otherContact((this)))
        IF (jexc <> 0) THEN
            User__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), User__uget_electronicDevice((this)))
        IF (jexc <> 0) THEN
            User__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), User__uget_fax((this)))
        IF (jexc <> 0) THEN
            User__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), jm_toString_0(jm_getRole_0((this))))
        IF (jexc <> 0) THEN
            User__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        l_userConfigurationDomDocumentMapping = UserConfigurationDomDocumentMapping__new_1(jm_getUserConfigurationInterface_0((this)))
        IF (jexc <> 0) THEN
            User__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), jm_toDomDocumentString_0((l_userConfigurationDomDocumentMapping)))
        IF (jexc <> 0) THEN
            User__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), User__uget_permissions((this)))
        IF (jexc <> 0) THEN
            User__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addAllList_1__hU__xBasicArrayList((l_values), jm_toVector_1__hS(User__uget_password((this)), User__uget_secret((this))))
        IF (jexc <> 0) THEN
            User__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), User__uget_enable((this)))
        IF (jexc <> 0) THEN
            User__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        l_calendar = Calendar__s_getInstance_0
        IF (jexc <> 0) THEN
            User__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0((l_calendar)))))
        IF (jexc <> 0) THEN
            User__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), (l_time))
        IF (jexc <> 0) THEN
            User__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), (l_time))
        IF (jexc <> 0) THEN
            User__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        User__m_toVector_0 = l_values
        EXIT FUNCTION
    User__m_toVector_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_values AS _INTEGER64
    DIM l_userConfigurationDomDocumentMapping AS _INTEGER64
    DIM l_calendar AS _INTEGER64
    DIM l_time AS _INTEGER64
        l_values = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            User__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_values), UserData__sget_USERNAME, User__uget_userName((this)))
        IF (jexc <> 0) THEN
            User__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_values), UserData__sget_PREFIXNAME, User__uget_prefixName((this)))
        IF (jexc <> 0) THEN
            User__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_values), UserData__sget_FIRSTNAME, User__uget_firstName((this)))
        IF (jexc <> 0) THEN
            User__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_values), UserData__sget_LASTNAME, User__uget_lastName((this)))
        IF (jexc <> 0) THEN
            User__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_values), UserData__sget_MIDDLENAME, User__uget_middleName((this)))
        IF (jexc <> 0) THEN
            User__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_values), UserData__sget_SUFFIXNAME, User__uget_suffixName((this)))
        IF (jexc <> 0) THEN
            User__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_values), UserData__sget_COMPANY, User__uget_company((this)))
        IF (jexc <> 0) THEN
            User__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_values), UserData__sget_POSITIONATCOMPANY, User__uget_positionAtCompany((this)))
        IF (jexc <> 0) THEN
            User__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_values), UserData__sget_MAINEMAIL, User__uget_mainEmail((this)))
        IF (jexc <> 0) THEN
            User__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_values), UserData__sget_SECONDARYEMAIL, User__uget_secondaryEmail((this)))
        IF (jexc <> 0) THEN
            User__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_values), UserData__sget_HOMEPHONE, User__uget_homePhone((this)))
        IF (jexc <> 0) THEN
            User__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_values), UserData__sget_CELLPHONE, User__uget_cellPhone((this)))
        IF (jexc <> 0) THEN
            User__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_values), UserData__sget_WORKPHONE, User__uget_workPhone((this)))
        IF (jexc <> 0) THEN
            User__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_values), UserData__sget_OTHERCONTACT, User__uget_otherContact((this)))
        IF (jexc <> 0) THEN
            User__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_values), UserData__sget_ELECTRONICDEVICE, User__uget_electronicDevice((this)))
        IF (jexc <> 0) THEN
            User__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_values), UserData__sget_FAX, User__uget_fax((this)))
        IF (jexc <> 0) THEN
            User__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getRole_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_put_2__hSS((l_values), jm_toString_0(UserRoleData__sget_NAME), jm_toString_0(jm_getRole_0((this))))
            IF (jexc <> 0) THEN
                User__m_toHashMap_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            User__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_userConfigurationDomDocumentMapping = UserConfigurationDomDocumentMapping__new_1(jm_getUserConfigurationInterface_0((this)))
        IF (jexc <> 0) THEN
            User__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_values), UserData__sget_CONFIGURATION, jm_toDomDocumentString_0((l_userConfigurationDomDocumentMapping)))
        IF (jexc <> 0) THEN
            User__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_values), UserData__sget_PERMISSIONS, User__uget_permissions((this)))
        IF (jexc <> 0) THEN
            User__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putAll_1__hU__xHashMap((l_values), jm_toHashMap_1__hS(User__uget_password((this)), User__uget_secret((this))))
        IF (jexc <> 0) THEN
            User__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_values), jgetf_ENABLE(EntryData__s_getInstance_0), User__uget_enable((this)))
        IF (jexc <> 0) THEN
            User__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_calendar = Calendar__s_getInstance_0
        IF (jexc <> 0) THEN
            User__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0((l_calendar)))))
        IF (jexc <> 0) THEN
            User__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_values), jgetf_LASTMODIFIED(EntryData__s_getInstance_0), (l_time))
        IF (jexc <> 0) THEN
            User__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        User__m_toHashMap_0 = l_values
        EXIT FUNCTION
    User__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_toPasswordHashMap_0&& (this AS _INTEGER64)
        User__m_toPasswordHashMap_0 = jm_toHashMap_1__hS(User__uget_password((this)), User__uget_secret((this)))
        EXIT FUNCTION
    User__m_toPasswordHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_validateSession_1__pO__xWeblisketSessionInterface&& (this AS _INTEGER64, p_weblisketSession AS _INTEGER64)
    DIM l_weblisketSession AS _INTEGER64
    l_weblisketSession = p_weblisketSession
        jdis = jm_setAuthenticated_0((l_weblisketSession))
        IF (jexc <> 0) THEN
            User__m_validateSession_1__pO__xWeblisketSessionInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setRole_1__hO((l_weblisketSession), jm_getRole_0((this)))
        IF (jexc <> 0) THEN
            User__m_validateSession_1__pO__xWeblisketSessionInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setUserName_1__hS((l_weblisketSession), jm_getUserName_0((this)))
        IF (jexc <> 0) THEN
            User__m_validateSession_1__pO__xWeblisketSessionInterface = 0
            EXIT FUNCTION
        END IF
    User__m_validateSession_1__pO__xWeblisketSessionInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_updateSession_1__pO__xWeblisketSessionInterface&& (this AS _INTEGER64, p_weblisketSession AS _INTEGER64)
    DIM l_weblisketSession AS _INTEGER64
    l_weblisketSession = p_weblisketSession
    User__m_updateSession_1__pO__xWeblisketSessionInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_isSessionValid_0&& (this AS _INTEGER64)
        User__m_isSessionValid_0 = 1
        EXIT FUNCTION
    User__m_isSessionValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_getKey_0&& (this AS _INTEGER64)
        User__m_getKey_0 = User__uget_userName((this))
        EXIT FUNCTION
    User__m_getKey_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        User__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    User__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        User__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    User__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_getUserConfigurationInterface_0&& (this AS _INTEGER64)
        User__m_getUserConfigurationInterface_0 = User__uget_userConfigurationInterface((this))
        EXIT FUNCTION
    User__m_getUserConfigurationInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION User__m_setUserConfigurationInterface_1__pO__xUserConfigurationInterface&& (this AS _INTEGER64, p_userConfigurationInterface AS _INTEGER64)
    DIM l_userConfigurationInterface AS _INTEGER64
    l_userConfigurationInterface = p_userConfigurationInterface
        jdis = User__uset_userConfigurationInterface((this), (l_userConfigurationInterface))
    User__m_setUserConfigurationInterface_1__pO__xUserConfigurationInterface = 0
    EXIT FUNCTION
END FUNCTION

