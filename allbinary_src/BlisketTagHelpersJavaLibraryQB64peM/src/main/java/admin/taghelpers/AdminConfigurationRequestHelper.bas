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
' jclass AdminConfigurationRequestHelper extends ModifyTable
' jfield AdminConfigurationRequestHelper logUtil request
DIM SHARED AdminConfigurationRequestHelper__sinit AS _INTEGER64
FUNCTION AdminConfigurationRequestHelper__clinit&&
    IF (AdminConfigurationRequestHelper__sinit <> 0) THEN
        AdminConfigurationRequestHelper__clinit = 0
        EXIT FUNCTION
    END IF
    AdminConfigurationRequestHelper__sinit = 1
    jdis = ModifyTable__clinit
    AdminConfigurationRequestHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminConfigurationRequestHelper__initFields&& (this AS _INTEGER64)
    jdis = AdminConfigurationRequestHelper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AdminConfigurationRequestHelper__initFields = 0
        EXIT FUNCTION
    END IF
    AdminConfigurationRequestHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminConfigurationRequestHelper__init_2&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    jdis = ModifyTable__init_0((this))
    IF (jexc <> 0) THEN
        AdminConfigurationRequestHelper__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = AdminConfigurationRequestHelper__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil((this)), jgetf_CONSTRUCTOR(AdminConfigurationRequestHelper__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(AdminConfigurationRequestHelper__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                AdminConfigurationRequestHelper__init_2 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AdminConfigurationRequestHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = AdminConfigurationRequestHelper__uset_request((this), jm_getRequest_0((l_pageContext)))
        IF (jexc <> 0) THEN
            AdminConfigurationRequestHelper__init_2 = 0
            EXIT FUNCTION
        END IF
    AdminConfigurationRequestHelper__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminConfigurationRequestHelper__new_2&& (p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AdminConfigurationRequestHelper__clinit
    this = jnew((jcid_AdminConfigurationRequestHelper), (jsize_AdminConfigurationRequestHelper))
    jdis = AdminConfigurationRequestHelper__init_2((this), (p_hashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        AdminConfigurationRequestHelper__new_2 = 0
        EXIT FUNCTION
    END IF
    AdminConfigurationRequestHelper__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminConfigurationRequestHelper__m_insert_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_adminConfigurationInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil((this)), jgetf_START(AdminConfigurationRequestHelper__uget_commonStrings((this))), (this), jr_str("insert()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_success = jr_str("Successfully inserted AdminConfiguration")
            l_adminConfigurationInterface = AdminConfiguration__new_1(AdminConfigurationRequestHelper__uget_request((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_write_0((l_adminConfigurationInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil((this)), (l_success), (this), jr_str("insert()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            AdminConfigurationRequestHelper__m_insert_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to created AdminConfiguration")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AdminConfigurationRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(AdminConfigurationRequestHelper__uget_commonStrings((this))), (this), jr_str("insert()"), (l_e))
                IF (jexc <> 0) THEN
                    AdminConfigurationRequestHelper__m_insert_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AdminConfigurationRequestHelper__m_insert_0 = 0
                EXIT FUNCTION
            END IF
            AdminConfigurationRequestHelper__m_insert_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AdminConfigurationRequestHelper__m_insert_0 = 0
            EXIT FUNCTION
        END IF
    AdminConfigurationRequestHelper__m_insert_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminConfigurationRequestHelper__m_delete_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("Successfully deleted AdminConfiguration")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil((this)), (l_success), (this), jr_str("delete()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            AdminConfigurationRequestHelper__m_delete_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to delete")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AdminConfigurationRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(AdminConfigurationRequestHelper__uget_commonStrings((this))), (this), jr_str("delete()"), (l_e))
                IF (jexc <> 0) THEN
                    AdminConfigurationRequestHelper__m_delete_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AdminConfigurationRequestHelper__m_delete_0 = 0
                EXIT FUNCTION
            END IF
            AdminConfigurationRequestHelper__m_delete_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AdminConfigurationRequestHelper__m_delete_0 = 0
            EXIT FUNCTION
        END IF
    AdminConfigurationRequestHelper__m_delete_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminConfigurationRequestHelper__m_update_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_adminConfigurationInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("Updated AdminConfiguration Successful")
            l_adminConfigurationInterface = AdminConfiguration__new_1(AdminConfigurationRequestHelper__uget_request((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil((this)), (l_success), (this), jr_str("update()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            AdminConfigurationRequestHelper__m_update_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to update")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AdminConfigurationRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(AdminConfigurationRequestHelper__uget_commonStrings((this))), (this), jr_str("update()"), (l_e))
                IF (jexc <> 0) THEN
                    AdminConfigurationRequestHelper__m_update_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AdminConfigurationRequestHelper__m_update_0 = 0
                EXIT FUNCTION
            END IF
            AdminConfigurationRequestHelper__m_update_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AdminConfigurationRequestHelper__m_update_0 = 0
            EXIT FUNCTION
        END IF
    AdminConfigurationRequestHelper__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION

