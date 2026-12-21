'
' * 
' * To change this license header, choose License Headers in Project Properties. 
' * To change this template file, choose Tools | Templates 
' * and open the template in the editor.  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.logic.communication.sql
' jclass AbDatabaseManagement extends AbSqlBean
' jfield AbDatabaseManagement logUtil commonStrings sqlCommandLog GRANT_ALL DOT_STAR TO AT_LOCALHOST IDENTIFIED_BY WITH_GRANT_OPTION FAILED GET_HOST_NAME METHOD_ADD_USER METHOD_ADD_USERS METHOD_ADD_DB METHOD_ADD_DATABASES METHOD_ADD_TABLES UNABLE_TO_CREATE_USER UNABLE_TO_CREATE_DATABASE UNABLE_TO_CREATE_TABLES ADD_TABLES_RESULTS_LABEL
DIM SHARED AbDatabaseManagement__sinit AS _INTEGER64
FUNCTION AbDatabaseManagement__clinit&&
    IF (AbDatabaseManagement__sinit <> 0) THEN
        AbDatabaseManagement__clinit = 0
        EXIT FUNCTION
    END IF
    AbDatabaseManagement__sinit = 1
    jdis = AbSqlBean__clinit
    AbDatabaseManagement__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbDatabaseManagement__initFields&& (this AS _INTEGER64)
    jdis = AbDatabaseManagement__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbDatabaseManagement__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbDatabaseManagement__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbDatabaseManagement__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbDatabaseManagement__uset_sqlCommandLog((this), StringMaker__new_0)
    IF (jexc <> 0) THEN
        AbDatabaseManagement__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbDatabaseManagement__uset_GRANT_ALL((this), jr_str("GRANT SELECT, INSERT, UPDATE, DELETE, CREATE, DROP, INDEX, ALTER ON "))
    IF (jexc <> 0) THEN
        AbDatabaseManagement__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbDatabaseManagement__uset_DOT_STAR((this), jr_str(".*"))
    IF (jexc <> 0) THEN
        AbDatabaseManagement__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbDatabaseManagement__uset_TO((this), jr_str(" TO "))
    IF (jexc <> 0) THEN
        AbDatabaseManagement__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbDatabaseManagement__uset_AT_LOCALHOST((this), jr_str("@localhost"))
    IF (jexc <> 0) THEN
        AbDatabaseManagement__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbDatabaseManagement__uset_IDENTIFIED_BY((this), jr_str(" IDENTIFIED BY '"))
    IF (jexc <> 0) THEN
        AbDatabaseManagement__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbDatabaseManagement__uset_WITH_GRANT_OPTION((this), jr_str("' WITH GRANT OPTION"))
    IF (jexc <> 0) THEN
        AbDatabaseManagement__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbDatabaseManagement__uset_FAILED((this), jr_str("Failed"))
    IF (jexc <> 0) THEN
        AbDatabaseManagement__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbDatabaseManagement__uset_GET_HOST_NAME((this), jr_str("getHostName()"))
    IF (jexc <> 0) THEN
        AbDatabaseManagement__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbDatabaseManagement__uset_METHOD_ADD_USER((this), jr_str("addUser()"))
    IF (jexc <> 0) THEN
        AbDatabaseManagement__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbDatabaseManagement__uset_METHOD_ADD_USERS((this), jr_str("addUsers()"))
    IF (jexc <> 0) THEN
        AbDatabaseManagement__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbDatabaseManagement__uset_METHOD_ADD_DB((this), jr_str("addDb()"))
    IF (jexc <> 0) THEN
        AbDatabaseManagement__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbDatabaseManagement__uset_METHOD_ADD_DATABASES((this), jr_str("addDatabases()"))
    IF (jexc <> 0) THEN
        AbDatabaseManagement__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbDatabaseManagement__uset_METHOD_ADD_TABLES((this), jr_str("addTables()"))
    IF (jexc <> 0) THEN
        AbDatabaseManagement__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbDatabaseManagement__uset_UNABLE_TO_CREATE_USER((this), jr_str("Unable to Create User: "))
    IF (jexc <> 0) THEN
        AbDatabaseManagement__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbDatabaseManagement__uset_UNABLE_TO_CREATE_DATABASE((this), jr_str("Unable to Create Database: "))
    IF (jexc <> 0) THEN
        AbDatabaseManagement__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbDatabaseManagement__uset_UNABLE_TO_CREATE_TABLES((this), jr_str("Unable to Create Tables"))
    IF (jexc <> 0) THEN
        AbDatabaseManagement__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbDatabaseManagement__uset_ADD_TABLES_RESULTS_LABEL((this), jr_str("Add Table Results: "))
    IF (jexc <> 0) THEN
        AbDatabaseManagement__initFields = 0
        EXIT FUNCTION
    END IF
    AbDatabaseManagement__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbDatabaseManagement__init_1&& (this AS _INTEGER64, p_databaseConnectionInfoInterface AS _INTEGER64)
    DIM l_databaseConnectionInfoInterface AS _INTEGER64
    l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
        jdis = AbSqlBean__init_1((this), (l_databaseConnectionInfoInterface))
        IF (jexc <> 0) THEN
            AbDatabaseManagement__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AbDatabaseManagement__initFields((this))
    AbDatabaseManagement__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbDatabaseManagement__new_1&& (p_databaseConnectionInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AbDatabaseManagement__clinit
    this = jnew((jcid_AbDatabaseManagement), (jsize_AbDatabaseManagement))
    jdis = AbDatabaseManagement__init_1((this), (p_databaseConnectionInfoInterface))
    IF (jexc <> 0) THEN
        AbDatabaseManagement__new_1 = 0
        EXIT FUNCTION
    END IF
    AbDatabaseManagement__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AbDatabaseManagement__init_b_1&& (this AS _INTEGER64, p_connectionInfo AS _INTEGER64)
    DIM l_connectionInfo AS _INTEGER64
    l_connectionInfo = p_connectionInfo
        jdis = AbSqlBean__init_1((this), (l_connectionInfo))
        IF (jexc <> 0) THEN
            AbDatabaseManagement__init_b_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AbDatabaseManagement__initFields((this))
    AbDatabaseManagement__init_b_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbDatabaseManagement__new_b_1&& (p_connectionInfo AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AbDatabaseManagement__clinit
    this = jnew((jcid_AbDatabaseManagement), (jsize_AbDatabaseManagement))
    jdis = AbDatabaseManagement__init_b_1((this), (p_connectionInfo))
    IF (jexc <> 0) THEN
        AbDatabaseManagement__new_b_1 = 0
        EXIT FUNCTION
    END IF
    AbDatabaseManagement__new_b_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AbDatabaseManagement__m_getHostName_0&& (this AS _INTEGER64)
    DIM l_addr AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_addr = InetAddress__s_getLocalHost_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            AbDatabaseManagement__m_getHostName_0 = jm_getHostName_0((l_addr))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(AbDatabaseManagement__uget_logUtil((this)), AbDatabaseManagement__uget_FAILED((this)), (this), AbDatabaseManagement__uget_GET_HOST_NAME((this)), (l_e))
            IF (jexc <> 0) THEN
                AbDatabaseManagement__m_getHostName_0 = 0
                EXIT FUNCTION
            END IF
            AbDatabaseManagement__m_getHostName_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AbDatabaseManagement__m_getHostName_0 = 0
            EXIT FUNCTION
        END IF
    AbDatabaseManagement__m_getHostName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbDatabaseManagement__m_addDbUser_4__pSSSS&& (this AS _INTEGER64, p_hostName AS _INTEGER64, p_db AS _INTEGER64, p_userName AS _INTEGER64, p_password AS _INTEGER64)
    DIM l_hostName AS _INTEGER64
    DIM l_db AS _INTEGER64
    DIM l_userName AS _INTEGER64
    DIM l_password AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_sqlStatement AS _INTEGER64
    l_hostName = p_hostName
    l_db = p_db
    l_userName = p_userName
    l_password = p_password
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            AbDatabaseManagement__m_addDbUser_4__pSSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), AbDatabaseManagement__uget_GRANT_ALL((this)))
        IF (jexc <> 0) THEN
            AbDatabaseManagement__m_addDbUser_4__pSSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_db))
        IF (jexc <> 0) THEN
            AbDatabaseManagement__m_addDbUser_4__pSSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), AbDatabaseManagement__uget_DOT_STAR((this)))
        IF (jexc <> 0) THEN
            AbDatabaseManagement__m_addDbUser_4__pSSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), AbDatabaseManagement__uget_TO((this)))
        IF (jexc <> 0) THEN
            AbDatabaseManagement__m_addDbUser_4__pSSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_userName))
        IF (jexc <> 0) THEN
            AbDatabaseManagement__m_addDbUser_4__pSSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_hostName))
        IF (jexc <> 0) THEN
            AbDatabaseManagement__m_addDbUser_4__pSSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), AbDatabaseManagement__uget_IDENTIFIED_BY((this)))
        IF (jexc <> 0) THEN
            AbDatabaseManagement__m_addDbUser_4__pSSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_password))
        IF (jexc <> 0) THEN
            AbDatabaseManagement__m_addDbUser_4__pSSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), AbDatabaseManagement__uget_WITH_GRANT_OPTION((this)))
        IF (jexc <> 0) THEN
            AbDatabaseManagement__m_addDbUser_4__pSSSS = 0
            EXIT FUNCTION
        END IF
        l_sqlStatement = jm_toString_0((l_stringBuffer))
        IF (jexc <> 0) THEN
            AbDatabaseManagement__m_addDbUser_4__pSSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(AbDatabaseManagement__uget_sqlCommandLog((this)), (l_sqlStatement))
        IF (jexc <> 0) THEN
            AbDatabaseManagement__m_addDbUser_4__pSSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(AbDatabaseManagement__uget_sqlCommandLog((this)), jgetf_NEW_LINE(AbDatabaseManagement__uget_commonSeps((this))))
        IF (jexc <> 0) THEN
            AbDatabaseManagement__m_addDbUser_4__pSSSS = 0
            EXIT FUNCTION
        END IF
        jdis = AbSqlBean__m_executeSQLStatement_1__hS((this), (l_sqlStatement))
        IF (jexc <> 0) THEN
            AbDatabaseManagement__m_addDbUser_4__pSSSS = 0
            EXIT FUNCTION
        END IF
        AbDatabaseManagement__m_addDbUser_4__pSSSS = 1
        EXIT FUNCTION
    AbDatabaseManagement__m_addDbUser_4__pSSSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbDatabaseManagement__m_addDbUser_3__pSSS&& (this AS _INTEGER64, p_db AS _INTEGER64, p_userName AS _INTEGER64, p_password AS _INTEGER64)
    DIM l_db AS _INTEGER64
    DIM l_userName AS _INTEGER64
    DIM l_password AS _INTEGER64
    DIM l_hostName AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_db = p_db
    l_userName = p_userName
    l_password = p_password
        DO
            jdis = jm_addDbUser_4__hSSSS((this), AbDatabaseManagement__uget_AT_LOCALHOST((this)), (l_db), (l_userName), (l_password))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_hostName = jm_getHostName_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_hostName <> 0) THEN
                jdis = jm_addDbUser_4__hSSSS((this), (l_hostName), (l_db), (l_userName), (l_password))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            AbDatabaseManagement__m_addDbUser_3__pSSS = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(AbDatabaseManagement__uget_logUtil((this)), jr_concat(AbDatabaseManagement__uget_UNABLE_TO_CREATE_USER((this)), (l_userName)), (this), AbDatabaseManagement__uget_METHOD_ADD_USER((this)), (l_e))
            IF (jexc <> 0) THEN
                AbDatabaseManagement__m_addDbUser_3__pSSS = 0
                EXIT FUNCTION
            END IF
            AbDatabaseManagement__m_addDbUser_3__pSSS = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AbDatabaseManagement__m_addDbUser_3__pSSS = 0
            EXIT FUNCTION
        END IF
    AbDatabaseManagement__m_addDbUser_3__pSSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbDatabaseManagement__m_addDb_1__pS&& (this AS _INTEGER64, p_db AS _INTEGER64)
    DIM l_db AS _INTEGER64
    DIM l_sqlStatement AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_db = p_db
        DO
            l_sqlStatement = jr_concat(jgetf_CREATE_DATABASE(AbDatabaseManagement__uget_sqlStrings((this))), (l_db))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS(AbDatabaseManagement__uget_sqlCommandLog((this)), (l_sqlStatement))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS(AbDatabaseManagement__uget_sqlCommandLog((this)), jgetf_NEW_LINE(AbDatabaseManagement__uget_commonSeps((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = AbSqlBean__m_executeSQLStatement_1__hS((this), (l_sqlStatement))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            AbDatabaseManagement__m_addDb_1__pS = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(AbDatabaseManagement__uget_logUtil((this)), jr_concat(AbDatabaseManagement__uget_UNABLE_TO_CREATE_DATABASE((this)), (l_db)), (this), AbDatabaseManagement__uget_METHOD_ADD_DB((this)), (l_e))
            IF (jexc <> 0) THEN
                AbDatabaseManagement__m_addDb_1__pS = 0
                EXIT FUNCTION
            END IF
            AbDatabaseManagement__m_addDb_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AbDatabaseManagement__m_addDb_1__pS = 0
            EXIT FUNCTION
        END IF
    AbDatabaseManagement__m_addDb_1__pS = 0
    EXIT FUNCTION
END FUNCTION

