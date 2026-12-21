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
' jpackage org.allbinary.data.tables.user
' jclass UserEntity extends AbSqlBean implements UserEntityInterface
' jfield UserEntity logUtil tableName COMMAND_SUCCESS_FOR_USER PASSWORD_LABEL EQUALS COMMAND_SUCCESS_BUT_LOGIN_FAILED INVALID_PASSWORD_LABEL NOT_EQUAL END_QUOTES
DIM SHARED UserEntity__sinit AS _INTEGER64
FUNCTION UserEntity__clinit&&
    IF (UserEntity__sinit <> 0) THEN
        UserEntity__clinit = 0
        EXIT FUNCTION
    END IF
    UserEntity__sinit = 1
    jdis = AbSqlBean__clinit
    UserEntity__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEntity__initFields&& (this AS _INTEGER64)
    jdis = UserEntity__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        UserEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UserEntity__uset_tableName((this), jr_str("user"))
    IF (jexc <> 0) THEN
        UserEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UserEntity__uset_COMMAND_SUCCESS_FOR_USER((this), jr_str("Command Success for user: "))
    IF (jexc <> 0) THEN
        UserEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UserEntity__uset_PASSWORD_LABEL((this), jr_str(" Password: "))
    IF (jexc <> 0) THEN
        UserEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UserEntity__uset_EQUALS((this), jr_str("=="))
    IF (jexc <> 0) THEN
        UserEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UserEntity__uset_COMMAND_SUCCESS_BUT_LOGIN_FAILED((this), jr_str("Command Success but login failed for user: "))
    IF (jexc <> 0) THEN
        UserEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UserEntity__uset_INVALID_PASSWORD_LABEL((this), jr_str(" Password: " + CHR$(10) + CHR$(34)))
    IF (jexc <> 0) THEN
        UserEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UserEntity__uset_NOT_EQUAL((this), jr_str(CHR$(34) + "!=" + CHR$(34)))
    IF (jexc <> 0) THEN
        UserEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UserEntity__uset_END_QUOTES((this), jgetf_QUOTE(CommonSeps__s_getInstance_0))
    IF (jexc <> 0) THEN
        UserEntity__initFields = 0
        EXIT FUNCTION
    END IF
    UserEntity__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEntity__init_0&& (this AS _INTEGER64)
        jdis = AbSqlBean__init_1((this), UserDbInitInfo__new_0)
        IF (jexc <> 0) THEN
            UserEntity__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = UserEntity__initFields((this))
        jdis = jm_setTableName_1__hS((this), UserEntity__uget_tableName((this)))
        IF (jexc <> 0) THEN
            UserEntity__init_0 = 0
            EXIT FUNCTION
        END IF
    UserEntity__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEntity__new_0&&
    DIM this AS _INTEGER64
    jdis = UserEntity__clinit
    this = jnew((jcid_UserEntity), (jsize_UserEntity))
    jdis = UserEntity__init_0((this))
    IF (jexc <> 0) THEN
        UserEntity__new_0 = 0
        EXIT FUNCTION
    END IF
    UserEntity__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEntity__m_insert_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_values AS _INTEGER64)
    DIM l_values AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_values = p_values
        DO
            jdis = AbSqlBean__m_insert_1__hO__xBasicArrayList((this), (l_values))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(UserEntity__uget_logUtil((this)), jgetf_SUCCESS(UserEntity__uget_commonStrings((this))), (this), UserEntity__uget_INSERT((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(UserEntity__uget_logUtil((this)), jgetf_FAILURE(UserEntity__uget_commonStrings((this))), (this), UserEntity__uget_INSERT((this)), (l_e))
                IF (jexc <> 0) THEN
                    UserEntity__m_insert_1__pO__xBasicArrayList = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UserEntity__m_insert_1__pO__xBasicArrayList = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            UserEntity__m_insert_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    UserEntity__m_insert_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEntity__m_getAdministrators_0&& (this AS _INTEGER64)
        UserEntity__m_getAdministrators_0 = jm_getUsersWithRole_1__hU((this), jgetf_ADMINISTRATOR(UserRoleFactory__s_getInstance_0))
        EXIT FUNCTION
    UserEntity__m_getAdministrators_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEntity__m_getStoreManagers_1__pO__xStoreFrontInterface&& (this AS _INTEGER64, p_storeFrontInterface AS _INTEGER64)
    DIM l_storeFrontInterface AS _INTEGER64
    DIM l_keysAndValues AS _INTEGER64
    DIM l_usersVector AS _INTEGER64
    DIM l_usersHashMapVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N79420 AS _INTEGER64
    DIM l_userHashMap AS _INTEGER64
    l_storeFrontInterface = p_storeFrontInterface
        l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            UserEntity__m_getStoreManagers_1__pO__xStoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        l_usersVector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            UserEntity__m_getStoreManagers_1__pO__xStoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_keysAndValues), jm_toString_0(UserRoleData__sget_NAME), jm_toString_0(jgetf_STOREMANAGER(UserRoleFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            UserEntity__m_getStoreManagers_1__pO__xStoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_keysAndValues), UserData__sget_PERMISSIONS, jm_getName_0((l_storeFrontInterface)))
        IF (jexc <> 0) THEN
            UserEntity__m_getStoreManagers_1__pO__xStoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        l_usersHashMapVector = AbSqlBean__m_getRows_1__hO__xHashMap((this), (l_keysAndValues))
        IF (jexc <> 0) THEN
            UserEntity__m_getStoreManagers_1__pO__xStoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_usersHashMapVector))
        IF (jexc <> 0) THEN
            UserEntity__m_getStoreManagers_1__pO__xStoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        
            l_i = 0
            jfirst_N79420 = -1
            DO
                IF (NOT jfirst_N79420) THEN
                    l_i = ji((l_i + 1))
                END IF
                jfirst_N79420 = 0
                IF (NOT (l_i < l_size)) THEN
                    EXIT DO
                END IF
            l_userHashMap = jm_get_1__hI((l_usersHashMapVector), (l_i))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_userHashMap <> 0) THEN
                jdis = jm_add_1__hO__xUser((l_usersVector), User__new_b_1((l_userHashMap)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            UserEntity__m_getStoreManagers_1__pO__xStoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        UserEntity__m_getStoreManagers_1__pO__xStoreFrontInterface = l_usersVector
        EXIT FUNCTION
    UserEntity__m_getStoreManagers_1__pO__xStoreFrontInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEntity__m_getCustomers_0&& (this AS _INTEGER64)
        UserEntity__m_getCustomers_0 = jm_getUsersWithRole_1__hU((this), jgetf_CUSTOMER(UserRoleFactory__s_getInstance_0))
        EXIT FUNCTION
    UserEntity__m_getCustomers_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEntity__m_getUsersWithRole_1__pO__xUserRole&& (this AS _INTEGER64, p_userRole AS _INTEGER64)
    DIM l_userRole AS _INTEGER64
    DIM l_keysAndValues AS _INTEGER64
    DIM l_usersVector AS _INTEGER64
    DIM l_usersHashMapVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N80030 AS _INTEGER64
    DIM l_userHashMap AS _INTEGER64
    l_userRole = p_userRole
        l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            UserEntity__m_getUsersWithRole_1__pO__xUserRole = 0
            EXIT FUNCTION
        END IF
        l_usersVector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            UserEntity__m_getUsersWithRole_1__pO__xUserRole = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_keysAndValues), jm_toString_0(UserRoleData__sget_NAME), jm_toString_0((l_userRole)))
        IF (jexc <> 0) THEN
            UserEntity__m_getUsersWithRole_1__pO__xUserRole = 0
            EXIT FUNCTION
        END IF
        l_usersHashMapVector = AbSqlBean__m_getRows_1__hO__xHashMap((this), (l_keysAndValues))
        IF (jexc <> 0) THEN
            UserEntity__m_getUsersWithRole_1__pO__xUserRole = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_usersHashMapVector))
        IF (jexc <> 0) THEN
            UserEntity__m_getUsersWithRole_1__pO__xUserRole = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N80030 = -1
            DO
                IF (NOT jfirst_N80030) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N80030 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_userHashMap = jm_get_1__hI((l_usersHashMapVector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_userHashMap <> 0) THEN
                jdis = jm_add_1__hO__xUser((l_usersVector), User__new_b_1((l_userHashMap)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            UserEntity__m_getUsersWithRole_1__pO__xUserRole = 0
            EXIT FUNCTION
        END IF
        UserEntity__m_getUsersWithRole_1__pO__xUserRole = l_usersVector
        EXIT FUNCTION
    UserEntity__m_getUsersWithRole_1__pO__xUserRole = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEntity__m_getUsers_1__pO__xStoreFrontInterface&& (this AS _INTEGER64, p_storeFrontInterface AS _INTEGER64)
    DIM l_storeFrontInterface AS _INTEGER64
    DIM l_keysAndValues AS _INTEGER64
    DIM l_usersVector AS _INTEGER64
    DIM l_usersHashMapVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N80557 AS _INTEGER64
    DIM l_userHashMap AS _INTEGER64
    l_storeFrontInterface = p_storeFrontInterface
        l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            UserEntity__m_getUsers_1__pO__xStoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        l_usersVector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            UserEntity__m_getUsers_1__pO__xStoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_keysAndValues), jgetf_NAME(StoreFrontData__s_getInstance_0), jm_getName_0((l_storeFrontInterface)))
        IF (jexc <> 0) THEN
            UserEntity__m_getUsers_1__pO__xStoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        l_usersHashMapVector = AbSqlBean__m_getRows_1__hO__xHashMap((this), (l_keysAndValues))
        IF (jexc <> 0) THEN
            UserEntity__m_getUsers_1__pO__xStoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_usersHashMapVector))
        IF (jexc <> 0) THEN
            UserEntity__m_getUsers_1__pO__xStoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N80557 = -1
            DO
                IF (NOT jfirst_N80557) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N80557 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_userHashMap = jm_get_1__hI((l_usersHashMapVector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_userHashMap <> 0) THEN
                jdis = jm_add_1__hO__xUser((l_usersVector), User__new_b_1((l_userHashMap)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            UserEntity__m_getUsers_1__pO__xStoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        UserEntity__m_getUsers_1__pO__xStoreFrontInterface = l_usersVector
        EXIT FUNCTION
    UserEntity__m_getUsers_1__pO__xStoreFrontInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEntity__m_getUser_1__pS&& (this AS _INTEGER64, p_userName AS _INTEGER64)
    DIM l_userName AS _INTEGER64
    DIM l_row AS _INTEGER64
    DIM l_userHashMap AS _INTEGER64
    l_userName = p_userName
        l_row = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            UserEntity__m_getUser_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_row), UserData__sget_USERNAME, (l_userName))
        IF (jexc <> 0) THEN
            UserEntity__m_getUser_1__pS = 0
            EXIT FUNCTION
        END IF
        l_userHashMap = AbSqlBean__m_getRow_1__hO__xHashMap((this), (l_row))
        IF (jexc <> 0) THEN
            UserEntity__m_getUser_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (l_userHashMap <> 0) THEN
            UserEntity__m_getUser_1__pS = CreateUserFactory__s_getInstance_1__hO__xHashMap((l_userHashMap))
            EXIT FUNCTION
        ELSE
            UserEntity__m_getUser_1__pS = 0
            EXIT FUNCTION
        END IF
    UserEntity__m_getUser_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEntity__m_deleteWhere_2__pSS&& (this AS _INTEGER64, p_key AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_key AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_key = p_key
    l_value = p_value
        DO
            jdis = AbSqlBean__m_deleteWhere_2__hSS((this), (l_key), (l_value))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(UserEntity__uget_logUtil((this)), jgetf_SUCCESS(UserEntity__uget_commonStrings((this))), (this), jr_str("deleteWhere"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(UserEntity__uget_logUtil((this)), jgetf_FAILURE(UserEntity__uget_commonStrings((this))), (this), jr_str("deleteWhere"), (l_e))
                IF (jexc <> 0) THEN
                    UserEntity__m_deleteWhere_2__pSS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UserEntity__m_deleteWhere_2__pSS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            UserEntity__m_deleteWhere_2__pSS = 0
            EXIT FUNCTION
        END IF
    UserEntity__m_deleteWhere_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEntity__m_login_2__pSS&& (this AS _INTEGER64, p_userName AS _INTEGER64, p_password AS _INTEGER64)
    DIM l_userName AS _INTEGER64
    DIM l_password AS _INTEGER64
    DIM l_isUserNameAndPasswordCorrect AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_encryption AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_userName = p_userName
    l_password = p_password
        DO
            l_isUserNameAndPasswordCorrect = 0
            l_result = AbSqlBean__m_getField_3__hSSS((this), UserData__sget_USERNAME, (l_userName), UserData__sget_PASSWORD)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_encryption = AbSqlBean__m_getField_3__hSSS((this), UserData__sget_USERNAME, (l_userName), jgetf_ENCRYPTION(EntryData__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((l_encryption <> 0) _ANDALSO (jm_compareTo_1__hS((l_encryption), jgetf_EMPTY_STRING(UserEntity__uget_stringUtil((this)))) <> 0)) _ANDALSO (jexc = 0)) THEN
                jdis = jasg(l_isUserNameAndPasswordCorrect, jm_compareTo_1__hS((l_result), jm_encrypt_1__hS(SuperCrypt__new_1(jm_intValue_0(Integer__new_1((l_encryption)))), (l_password))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(UserEntity__uget_logUtil((this)), jr_concat(jr_concat(jr_str("Command Success but login failed for user: "), (l_userName)), jr_str(" because user did not exist")), (this), jr_str("login"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                UserEntity__m_login_2__pSS = GLOBALS2__sget_LOGINFAILED
                EXIT FUNCTION
            END IF
            IF (l_isUserNameAndPasswordCorrect = 0) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    l_stringBuffer = StringMaker__new_0
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), UserEntity__uget_COMMAND_SUCCESS_FOR_USER((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), (l_userName))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), UserEntity__uget_PASSWORD_LABEL((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), (l_password))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), UserEntity__uget_EQUALS((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), (l_result))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_putF_3__hSOS(UserEntity__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("login"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                UserEntity__m_login_2__pSS = GLOBALS2__sget_LOGINSUCCESS
                EXIT FUNCTION
            ELSE
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    l_stringBuffer = StringMaker__new_0
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), UserEntity__uget_COMMAND_SUCCESS_BUT_LOGIN_FAILED((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), (l_userName))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), UserEntity__uget_INVALID_PASSWORD_LABEL((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jm_encrypt_1__hS(SuperCrypt__new_1(jm_intValue_0(Integer__new_1((l_encryption)))), (l_password)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), UserEntity__uget_NOT_EQUAL((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), (l_result))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), UserEntity__uget_END_QUOTES((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_putF_3__hSOS(UserEntity__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("login"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                UserEntity__m_login_2__pSS = GLOBALS2__sget_LOGINFAILED
                EXIT FUNCTION
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(UserEntity__uget_logUtil((this)), jgetf_FAILURE(UserEntity__uget_commonStrings((this))), (this), jr_str("login"), (l_e))
                IF (jexc <> 0) THEN
                    UserEntity__m_login_2__pSS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UserEntity__m_login_2__pSS = 0
                EXIT FUNCTION
            END IF
            UserEntity__m_login_2__pSS = jr_str("Error")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            UserEntity__m_login_2__pSS = 0
            EXIT FUNCTION
        END IF
    UserEntity__m_login_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEntity__m_update_2__pSO__xString_HashMap&& (this AS _INTEGER64, p_userName AS _INTEGER64, p_updatedValues AS _INTEGER64)
    DIM l_userName AS _INTEGER64
    DIM l_updatedValues AS _INTEGER64
    l_userName = p_userName
    l_updatedValues = p_updatedValues
        jdis = AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap((this), UserData__sget_USERNAME, (l_userName), (l_updatedValues))
        IF (jexc <> 0) THEN
            UserEntity__m_update_2__pSO__xString_HashMap = 0
            EXIT FUNCTION
        END IF
    UserEntity__m_update_2__pSO__xString_HashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEntity__m_dropTables_0&& (this AS _INTEGER64)
        UserEntity__m_dropTables_0 = AbSqlBean__m_dropTable_0((this))
        EXIT FUNCTION
    UserEntity__m_dropTables_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEntity__m_createTableStatement_0&& (this AS _INTEGER64)
    DIM l_entryData AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
        l_entryData = EntryData__s_getInstance_0
        IF (jexc <> 0) THEN
            UserEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            UserEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS((l_stringBuffer), jgetf_CREATE_TABLE(UserEntity__uget_sqlStrings((this)))), UserEntity__uget_tableName((this))), jgetf_START(UserEntity__uget_sqlStrings((this)))), UserData__sget_USERNAME), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings((this)))), UserData__sget_PREFIXNAME), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings((this)))), UserData__sget_FIRSTNAME), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings((this)))), UserData__sget_LASTNAME), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings((this)))), UserData__sget_MIDDLENAME), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings((this)))), UserData__sget_SUFFIXNAME), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings((this)))), UserData__sget_COMPANY), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings((this)))), UserData__sget_POSITIONATCOMPANY), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings((this)))), UserData__sget_MAINEMAIL), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings((this)))), UserData__sget_SECONDARYEMAIL), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings((this)))), UserData__sget_HOMEPHONE), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings((this)))), UserData__sget_CELLPHONE), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings((this)))), UserData__sget_WORKPHONE), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings((this)))), UserData__sget_OTHERCONTACT), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings((this)))), UserData__sget_ELECTRONICDEVICE), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings((this)))), UserData__sget_FAX), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings((this)))), jm_toString_0(UserRoleData__sget_NAME)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings((this)))), UserData__sget_CONFIGURATION), jgetf_BLOB_NOT_NULL(UserEntity__uget_sqlTypeStrings((this)))), UserData__sget_PERMISSIONS), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings((this)))), jgetf_ENCRYPTION((l_entryData))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(UserEntity__uget_sqlTypeStrings((this)))), UserData__sget_SECRET), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings((this)))), UserData__sget_PASSWORD), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings((this)))), jgetf_ENABLE((l_entryData))), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings((this)))), jgetf_TIMECREATED((l_entryData))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(UserEntity__uget_sqlTypeStrings((this)))), jgetf_LASTMODIFIED((l_entryData))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(UserEntity__uget_sqlTypeStrings((this)))), jgetf_PRIMARY_KEY(UserEntity__uget_sqlStrings((this)))), UserData__sget_USERNAME), jgetf_END(UserEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            UserEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        UserEntity__m_createTableStatement_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    UserEntity__m_createTableStatement_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEntity__m_createTable_0&& (this AS _INTEGER64)
        UserEntity__m_createTable_0 = AbSqlBean__m_createTable_1__hS((this), jm_createTableStatement_0((this)))
        EXIT FUNCTION
    UserEntity__m_createTable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEntity__m_dropTable_0&& (this AS _INTEGER64)
        UserEntity__m_dropTable_0 = AbSqlBean__m_dropTable_0((this))
        EXIT FUNCTION
    UserEntity__m_dropTable_0 = 0
    EXIT FUNCTION
END FUNCTION

