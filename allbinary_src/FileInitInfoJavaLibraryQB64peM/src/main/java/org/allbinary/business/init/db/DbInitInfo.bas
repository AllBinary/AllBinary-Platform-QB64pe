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
' jclass DbInitInfo extends DbConnectionInfo
' jfield DbInitInfo commonStrings directory httpData GET_URL PACKAGE initFileName hasRead
DIM SHARED DbInitInfo__sinit AS _INTEGER64
FUNCTION DbInitInfo__clinit&&
    IF (DbInitInfo__sinit <> 0) THEN
        DbInitInfo__clinit = 0
        EXIT FUNCTION
    END IF
    DbInitInfo__sinit = 1
    jdis = DbConnectionInfo__clinit
    DbInitInfo__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DbInitInfo__initFields&& (this AS _INTEGER64)
    jdis = DbInitInfo__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        DbInitInfo__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DbInitInfo__uset_directory((this), Directory__s_getInstance_0)
    IF (jexc <> 0) THEN
        DbInitInfo__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DbInitInfo__uset_httpData((this), HttpData__s_getInstance_0)
    IF (jexc <> 0) THEN
        DbInitInfo__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DbInitInfo__uset_GET_URL((this), jr_str("getUrl"))
    IF (jexc <> 0) THEN
        DbInitInfo__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DbInitInfo__uset_PACKAGE((this), jgetf_DBINITPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0))
    IF (jexc <> 0) THEN
        DbInitInfo__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DbInitInfo__uset_hasRead((this), 0)
    IF (jexc <> 0) THEN
        DbInitInfo__initFields = 0
        EXIT FUNCTION
    END IF
    DbInitInfo__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DbInitInfo__init_2&& (this AS _INTEGER64, p_initFileName AS _INTEGER64, p_read AS _INTEGER64)
    DIM l_initFileName AS _INTEGER64
    DIM l_read AS _INTEGER64
    l_initFileName = p_initFileName
    l_read = p_read
        jdis = DbConnectionInfo__init_0((this))
        IF (jexc <> 0) THEN
            DbInitInfo__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = DbInitInfo__initFields((this))
        jdis = DbInitInfo__uset_initFileName((this), (l_initFileName))
        IF (l_read <> 0) THEN
            jdis = jm_updateIfNeeded_0((this))
            IF (jexc <> 0) THEN
                DbInitInfo__init_2 = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = jm_setHasRead_1__hZ((this), 1)
            IF (jexc <> 0) THEN
                DbInitInfo__init_2 = 0
                EXIT FUNCTION
            END IF
        END IF
    DbInitInfo__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DbInitInfo__new_2&& (p_initFileName AS _INTEGER64, p_read AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = DbInitInfo__clinit
    this = jnew((jcid_DbInitInfo), (jsize_DbInitInfo))
    jdis = DbInitInfo__init_2((this), (p_initFileName), (p_read))
    IF (jexc <> 0) THEN
        DbInitInfo__new_2 = 0
        EXIT FUNCTION
    END IF
    DbInitInfo__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DbInitInfo__m_getUrl_0&& (this AS _INTEGER64)
    DIM l_url AS _INTEGER64
        l_url = DbConnectionInfo__m_getUrl_0((this))
        IF (jexc <> 0) THEN
            DbInitInfo__m_getUrl_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = PreLogUtil__s_put_3__hSOS(jr_concat(jgetf_URL_LABEL(DbInitInfo__uget_httpData((this))), (l_url)), (this), DbInitInfo__uget_GET_URL((this)))
            IF (jexc <> 0) THEN
                DbInitInfo__m_getUrl_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DbInitInfo__m_getUrl_0 = 0
            EXIT FUNCTION
        END IF
        DbInitInfo__m_getUrl_0 = l_url
        EXIT FUNCTION
    DbInitInfo__m_getUrl_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DbInitInfo__m_write_0&& (this AS _INTEGER64)
    DIM l_PATH AS _INTEGER64
    DIM l_FILEABPATH AS _INTEGER64
    DIM l_newFile AS _INTEGER64
    DIM l_dataOutputStream AS _INTEGER64
    DIM l_cryptedJdbcDriver AS _INTEGER64
    DIM l_cryptedName AS _INTEGER64
    DIM l_cryptedUserName AS _INTEGER64
    DIM l_cryptedPassword AS _INTEGER64
    DIM l_cryptedSchema AS _INTEGER64
    DIM l_cryptedServer AS _INTEGER64
    DIM l_cryptedPort AS _INTEGER64
    DIM jsave_N73715 AS _INTEGER64
    DIM l_e AS _INTEGER64
        l_PATH = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0, DbInitInfo__uget_PACKAGE((this))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            DbInitInfo__m_write_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_create_1__hO__xAbPath(DbInitInfo__uget_directory((this)), (l_PATH))
        IF (jexc <> 0) THEN
            DbInitInfo__m_write_0 = 0
            EXIT FUNCTION
        END IF
        l_FILEABPATH = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0, DbInitInfo__uget_PACKAGE((this))), DbInitInfo__uget_initFileName((this)))
        IF (jexc <> 0) THEN
            DbInitInfo__m_write_0 = 0
            EXIT FUNCTION
        END IF
        DO
            l_newFile = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath((l_FILEABPATH))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_createNewFile_0((l_newFile))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_dataOutputStream = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0, (l_newFile))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            DO
                l_cryptedJdbcDriver = jm_getBytes_0(jm_encrypt_1__hS(WeakCrypt__new_1(1), jm_getJdbcDriver_0((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_cryptedName = jm_getBytes_0(jm_encrypt_1__hS(WeakCrypt__new_1(2), jm_getName_0((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_cryptedUserName = jm_getBytes_0(jm_encrypt_1__hS(WeakCrypt__new_1(3), jm_getUserName_0((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_cryptedPassword = jm_getBytes_0(jm_encrypt_1__hS(WeakCrypt__new_1(4), jm_getPassword_0((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_cryptedSchema = jm_getBytes_0(jm_encrypt_1__hS(WeakCrypt__new_1(5), jm_getSchema_0((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_cryptedServer = jm_getBytes_0(jm_encrypt_1__hS(WeakCrypt__new_1(6), jm_getServer_0((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_cryptedPort = jm_getBytes_0(jm_encrypt_1__hS(WeakCrypt__new_1(7), jm_getPort_0((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_writeUTF_1__hS((l_dataOutputStream), DatabaseEncoder__s_encode_1__hA__xbyteA((l_cryptedJdbcDriver)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_writeUTF_1__hS((l_dataOutputStream), DatabaseEncoder__s_encode_1__hA__xbyteA((l_cryptedName)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_writeUTF_1__hS((l_dataOutputStream), DatabaseEncoder__s_encode_1__hA__xbyteA((l_cryptedUserName)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_writeUTF_1__hS((l_dataOutputStream), DatabaseEncoder__s_encode_1__hA__xbyteA((l_cryptedPassword)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_writeUTF_1__hS((l_dataOutputStream), DatabaseEncoder__s_encode_1__hA__xbyteA((l_cryptedSchema)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_writeUTF_1__hS((l_dataOutputStream), DatabaseEncoder__s_encode_1__hA__xbyteA((l_cryptedServer)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_writeUTF_1__hS((l_dataOutputStream), DatabaseEncoder__s_encode_1__hA__xbyteA((l_cryptedPort)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = DbInitInfo__uset_hasRead((this), 0)
                EXIT DO
            LOOP
                jsave_N73715 = jexc
                jexc = 0
                jdis = jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0, (l_dataOutputStream))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (jexc = 0) THEN
                    jexc = jsave_N73715
                END IF
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = PreLogUtil__s_putOE_4__hSOSU(jr_concat(jr_str("Failed Write: "), jm_toString_0((l_FILEABPATH))), (this), jr_str("write"), (l_e))
                IF (jexc <> 0) THEN
                    DbInitInfo__m_write_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                DbInitInfo__m_write_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            DbInitInfo__m_write_0 = 0
            EXIT FUNCTION
        END IF
    DbInitInfo__m_write_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DbInitInfo__m_load_0&& (this AS _INTEGER64)
    DIM l_FILEABPATH AS _INTEGER64
    DIM l_file AS _INTEGER64
    DIM l_iFile AS _INTEGER64
    DIM l_iData AS _INTEGER64
    DIM l_decryptedJdbcDriver AS _INTEGER64
    DIM l_decryptedName AS _INTEGER64
    DIM l_decryptedUserName AS _INTEGER64
    DIM l_decryptedPassword AS _INTEGER64
    DIM l_decryptedSchema AS _INTEGER64
    DIM l_decryptedServer AS _INTEGER64
    DIM l_decryptedPort AS _INTEGER64
    DIM l_stringUtil AS _INTEGER64
    DIM jsave_N75395 AS _INTEGER64
    DIM l_e AS _INTEGER64
        l_FILEABPATH = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0, DbInitInfo__uget_PACKAGE((this))), DbInitInfo__uget_initFileName((this)))
        IF (jexc <> 0) THEN
            DbInitInfo__m_load_0 = 0
            EXIT FUNCTION
        END IF
        DO
            l_file = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath((l_FILEABPATH))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isFile_0((l_file)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_iFile = AbFileInputStream__s_createFromAbFile_1__hO__xAbFile((l_file))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_iData = AbDataInputStream__new_1((l_iFile))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                DO
                    l_decryptedJdbcDriver = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0((l_iData))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_decryptedName = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0((l_iData))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_decryptedUserName = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0((l_iData))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_decryptedPassword = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0((l_iData))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_decryptedSchema = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0((l_iData))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_decryptedServer = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0((l_iData))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_decryptedPort = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0((l_iData))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setJdbcDriver_1__hS((this), jm_decrypt_1__hS(WeakCrypt__new_1(1), (l_decryptedJdbcDriver)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setName_1__hS((this), jm_decrypt_1__hS(WeakCrypt__new_1(2), (l_decryptedName)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setUserName_1__hS((this), jm_decrypt_1__hS(WeakCrypt__new_1(3), (l_decryptedUserName)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setPassword_1__hS((this), jm_decrypt_1__hS(WeakCrypt__new_1(4), (l_decryptedPassword)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setSchema_1__hS((this), jm_decrypt_1__hS(WeakCrypt__new_1(5), (l_decryptedSchema)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setServer_1__hS((this), jm_decrypt_1__hS(WeakCrypt__new_1(6), (l_decryptedServer)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setPort_1__hS((this), jm_decrypt_1__hS(WeakCrypt__new_1(7), (l_decryptedPort)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_stringUtil = StringUtil__s_getInstance_0
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT DO
                LOOP
                    jsave_N75395 = jexc
                    jexc = 0
                    jdis = jm_close_1__hO__xAbDataInputStream(StreamUtil__s_getInstance_0, (l_iData))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF (jexc = 0) THEN
                        jexc = jsave_N75395
                    END IF
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = DbInitInfo__uset_hasRead((this), 0)
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Not a File - Failed Loading: "), jm_toString_0((l_FILEABPATH))), (this), jgetf_LOAD(DbInitInfo__uget_commonStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = PreLogUtil__s_putOE_4__hSOSU(jr_concat(jr_str("Failed Loading: "), jm_toString_0((l_FILEABPATH))), (this), jgetf_LOAD(DbInitInfo__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    DbInitInfo__m_load_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                DbInitInfo__m_load_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            DbInitInfo__m_load_0 = 0
            EXIT FUNCTION
        END IF
    DbInitInfo__m_load_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DbInitInfo__m_setHasRead_1__pZ&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = DbInitInfo__uset_hasRead((this), (l_value))
    DbInitInfo__m_setHasRead_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DbInitInfo__m_updateIfNeeded_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            IF (jnot(DbInitInfo__uget_hasRead((this))) <> 0) THEN
                jdis = DbInitInfo__uset_hasRead((this), 1)
                jdis = jm_load_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(DbInitInfo__uget_commonStrings((this))), (this), jr_str("updateIfNeeded"), (l_e))
                IF (jexc <> 0) THEN
                    DbInitInfo__m_updateIfNeeded_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                DbInitInfo__m_updateIfNeeded_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            DbInitInfo__m_updateIfNeeded_0 = 0
            EXIT FUNCTION
        END IF
    DbInitInfo__m_updateIfNeeded_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DbInitInfo__m_getName_0&& (this AS _INTEGER64)
        jdis = jm_updateIfNeeded_0((this))
        IF (jexc <> 0) THEN
            DbInitInfo__m_getName_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Name: "), DbConnectionInfo__m_getName_0((this))), (this), jr_str("getName"))
            IF (jexc <> 0) THEN
                DbInitInfo__m_getName_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DbInitInfo__m_getName_0 = 0
            EXIT FUNCTION
        END IF
        DbInitInfo__m_getName_0 = DbConnectionInfo__m_getName_0((this))
        EXIT FUNCTION
    DbInitInfo__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DbInitInfo__m_getUserName_0&& (this AS _INTEGER64)
        jdis = jm_updateIfNeeded_0((this))
        IF (jexc <> 0) THEN
            DbInitInfo__m_getUserName_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Name: "), DbConnectionInfo__m_getUserName_0((this))), (this), jr_str("getUserName"))
            IF (jexc <> 0) THEN
                DbInitInfo__m_getUserName_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DbInitInfo__m_getUserName_0 = 0
            EXIT FUNCTION
        END IF
        DbInitInfo__m_getUserName_0 = DbConnectionInfo__m_getUserName_0((this))
        EXIT FUNCTION
    DbInitInfo__m_getUserName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DbInitInfo__m_getPassword_0&& (this AS _INTEGER64)
        jdis = jm_updateIfNeeded_0((this))
        IF (jexc <> 0) THEN
            DbInitInfo__m_getPassword_0 = 0
            EXIT FUNCTION
        END IF
        DbInitInfo__m_getPassword_0 = DbConnectionInfo__m_getPassword_0((this))
        EXIT FUNCTION
    DbInitInfo__m_getPassword_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DbInitInfo__m_getSchema_0&& (this AS _INTEGER64)
        jdis = jm_updateIfNeeded_0((this))
        IF (jexc <> 0) THEN
            DbInitInfo__m_getSchema_0 = 0
            EXIT FUNCTION
        END IF
        DbInitInfo__m_getSchema_0 = DbConnectionInfo__m_getSchema_0((this))
        EXIT FUNCTION
    DbInitInfo__m_getSchema_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DbInitInfo__m_getServer_0&& (this AS _INTEGER64)
        jdis = jm_updateIfNeeded_0((this))
        IF (jexc <> 0) THEN
            DbInitInfo__m_getServer_0 = 0
            EXIT FUNCTION
        END IF
        DbInitInfo__m_getServer_0 = DbConnectionInfo__m_getServer_0((this))
        EXIT FUNCTION
    DbInitInfo__m_getServer_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DbInitInfo__m_getPort_0&& (this AS _INTEGER64)
        jdis = jm_updateIfNeeded_0((this))
        IF (jexc <> 0) THEN
            DbInitInfo__m_getPort_0 = 0
            EXIT FUNCTION
        END IF
        DbInitInfo__m_getPort_0 = DbConnectionInfo__m_getPort_0((this))
        EXIT FUNCTION
    DbInitInfo__m_getPort_0 = 0
    EXIT FUNCTION
END FUNCTION

