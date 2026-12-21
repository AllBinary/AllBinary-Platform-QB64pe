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
' jpackage admin.taghelpers
' jclass UserHelper extends Table
' jfield UserHelper logUtil hashMap pageContext request path portion
DIM SHARED UserHelper__sinit AS _INTEGER64
FUNCTION UserHelper__clinit&&
    IF (UserHelper__sinit <> 0) THEN
        UserHelper__clinit = 0
        EXIT FUNCTION
    END IF
    UserHelper__sinit = 1
    jdis = Table__clinit
    UserHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserHelper__initFields&& (this AS _INTEGER64)
    jdis = UserHelper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        UserHelper__initFields = 0
        EXIT FUNCTION
    END IF
    UserHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserHelper__init_2&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    jdis = Table__init_0((this))
    IF (jexc <> 0) THEN
        UserHelper__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = UserHelper__initFields((this))
        jdis = UserHelper__uset_hashMap((this), (l_hashMap))
        jdis = UserHelper__uset_pageContext((this), (l_pageContext))
        jdis = UserHelper__uset_request((this), jm_getRequest_0((l_pageContext)))
        IF (jexc <> 0) THEN
            UserHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = UserHelper__uset_path((this), jr_concat(URLGLOBALS__s_getMainPath_0, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0)))
        IF (jexc <> 0) THEN
            UserHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = UserHelper__uset_portion((this), Portion__new_1((l_hashMap)))
        IF (jexc <> 0) THEN
            UserHelper__init_2 = 0
            EXIT FUNCTION
        END IF
    UserHelper__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserHelper__new_2&& (p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = UserHelper__clinit
    this = jnew((jcid_UserHelper), (jsize_UserHelper))
    jdis = UserHelper__init_2((this), (p_hashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        UserHelper__new_2 = 0
        EXIT FUNCTION
    END IF
    UserHelper__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UserHelper__m_delete_0&& (this AS _INTEGER64)
    DIM l_requestHashMap AS _INTEGER64
    DIM l_userName AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_requestHashMap = jm_toHashMap_0(RequestParams__new_1(UserHelper__uget_request((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_userName = UserName__new_1((l_requestHashMap))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_deleteWhere_2__hSS(UserEntityFactory__s_getInstance_0, UserData__sget_USERNAME, jm_get_0((l_userName)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Successfully Removed the user with "))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), UserData__sget_USERNAME)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("="))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_get_0((l_userName)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(" from to the user table"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_success = jm_toString_0((l_stringBuffer))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(UserHelper__uget_logUtil((this)), (l_success), (this), jr_str("delete()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            UserHelper__m_delete_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_concat(jr_concat(jr_str("Failed to remove user with "), UserData__sget_USERNAME), jr_str(" from User table"))
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(UserHelper__uget_logUtil((this)), jgetf_EXCEPTION(UserHelper__uget_commonStrings((this))), (this), jr_str("delete()"), (l_e))
                IF (jexc <> 0) THEN
                    UserHelper__m_delete_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UserHelper__m_delete_0 = 0
                EXIT FUNCTION
            END IF
            UserHelper__m_delete_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            UserHelper__m_delete_0 = 0
            EXIT FUNCTION
        END IF
    UserHelper__m_delete_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserHelper__m_insert_0&& (this AS _INTEGER64)
    DIM l_userInterface AS _INTEGER64
    DIM l_enable AS _INTEGER64
    DIM l_values AS _INTEGER64
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_userInterface = NewUserFactory__s_getInstance_2__hOO(UserHelper__uget_request((this)), UserHelper__uget_hashMap((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_enable = jm_get_1__hS(UserHelper__uget_hashMap((this)), jgetf_ENABLE(EntryData__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, (l_enable))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_setEnable_1__hS((l_userInterface), (l_enable))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_values = jm_toVector_0((l_userInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_insert_1__hO__xBasicArrayList(UserEntityFactory__s_getInstance_0, (l_values))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_success = jr_str("New User Successfully added to the Users Table")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(UserHelper__uget_logUtil((this)), (l_success), (this), jr_str("add()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            UserHelper__m_insert_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to add User")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(UserHelper__uget_logUtil((this)), jgetf_EXCEPTION(UserHelper__uget_commonStrings((this))), (this), jr_str("add()"), (l_e))
                IF (jexc <> 0) THEN
                    UserHelper__m_insert_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UserHelper__m_insert_0 = 0
                EXIT FUNCTION
            END IF
            UserHelper__m_insert_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            UserHelper__m_insert_0 = 0
            EXIT FUNCTION
        END IF
    UserHelper__m_insert_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserHelper__m_update_0&& (this AS _INTEGER64)
    DIM l_user AS _INTEGER64
    DIM l_values AS _INTEGER64
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_user = NewUserFactory__s_getInstance_2__hOO(UserHelper__uget_request((this)), UserHelper__uget_hashMap((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_values = jm_toHashMap_0((l_user))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_update_2__hSO__xString_HashMap(UserEntityFactory__s_getInstance_0, jm_getUserName_0((l_user)), (l_values))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_success = jr_str("New User Successfully added to the Users Table")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(UserHelper__uget_logUtil((this)), (l_success), (this), jr_str("update()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            UserHelper__m_update_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to add User")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(UserHelper__uget_logUtil((this)), jgetf_EXCEPTION(UserHelper__uget_commonStrings((this))), (this), jr_str("update()"), (l_e))
                IF (jexc <> 0) THEN
                    UserHelper__m_update_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UserHelper__m_update_0 = 0
                EXIT FUNCTION
            END IF
            UserHelper__m_update_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            UserHelper__m_update_0 = 0
            EXIT FUNCTION
        END IF
    UserHelper__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserHelper__m_drop_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jm_dropTable_0(UserEntityFactory__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(UserHelper__uget_logUtil((this)), (l_success), (this), jgetf_DROP(UserHelper__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            UserHelper__m_drop_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to drop user table")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(UserHelper__uget_logUtil((this)), jgetf_EXCEPTION(UserHelper__uget_commonStrings((this))), (this), jgetf_DROP(UserHelper__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    UserHelper__m_drop_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UserHelper__m_drop_0 = 0
                EXIT FUNCTION
            END IF
            UserHelper__m_drop_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            UserHelper__m_drop_0 = 0
            EXIT FUNCTION
        END IF
    UserHelper__m_drop_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserHelper__m_create_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jm_createTable_0(UserEntityFactory__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(UserHelper__uget_logUtil((this)), (l_success), (this), jr_str("create()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            UserHelper__m_create_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to create user table")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(UserHelper__uget_logUtil((this)), jgetf_EXCEPTION(UserHelper__uget_commonStrings((this))), (this), jr_str("create()"), (l_e))
                IF (jexc <> 0) THEN
                    UserHelper__m_create_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UserHelper__m_create_0 = 0
                EXIT FUNCTION
            END IF
            UserHelper__m_create_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            UserHelper__m_create_0 = 0
            EXIT FUNCTION
        END IF
    UserHelper__m_create_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserHelper__m_restore_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("Restore Successful")
            l_result = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0, UserEntityFactory__s_getInstance_0, UserHelper__uget_portion((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(UserHelper__uget_logUtil((this)), (l_success), (this), jr_str("restore()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            UserHelper__m_restore_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to restore backup")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(UserHelper__uget_logUtil((this)), jgetf_EXCEPTION(UserHelper__uget_commonStrings((this))), (this), jr_str("restore()"), (l_e))
                IF (jexc <> 0) THEN
                    UserHelper__m_restore_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UserHelper__m_restore_0 = 0
                EXIT FUNCTION
            END IF
            UserHelper__m_restore_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            UserHelper__m_restore_0 = 0
            EXIT FUNCTION
        END IF
    UserHelper__m_restore_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserHelper__m_backup_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("Restore Successful")
            l_result = jm_backupTable_1__hU__xUserEntity(AbSqlTableUtil__s_getInstance_0, UserEntityFactory__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(UserHelper__uget_logUtil((this)), (l_success), (this), jr_str("backup()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            UserHelper__m_backup_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to make backup")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(UserHelper__uget_logUtil((this)), jgetf_EXCEPTION(UserHelper__uget_commonStrings((this))), (this), jr_str("backup()"), (l_e))
                IF (jexc <> 0) THEN
                    UserHelper__m_backup_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UserHelper__m_backup_0 = 0
                EXIT FUNCTION
            END IF
            UserHelper__m_backup_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            UserHelper__m_backup_0 = 0
            EXIT FUNCTION
        END IF
    UserHelper__m_backup_0 = 0
    EXIT FUNCTION
END FUNCTION

