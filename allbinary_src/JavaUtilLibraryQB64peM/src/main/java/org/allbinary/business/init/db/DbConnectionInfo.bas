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
' jpackage org.allbinary.business.init.db
' jclass DbConnectionInfo extends Object implements DatabaseConnectionInfoInterface
' jfield DbConnectionInfo jdbcDriver name userName password schema server port url host SCHEMA_SEP USER_NAME_KEY PASSWORD_KEY
DIM SHARED DbConnectionInfo__sinit AS _INTEGER64
FUNCTION DbConnectionInfo__clinit&&
    IF (DbConnectionInfo__sinit <> 0) THEN
        DbConnectionInfo__clinit = 0
        EXIT FUNCTION
    END IF
    DbConnectionInfo__sinit = 1
    jdis = Object__clinit
    DbConnectionInfo__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DbConnectionInfo__initFields&& (this AS _INTEGER64)
    jdis = DbConnectionInfo__uset_SCHEMA_SEP((this), jr_str("://"))
    IF (jexc <> 0) THEN
        DbConnectionInfo__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DbConnectionInfo__uset_USER_NAME_KEY((this), jr_str("?user="))
    IF (jexc <> 0) THEN
        DbConnectionInfo__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DbConnectionInfo__uset_PASSWORD_KEY((this), jr_str("&password="))
    IF (jexc <> 0) THEN
        DbConnectionInfo__initFields = 0
        EXIT FUNCTION
    END IF
    DbConnectionInfo__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DbConnectionInfo__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DbConnectionInfo__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = DbConnectionInfo__initFields((this))
    DbConnectionInfo__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DbConnectionInfo__new_0&&
    DIM this AS _INTEGER64
    jdis = DbConnectionInfo__clinit
    this = jnew((jcid_DbConnectionInfo), (jsize_DbConnectionInfo))
    jdis = DbConnectionInfo__init_0((this))
    IF (jexc <> 0) THEN
        DbConnectionInfo__new_0 = 0
        EXIT FUNCTION
    END IF
    DbConnectionInfo__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DbConnectionInfo__m_updateUrl_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        jdis = jm_updateHost_0((this))
        IF (jexc <> 0) THEN
            DbConnectionInfo__m_updateUrl_0 = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            DbConnectionInfo__m_updateUrl_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getHost_0((this)))
        IF (jexc <> 0) THEN
            DbConnectionInfo__m_updateUrl_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((this)))
        IF (jexc <> 0) THEN
            DbConnectionInfo__m_updateUrl_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getUserNameKey_0((this)))
        IF (jexc <> 0) THEN
            DbConnectionInfo__m_updateUrl_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getUserName_0((this)))
        IF (jexc <> 0) THEN
            DbConnectionInfo__m_updateUrl_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getPasswordKey_0((this)))
        IF (jexc <> 0) THEN
            DbConnectionInfo__m_updateUrl_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getPassword_0((this)))
        IF (jexc <> 0) THEN
            DbConnectionInfo__m_updateUrl_0 = 0
            EXIT FUNCTION
        END IF
        jdis = DbConnectionInfo__uset_url((this), jm_toString_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            DbConnectionInfo__m_updateUrl_0 = 0
            EXIT FUNCTION
        END IF
    DbConnectionInfo__m_updateUrl_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DbConnectionInfo__m_getUrl_0&& (this AS _INTEGER64)
        DbConnectionInfo__m_getUrl_0 = DbConnectionInfo__uget_url((this))
        EXIT FUNCTION
    DbConnectionInfo__m_getUrl_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DbConnectionInfo__m_getJdbcDriver_0&& (this AS _INTEGER64)
        DbConnectionInfo__m_getJdbcDriver_0 = DbConnectionInfo__uget_jdbcDriver((this))
        EXIT FUNCTION
    DbConnectionInfo__m_getJdbcDriver_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DbConnectionInfo__m_getName_0&& (this AS _INTEGER64)
        DbConnectionInfo__m_getName_0 = DbConnectionInfo__uget_name((this))
        EXIT FUNCTION
    DbConnectionInfo__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DbConnectionInfo__m_getUserName_0&& (this AS _INTEGER64)
        DbConnectionInfo__m_getUserName_0 = DbConnectionInfo__uget_userName((this))
        EXIT FUNCTION
    DbConnectionInfo__m_getUserName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DbConnectionInfo__m_getPassword_0&& (this AS _INTEGER64)
        DbConnectionInfo__m_getPassword_0 = DbConnectionInfo__uget_password((this))
        EXIT FUNCTION
    DbConnectionInfo__m_getPassword_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DbConnectionInfo__m_updateHost_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            DbConnectionInfo__m_updateHost_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getSchema_0((this)))
        IF (jexc <> 0) THEN
            DbConnectionInfo__m_updateHost_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), DbConnectionInfo__uget_SCHEMA_SEP((this)))
        IF (jexc <> 0) THEN
            DbConnectionInfo__m_updateHost_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getServer_0((this)))
        IF (jexc <> 0) THEN
            DbConnectionInfo__m_updateHost_0 = 0
            EXIT FUNCTION
        END IF
        IF (((jm_getPort_0((this)) <> 0) _ANDALSO (jm_length_0(jm_getPort_0((this))) > 1)) _ANDALSO (jexc = 0)) THEN
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_COLON(CommonSeps__s_getInstance_0))
            IF (jexc <> 0) THEN
                DbConnectionInfo__m_updateHost_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_getPort_0((this)))
            IF (jexc <> 0) THEN
                DbConnectionInfo__m_updateHost_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DbConnectionInfo__m_updateHost_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SEPARATOR(AbPathData__s_getInstance_0))
        IF (jexc <> 0) THEN
            DbConnectionInfo__m_updateHost_0 = 0
            EXIT FUNCTION
        END IF
        jdis = DbConnectionInfo__uset_host((this), jm_toString_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            DbConnectionInfo__m_updateHost_0 = 0
            EXIT FUNCTION
        END IF
    DbConnectionInfo__m_updateHost_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DbConnectionInfo__m_getHost_0&& (this AS _INTEGER64)
        DbConnectionInfo__m_getHost_0 = DbConnectionInfo__uget_host((this))
        EXIT FUNCTION
    DbConnectionInfo__m_getHost_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DbConnectionInfo__m_getSchema_0&& (this AS _INTEGER64)
        DbConnectionInfo__m_getSchema_0 = DbConnectionInfo__uget_schema((this))
        EXIT FUNCTION
    DbConnectionInfo__m_getSchema_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DbConnectionInfo__m_getServer_0&& (this AS _INTEGER64)
        DbConnectionInfo__m_getServer_0 = DbConnectionInfo__uget_server((this))
        EXIT FUNCTION
    DbConnectionInfo__m_getServer_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DbConnectionInfo__m_getPort_0&& (this AS _INTEGER64)
        DbConnectionInfo__m_getPort_0 = DbConnectionInfo__uget_port((this))
        EXIT FUNCTION
    DbConnectionInfo__m_getPort_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DbConnectionInfo__m_setJdbcDriver_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = DbConnectionInfo__uset_jdbcDriver((this), (l_value))
    DbConnectionInfo__m_setJdbcDriver_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DbConnectionInfo__m_setName_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = DbConnectionInfo__uset_name((this), (l_value))
        jdis = jm_updateUrl_0((this))
        IF (jexc <> 0) THEN
            DbConnectionInfo__m_setName_1__pS = 0
            EXIT FUNCTION
        END IF
    DbConnectionInfo__m_setName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DbConnectionInfo__m_setUserName_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = DbConnectionInfo__uset_userName((this), (l_value))
        jdis = jm_updateUrl_0((this))
        IF (jexc <> 0) THEN
            DbConnectionInfo__m_setUserName_1__pS = 0
            EXIT FUNCTION
        END IF
    DbConnectionInfo__m_setUserName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DbConnectionInfo__m_setPassword_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = DbConnectionInfo__uset_password((this), (l_value))
        jdis = jm_updateUrl_0((this))
        IF (jexc <> 0) THEN
            DbConnectionInfo__m_setPassword_1__pS = 0
            EXIT FUNCTION
        END IF
    DbConnectionInfo__m_setPassword_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DbConnectionInfo__m_setSchema_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = DbConnectionInfo__uset_schema((this), (l_value))
        jdis = jm_updateUrl_0((this))
        IF (jexc <> 0) THEN
            DbConnectionInfo__m_setSchema_1__pS = 0
            EXIT FUNCTION
        END IF
    DbConnectionInfo__m_setSchema_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DbConnectionInfo__m_setServer_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = DbConnectionInfo__uset_server((this), (l_value))
        jdis = jm_updateUrl_0((this))
        IF (jexc <> 0) THEN
            DbConnectionInfo__m_setServer_1__pS = 0
            EXIT FUNCTION
        END IF
    DbConnectionInfo__m_setServer_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DbConnectionInfo__m_setPort_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = DbConnectionInfo__uset_port((this), (l_value))
        jdis = jm_updateUrl_0((this))
        IF (jexc <> 0) THEN
            DbConnectionInfo__m_setPort_1__pS = 0
            EXIT FUNCTION
        END IF
    DbConnectionInfo__m_setPort_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DbConnectionInfo__m_getUserNameKey_0&& (this AS _INTEGER64)
        DbConnectionInfo__m_getUserNameKey_0 = DbConnectionInfo__uget_USER_NAME_KEY((this))
        EXIT FUNCTION
    DbConnectionInfo__m_getUserNameKey_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DbConnectionInfo__m_getPasswordKey_0&& (this AS _INTEGER64)
        DbConnectionInfo__m_getPasswordKey_0 = DbConnectionInfo__uget_PASSWORD_KEY((this))
        EXIT FUNCTION
    DbConnectionInfo__m_getPasswordKey_0 = 0
    EXIT FUNCTION
END FUNCTION

