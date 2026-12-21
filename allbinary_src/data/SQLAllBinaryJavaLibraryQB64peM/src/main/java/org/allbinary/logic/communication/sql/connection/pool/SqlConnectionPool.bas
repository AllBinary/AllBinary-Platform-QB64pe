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
' jpackage org.allbinary.logic.communication.sql.connection.pool
' jclass SqlConnectionPool extends Object
' jfield SqlConnectionPool logUtil stdUtil connectionHashMap FIRST_NEW_CONNECTION_CREATED FIRST NEW_CONNECTION_FOR CREATED NUMBER_OF_SQL_CONNECTIONS_FOR NUMBER_OF_SQL_CONNECTION_VECTORS IS CONNECTION_ALLREADY_CLOSED METHOD_GET METHOD_ADD
DIM SHARED SqlConnectionPool__sinit AS _INTEGER64
DIM SHARED SqlConnectionPool__sv_instance AS _INTEGER64
FUNCTION SqlConnectionPool__sget_instance&&
    jdis = SqlConnectionPool__clinit
    SqlConnectionPool__sget_instance = SqlConnectionPool__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION SqlConnectionPool__sset_instance&& (v AS _INTEGER64)
    jdis = SqlConnectionPool__clinit
    SqlConnectionPool__sv_instance = v
    SqlConnectionPool__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION SqlConnectionPool__clinit&&
    IF (SqlConnectionPool__sinit <> 0) THEN
        SqlConnectionPool__clinit = 0
        EXIT FUNCTION
    END IF
    SqlConnectionPool__sinit = 1
    jdis = Object__clinit
    SqlConnectionPool__sv_instance = SqlConnectionPool__new_0
    SqlConnectionPool__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SqlConnectionPool__initFields&& (this AS _INTEGER64)
    jdis = SqlConnectionPool__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        SqlConnectionPool__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SqlConnectionPool__uset_stdUtil((this), StdUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        SqlConnectionPool__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SqlConnectionPool__uset_connectionHashMap((this), 0)
    IF (jexc <> 0) THEN
        SqlConnectionPool__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SqlConnectionPool__uset_FIRST_NEW_CONNECTION_CREATED((this), jr_str("First New Connection Created: "))
    IF (jexc <> 0) THEN
        SqlConnectionPool__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SqlConnectionPool__uset_FIRST((this), jr_str("First "))
    IF (jexc <> 0) THEN
        SqlConnectionPool__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SqlConnectionPool__uset_NEW_CONNECTION_FOR((this), jr_str("New Connection For "))
    IF (jexc <> 0) THEN
        SqlConnectionPool__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SqlConnectionPool__uset_CREATED((this), jr_str(" Created"))
    IF (jexc <> 0) THEN
        SqlConnectionPool__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTIONS_FOR((this), jr_str("Number Of Sql Connections for: "))
    IF (jexc <> 0) THEN
        SqlConnectionPool__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTION_VECTORS((this), jr_str("Number Of Sql Connection Vectors: "))
    IF (jexc <> 0) THEN
        SqlConnectionPool__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SqlConnectionPool__uset_IS((this), jr_str(" is "))
    IF (jexc <> 0) THEN
        SqlConnectionPool__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SqlConnectionPool__uset_CONNECTION_ALLREADY_CLOSED((this), jr_str("Connection AllReady Closed"))
    IF (jexc <> 0) THEN
        SqlConnectionPool__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SqlConnectionPool__uset_METHOD_GET((this), jr_str("get()"))
    IF (jexc <> 0) THEN
        SqlConnectionPool__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SqlConnectionPool__uset_METHOD_ADD((this), jr_str("add()"))
    IF (jexc <> 0) THEN
        SqlConnectionPool__initFields = 0
        EXIT FUNCTION
    END IF
    SqlConnectionPool__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SqlConnectionPool__s_getInstance_0&&
    jdis = SqlConnectionPool__clinit
        SqlConnectionPool__s_getInstance_0 = SqlConnectionPool__sget_instance
        EXIT FUNCTION
    SqlConnectionPool__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SqlConnectionPool__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SqlConnectionPool__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = SqlConnectionPool__initFields((this))
    SqlConnectionPool__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SqlConnectionPool__new_0&&
    DIM this AS _INTEGER64
    jdis = SqlConnectionPool__clinit
    this = jnew((jcid_SqlConnectionPool), (jsize_SqlConnectionPool))
    jdis = SqlConnectionPool__init_0((this))
    IF (jexc <> 0) THEN
        SqlConnectionPool__new_0 = 0
        EXIT FUNCTION
    END IF
    SqlConnectionPool__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SqlConnectionPool__m_get_1__pS&& (this AS _INTEGER64, p_url AS _INTEGER64)
    DIM l_url AS _INTEGER64
    DIM l_connectionVector AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N74205 AS _INTEGER64
    DIM l_sqlConnection AS _INTEGER64
    l_url = p_url
        IF (SqlConnectionPool__uget_connectionHashMap((this)) = 0) THEN
            jdis = SqlConnectionPool__uset_connectionHashMap((this), jm_createHashMap_0(SqlConnectionPool__uget_stdUtil((this))))
            IF (jexc <> 0) THEN
                SqlConnectionPool__m_get_1__pS = 0
                EXIT FUNCTION
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil((this)), jr_concat(SqlConnectionPool__uget_FIRST_NEW_CONNECTION_CREATED((this)), (l_url)), (this), SqlConnectionPool__uget_METHOD_GET((this)))
                IF (jexc <> 0) THEN
                    SqlConnectionPool__m_get_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                SqlConnectionPool__m_get_1__pS = 0
                EXIT FUNCTION
            END IF
            SqlConnectionPool__m_get_1__pS = DriverManager__s_getConnection_1__hS((l_url))
            EXIT FUNCTION
        ELSE
            l_connectionVector = jm_get_1__hS(SqlConnectionPool__uget_connectionHashMap((this)), (l_url))
            IF (jexc <> 0) THEN
                SqlConnectionPool__m_get_1__pS = 0
                EXIT FUNCTION
            END IF
            IF (l_connectionVector = 0) THEN
                l_connectionVector = BasicArrayListD__new_0
                IF (jexc <> 0) THEN
                    SqlConnectionPool__m_get_1__pS = 0
                    EXIT FUNCTION
                END IF
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    l_stringBuffer = StringMaker__new_0
                    IF (jexc <> 0) THEN
                        SqlConnectionPool__m_get_1__pS = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), SqlConnectionPool__uget_FIRST((this)))
                    IF (jexc <> 0) THEN
                        SqlConnectionPool__m_get_1__pS = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), SqlConnectionPool__uget_NEW_CONNECTION_FOR((this)))
                    IF (jexc <> 0) THEN
                        SqlConnectionPool__m_get_1__pS = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), (l_url))
                    IF (jexc <> 0) THEN
                        SqlConnectionPool__m_get_1__pS = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), SqlConnectionPool__uget_CREATED((this)))
                    IF (jexc <> 0) THEN
                        SqlConnectionPool__m_get_1__pS = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), SqlConnectionPool__uget_METHOD_GET((this)))
                    IF (jexc <> 0) THEN
                        SqlConnectionPool__m_get_1__pS = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    SqlConnectionPool__m_get_1__pS = 0
                    EXIT FUNCTION
                END IF
                SqlConnectionPool__m_get_1__pS = DriverManager__s_getConnection_1__hS((l_url))
                EXIT FUNCTION
            ELSEIF ((jm_size_0((l_connectionVector)) = 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, SqlConnectionPool__uget_NEW_CONNECTION_FOR((this))), (l_url)), SqlConnectionPool__uget_CREATED((this)))), (this), SqlConnectionPool__uget_METHOD_GET((this)))
                    IF (jexc <> 0) THEN
                        SqlConnectionPool__m_get_1__pS = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    SqlConnectionPool__m_get_1__pS = 0
                    EXIT FUNCTION
                END IF
                SqlConnectionPool__m_get_1__pS = DriverManager__s_getConnection_1__hS((l_url))
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                SqlConnectionPool__m_get_1__pS = 0
                EXIT FUNCTION
            ELSE
                l_stringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    SqlConnectionPool__m_get_1__pS = 0
                    EXIT FUNCTION
                END IF
                l_size = jm_size_0((l_connectionVector))
                IF (jexc <> 0) THEN
                    SqlConnectionPool__m_get_1__pS = 0
                    EXIT FUNCTION
                END IF
                
                    l_i = 0
                    jfirst_N74205 = -1
                    DO
                        IF (NOT jfirst_N74205) THEN
                            l_i = ji((l_i + 1))
                        END IF
                        jfirst_N74205 = 0
                        IF (NOT (l_i < l_size)) THEN
                            EXIT DO
                        END IF
                    l_sqlConnection = jm_get_1__hI((l_connectionVector), (l_i))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jnot(jm_isClosed_0((l_sqlConnection))) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_remove_1__hO__xConnection((l_connectionVector), (l_sqlConnection))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_put_2__hSO__xString_BasicArrayList(SqlConnectionPool__uget_connectionHashMap((this)), (l_url), (l_connectionVector))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                            jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            jdis = jm_append_1__hS((l_stringBuffer), SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR((this)))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            jdis = jm_append_1__hS((l_stringBuffer), (l_url))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            jdis = jm_append_1__hS((l_stringBuffer), SqlConnectionPool__uget_IS((this)))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            jdis = jm_appendint_1__hI((l_stringBuffer), jm_size_0((l_connectionVector)))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            jdis = jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil((this)), jr_concat(SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS((this)), jr_strOfLong(jm_size_0(SqlConnectionPool__uget_connectionHashMap((this))))), (this), SqlConnectionPool__uget_METHOD_GET((this)))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            jdis = jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), SqlConnectionPool__uget_METHOD_GET((this)))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        SqlConnectionPool__m_get_1__pS = l_sqlConnection
                        EXIT FUNCTION
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    SqlConnectionPool__m_get_1__pS = 0
                    EXIT FUNCTION
                END IF
            END IF
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                SqlConnectionPool__m_get_1__pS = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), SqlConnectionPool__uget_NEW_CONNECTION_FOR((this)))
            IF (jexc <> 0) THEN
                SqlConnectionPool__m_get_1__pS = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_url))
            IF (jexc <> 0) THEN
                SqlConnectionPool__m_get_1__pS = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), SqlConnectionPool__uget_CREATED((this)))
            IF (jexc <> 0) THEN
                SqlConnectionPool__m_get_1__pS = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), SqlConnectionPool__uget_METHOD_GET((this)))
            IF (jexc <> 0) THEN
                SqlConnectionPool__m_get_1__pS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            SqlConnectionPool__m_get_1__pS = 0
            EXIT FUNCTION
        END IF
        SqlConnectionPool__m_get_1__pS = DriverManager__s_getConnection_1__hS((l_url))
        EXIT FUNCTION
    SqlConnectionPool__m_get_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SqlConnectionPool__m_add_2__pSO__xString_Connection&& (this AS _INTEGER64, p_url AS _INTEGER64, p_sqlConnection AS _INTEGER64)
    DIM l_url AS _INTEGER64
    DIM l_sqlConnection AS _INTEGER64
    DIM l_connectionVector AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_url = p_url
    l_sqlConnection = p_sqlConnection
        IF ((jnot(jm_isClosed_0((l_sqlConnection))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_connectionVector = 0
            IF (SqlConnectionPool__uget_connectionHashMap((this)) = 0) THEN
                jdis = SqlConnectionPool__uset_connectionHashMap((this), jm_createHashMap_0(SqlConnectionPool__uget_stdUtil((this))))
                IF (jexc <> 0) THEN
                    SqlConnectionPool__m_add_2__pSO__xString_Connection = 0
                    EXIT FUNCTION
                END IF
                l_connectionVector = BasicArrayListD__new_0
                IF (jexc <> 0) THEN
                    SqlConnectionPool__m_add_2__pSO__xString_Connection = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_add_1__hO__xConnection((l_connectionVector), (l_sqlConnection))
                IF (jexc <> 0) THEN
                    SqlConnectionPool__m_add_2__pSO__xString_Connection = 0
                    EXIT FUNCTION
                END IF
            ELSE
                l_connectionVector = jm_get_1__hS(SqlConnectionPool__uget_connectionHashMap((this)), (l_url))
                IF (jexc <> 0) THEN
                    SqlConnectionPool__m_add_2__pSO__xString_Connection = 0
                    EXIT FUNCTION
                END IF
                IF (l_connectionVector = 0) THEN
                    l_connectionVector = BasicArrayListD__new_0
                    IF (jexc <> 0) THEN
                        SqlConnectionPool__m_add_2__pSO__xString_Connection = 0
                        EXIT FUNCTION
                    END IF
                END IF
                jdis = jm_add_1__hO__xConnection((l_connectionVector), (l_sqlConnection))
                IF (jexc <> 0) THEN
                    SqlConnectionPool__m_add_2__pSO__xString_Connection = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_2__hSO__xString_BasicArrayList(SqlConnectionPool__uget_connectionHashMap((this)), (l_url), (l_connectionVector))
                IF (jexc <> 0) THEN
                    SqlConnectionPool__m_add_2__pSO__xString_Connection = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_stringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    SqlConnectionPool__m_add_2__pSO__xString_Connection = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR((this)))
                IF (jexc <> 0) THEN
                    SqlConnectionPool__m_add_2__pSO__xString_Connection = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_url))
                IF (jexc <> 0) THEN
                    SqlConnectionPool__m_add_2__pSO__xString_Connection = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), SqlConnectionPool__uget_IS((this)))
                IF (jexc <> 0) THEN
                    SqlConnectionPool__m_add_2__pSO__xString_Connection = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_appendint_1__hI((l_stringBuffer), jm_size_0((l_connectionVector)))
                IF (jexc <> 0) THEN
                    SqlConnectionPool__m_add_2__pSO__xString_Connection = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil((this)), jr_concat(SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS((this)), jr_strOfLong(jm_size_0(SqlConnectionPool__uget_connectionHashMap((this))))), (this), SqlConnectionPool__uget_METHOD_ADD((this)))
                IF (jexc <> 0) THEN
                    SqlConnectionPool__m_add_2__pSO__xString_Connection = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), SqlConnectionPool__uget_METHOD_ADD((this)))
                IF (jexc <> 0) THEN
                    SqlConnectionPool__m_add_2__pSO__xString_Connection = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                SqlConnectionPool__m_add_2__pSO__xString_Connection = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            SqlConnectionPool__m_add_2__pSO__xString_Connection = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil((this)), SqlConnectionPool__uget_CONNECTION_ALLREADY_CLOSED((this)), (this), SqlConnectionPool__uget_METHOD_ADD((this)))
            IF (jexc <> 0) THEN
                SqlConnectionPool__m_add_2__pSO__xString_Connection = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            SqlConnectionPool__m_add_2__pSO__xString_Connection = 0
            EXIT FUNCTION
        END IF
    SqlConnectionPool__m_add_2__pSO__xString_Connection = 0
    EXIT FUNCTION
END FUNCTION

