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
' jpackage org.allbinary.business.installer
' jclass InitDbCrypted extends AbDatabaseManagement
' jfield InitDbCrypted logUtil userDbInitInfo inventoryDbInitInfo historyDbInitInfo staticpagesDbInitInfo logDbInitInfo SQL_FILE
DIM SHARED InitDbCrypted__sinit AS _INTEGER64
FUNCTION InitDbCrypted__clinit&&
    IF (InitDbCrypted__sinit <> 0) THEN
        InitDbCrypted__clinit = 0
        EXIT FUNCTION
    END IF
    InitDbCrypted__sinit = 1
    jdis = AbDatabaseManagement__clinit
    InitDbCrypted__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitDbCrypted__initFields&& (this AS _INTEGER64)
    jdis = InitDbCrypted__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InitDbCrypted__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitDbCrypted__uset_SQL_FILE((this), jr_str("initWeblisket.sql"))
    IF (jexc <> 0) THEN
        InitDbCrypted__initFields = 0
        EXIT FUNCTION
    END IF
    InitDbCrypted__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitDbCrypted__init_1&& (this AS _INTEGER64, p_databaseConnectionInfoInterface AS _INTEGER64)
    DIM l_databaseConnectionInfoInterface AS _INTEGER64
    l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
        jdis = AbDatabaseManagement__init_1((this), (l_databaseConnectionInfoInterface))
        IF (jexc <> 0) THEN
            InitDbCrypted__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = InitDbCrypted__initFields((this))
    InitDbCrypted__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitDbCrypted__new_1&& (p_databaseConnectionInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = InitDbCrypted__clinit
    this = jnew((jcid_InitDbCrypted), (jsize_InitDbCrypted))
    jdis = InitDbCrypted__init_1((this), (p_databaseConnectionInfoInterface))
    IF (jexc <> 0) THEN
        InitDbCrypted__new_1 = 0
        EXIT FUNCTION
    END IF
    InitDbCrypted__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InitDbCrypted__m_addUsers_0&& (this AS _INTEGER64)
    DIM l_CUSTOMERDB AS _INTEGER64
    DIM l_CUSTOMERDBUSER AS _INTEGER64
    DIM l_CUSTOMERDBPASSWORD AS _INTEGER64
    DIM l_INVENTORYDB AS _INTEGER64
    DIM l_INVENTORYDBUSER AS _INTEGER64
    DIM l_INVENTORYDBPASSWORD AS _INTEGER64
    DIM l_HISTORYDB AS _INTEGER64
    DIM l_HISTORYDBUSER AS _INTEGER64
    DIM l_HISTORYDBPASSWORD AS _INTEGER64
    DIM l_STATICPAGESDB AS _INTEGER64
    DIM l_STATICPAGESDBUSER AS _INTEGER64
    DIM l_STATICPAGESDBPASSWORD AS _INTEGER64
    DIM l_LOGDB AS _INTEGER64
    DIM l_LOGDBUSER AS _INTEGER64
    DIM l_LOGDBPASSWORD AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_putF_3__hSOS(InitDbCrypted__uget_logUtil((this)), jgetf_START(InitDbCrypted__uget_commonStrings((this))), (this), InitDbCrypted__uget_METHOD_ADD_USERS((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = InitDbCrypted__uset_userDbInitInfo((this), UserDbInitInfo__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = InitDbCrypted__uset_inventoryDbInitInfo((this), InventoryDbInitInfo__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = InitDbCrypted__uset_historyDbInitInfo((this), HistoryDbInitInfo__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = InitDbCrypted__uset_staticpagesDbInitInfo((this), StaticPagesDbInitInfo__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = InitDbCrypted__uset_logDbInitInfo((this), LogDbInitInfo__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_CUSTOMERDB = jm_getName_0(InitDbCrypted__uget_userDbInitInfo((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_CUSTOMERDBUSER = jm_getUserName_0(InitDbCrypted__uget_userDbInitInfo((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_CUSTOMERDBPASSWORD = jm_getPassword_0(InitDbCrypted__uget_userDbInitInfo((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_addDbUser_3__hSSS((this), (l_CUSTOMERDB), (l_CUSTOMERDBUSER), (l_CUSTOMERDBPASSWORD))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(InitDbCrypted__uget_logUtil((this)), jr_concat(InitDbCrypted__uget_UNABLE_TO_CREATE_USER((this)), (l_CUSTOMERDBUSER)), (this), InitDbCrypted__uget_METHOD_ADD_USERS((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                InitDbCrypted__m_addUsers_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_INVENTORYDB = jm_getName_0(InitDbCrypted__uget_inventoryDbInitInfo((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_INVENTORYDBUSER = jm_getUserName_0(InitDbCrypted__uget_inventoryDbInitInfo((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_INVENTORYDBPASSWORD = jm_getPassword_0(InitDbCrypted__uget_inventoryDbInitInfo((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_addDbUser_3__hSSS((this), (l_INVENTORYDB), (l_INVENTORYDBUSER), (l_INVENTORYDBPASSWORD))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(InitDbCrypted__uget_logUtil((this)), jr_concat(InitDbCrypted__uget_UNABLE_TO_CREATE_USER((this)), (l_INVENTORYDBUSER)), (this), InitDbCrypted__uget_METHOD_ADD_USERS((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                InitDbCrypted__m_addUsers_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_HISTORYDB = jm_getName_0(InitDbCrypted__uget_historyDbInitInfo((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_HISTORYDBUSER = jm_getUserName_0(InitDbCrypted__uget_historyDbInitInfo((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_HISTORYDBPASSWORD = jm_getPassword_0(InitDbCrypted__uget_historyDbInitInfo((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_addDbUser_3__hSSS((this), (l_HISTORYDB), (l_HISTORYDBUSER), (l_HISTORYDBPASSWORD))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(InitDbCrypted__uget_logUtil((this)), jr_concat(InitDbCrypted__uget_UNABLE_TO_CREATE_USER((this)), (l_HISTORYDBUSER)), (this), InitDbCrypted__uget_METHOD_ADD_USERS((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                InitDbCrypted__m_addUsers_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_STATICPAGESDB = jm_getName_0(InitDbCrypted__uget_staticpagesDbInitInfo((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_STATICPAGESDBUSER = jm_getUserName_0(InitDbCrypted__uget_staticpagesDbInitInfo((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_STATICPAGESDBPASSWORD = jm_getPassword_0(InitDbCrypted__uget_staticpagesDbInitInfo((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_addDbUser_3__hSSS((this), (l_STATICPAGESDB), (l_STATICPAGESDBUSER), (l_STATICPAGESDBPASSWORD))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(InitDbCrypted__uget_logUtil((this)), jr_concat(InitDbCrypted__uget_UNABLE_TO_CREATE_USER((this)), (l_STATICPAGESDBUSER)), (this), InitDbCrypted__uget_METHOD_ADD_USERS((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                InitDbCrypted__m_addUsers_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_LOGDB = jm_getName_0(InitDbCrypted__uget_logDbInitInfo((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_LOGDBUSER = jm_getUserName_0(InitDbCrypted__uget_logDbInitInfo((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_LOGDBPASSWORD = jm_getPassword_0(InitDbCrypted__uget_logDbInitInfo((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_addDbUser_3__hSSS((this), (l_LOGDB), (l_LOGDBUSER), (l_LOGDBPASSWORD))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(InitDbCrypted__uget_logUtil((this)), jr_concat(InitDbCrypted__uget_UNABLE_TO_CREATE_USER((this)), (l_LOGDBUSER)), (this), InitDbCrypted__uget_METHOD_ADD_USERS((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                InitDbCrypted__m_addUsers_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(InitDbCrypted__uget_logUtil((this)), jgetf_END(InitDbCrypted__uget_commonStrings((this))), (this), InitDbCrypted__uget_METHOD_ADD_USERS((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            InitDbCrypted__m_addUsers_0 = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(InitDbCrypted__uget_logUtil((this)), jgetf_EXCEPTION(InitDbCrypted__uget_commonStrings((this))), (this), InitDbCrypted__uget_METHOD_ADD_USERS((this)), (l_e))
            IF (jexc <> 0) THEN
                InitDbCrypted__m_addUsers_0 = 0
                EXIT FUNCTION
            END IF
            InitDbCrypted__m_addUsers_0 = 1
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InitDbCrypted__m_addUsers_0 = 0
            EXIT FUNCTION
        END IF
    InitDbCrypted__m_addUsers_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitDbCrypted__m_addDatabases_0&& (this AS _INTEGER64)
    DIM l_CUSTOMERDB AS _INTEGER64
    DIM l_INVENTORYDB AS _INTEGER64
    DIM l_HISTORYDB AS _INTEGER64
    DIM l_STATICPAGESDB AS _INTEGER64
    DIM l_LOGDB AS _INTEGER64
    DIM l_file AS _INTEGER64
    DIM l_idOutData AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_putF_3__hSOS(InitDbCrypted__uget_logUtil((this)), jgetf_START(InitDbCrypted__uget_commonStrings((this))), (this), InitDbCrypted__uget_METHOD_ADD_DATABASES((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = InitDbCrypted__uset_userDbInitInfo((this), UserDbInitInfo__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = InitDbCrypted__uset_inventoryDbInitInfo((this), InventoryDbInitInfo__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = InitDbCrypted__uset_historyDbInitInfo((this), HistoryDbInitInfo__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = InitDbCrypted__uset_staticpagesDbInitInfo((this), StaticPagesDbInitInfo__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = InitDbCrypted__uset_logDbInitInfo((this), LogDbInitInfo__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_CUSTOMERDB = jm_getName_0(InitDbCrypted__uget_userDbInitInfo((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_addDb_1__hS((this), (l_CUSTOMERDB))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(InitDbCrypted__uget_logUtil((this)), jr_concat(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE((this)), (l_CUSTOMERDB)), (this), InitDbCrypted__uget_METHOD_ADD_DATABASES((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                InitDbCrypted__m_addDatabases_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_INVENTORYDB = jm_getName_0(InitDbCrypted__uget_inventoryDbInitInfo((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_addDb_1__hS((this), (l_INVENTORYDB))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(InitDbCrypted__uget_logUtil((this)), jr_concat(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE((this)), (l_INVENTORYDB)), (this), InitDbCrypted__uget_METHOD_ADD_DATABASES((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                InitDbCrypted__m_addDatabases_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_HISTORYDB = jm_getName_0(InitDbCrypted__uget_historyDbInitInfo((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_addDb_1__hS((this), (l_HISTORYDB))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(InitDbCrypted__uget_logUtil((this)), jr_concat(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE((this)), (l_HISTORYDB)), (this), InitDbCrypted__uget_METHOD_ADD_DATABASES((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                InitDbCrypted__m_addDatabases_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_STATICPAGESDB = jm_getName_0(InitDbCrypted__uget_staticpagesDbInitInfo((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_addDb_1__hS((this), (l_STATICPAGESDB))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(InitDbCrypted__uget_logUtil((this)), jr_concat(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE((this)), (l_STATICPAGESDB)), (this), InitDbCrypted__uget_METHOD_ADD_DATABASES((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                InitDbCrypted__m_addDatabases_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_LOGDB = jm_getName_0(InitDbCrypted__uget_logDbInitInfo((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_addDb_1__hS((this), (l_LOGDB))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(InitDbCrypted__uget_logUtil((this)), jr_concat(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE((this)), (l_LOGDB)), (this), InitDbCrypted__uget_METHOD_ADD_DATABASES((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                InitDbCrypted__m_addDatabases_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_file = jm_getInstance_1__hS(FileFactory__s_getInstance_0, InitDbCrypted__uget_SQL_FILE((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_createNewFile_0((l_file))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_idOutData = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0, (l_file))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_writeBytes_1__hS((l_idOutData), jm_toString_0(InitDbCrypted__uget_sqlCommandLog((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            InitDbCrypted__m_addDatabases_0 = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(InitDbCrypted__uget_logUtil((this)), jgetf_EXCEPTION(InitDbCrypted__uget_commonStrings((this))), (this), InitDbCrypted__uget_METHOD_ADD_DATABASES((this)), (l_e))
            IF (jexc <> 0) THEN
                InitDbCrypted__m_addDatabases_0 = 0
                EXIT FUNCTION
            END IF
            InitDbCrypted__m_addDatabases_0 = 1
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InitDbCrypted__m_addDatabases_0 = 0
            EXIT FUNCTION
        END IF
    InitDbCrypted__m_addDatabases_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitDbCrypted__m_addTables_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(InitDbCrypted__uget_logUtil((this)), jgetf_START(InitDbCrypted__uget_commonStrings((this))), (this), InitDbCrypted__uget_METHOD_ADD_TABLES((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_createTable_0(UserEntityFactory__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_createTable_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_createTable_0(jm_getInstance_1__hS(BillingAddressesEntityFactory__s_getInstance_0, jgetf_EMPTY_STRING(InitDbCrypted__uget_stringUtil((this))))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_createTable_0(jm_getInstance_1__hS(ShippingAddressesEntityFactory__s_getInstance_0, jgetf_EMPTY_STRING(InitDbCrypted__uget_stringUtil((this))))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_createTable_0(jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_createTable_0(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_createTable_0(OrderHistoryEntityFactory__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_createTable_0(OrderItemsEntityFactory__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_createTable_0(jm_getTransactionEntityInstance_0(TransactionEntityFactory__s_getInstance_0)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_createTable_0(jm_getTransactionResultEntityInstance_0(TransactionResultEntityFactory__s_getInstance_0)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_createTable_0(PaymentGatewayEntityFactory__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_createTable_0(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_createTable_0(InitInfoEntity__new_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_createTable_0(jm_getLogTableEntityInstance_0(LogTableEntityFactory__s_getInstance_0)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_createTable_0(jm_getStaticPagesEntityInstance_0(StaticPagesEntityFactory__s_getInstance_0)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_createTable_0(TransformInfoEntityBuilder__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(InitDbCrypted__uget_logUtil((this)), jr_concat(InitDbCrypted__uget_ADD_TABLES_RESULTS_LABEL((this)), jm_toString_0((l_stringBuffer))), (this), InitDbCrypted__uget_METHOD_ADD_TABLES((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            InitDbCrypted__m_addTables_0 = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(InitDbCrypted__uget_logUtil((this)), jgetf_EXCEPTION(InitDbCrypted__uget_commonStrings((this))), (this), InitDbCrypted__uget_METHOD_ADD_TABLES((this)), (l_e))
            IF (jexc <> 0) THEN
                InitDbCrypted__m_addTables_0 = 0
                EXIT FUNCTION
            END IF
            InitDbCrypted__m_addTables_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InitDbCrypted__m_addTables_0 = 0
            EXIT FUNCTION
        END IF
    InitDbCrypted__m_addTables_0 = 0
    EXIT FUNCTION
END FUNCTION

