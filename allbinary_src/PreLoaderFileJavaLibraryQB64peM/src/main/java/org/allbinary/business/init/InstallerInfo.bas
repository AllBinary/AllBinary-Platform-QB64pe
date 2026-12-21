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
' jpackage org.allbinary.business.init
' jclass InstallerInfo extends Object
' jfield InstallerInfo logUtil
DIM SHARED InstallerInfo__sinit AS _INTEGER64
DIM SHARED InstallerInfo__sv_instance AS _INTEGER64
FUNCTION InstallerInfo__sget_instance&&
    jdis = InstallerInfo__clinit
    InstallerInfo__sget_instance = InstallerInfo__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION InstallerInfo__sset_instance&& (v AS _INTEGER64)
    jdis = InstallerInfo__clinit
    InstallerInfo__sv_instance = v
    InstallerInfo__sset_instance = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED InstallerInfo__sv_INITFILENAME AS _INTEGER64
FUNCTION InstallerInfo__sget_INITFILENAME&&
    jdis = InstallerInfo__clinit
    InstallerInfo__sget_INITFILENAME = InstallerInfo__sv_INITFILENAME
    EXIT FUNCTION
END FUNCTION
FUNCTION InstallerInfo__sset_INITFILENAME&& (v AS _INTEGER64)
    jdis = InstallerInfo__clinit
    InstallerInfo__sv_INITFILENAME = v
    InstallerInfo__sset_INITFILENAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED InstallerInfo__sv_PACKAGE AS _INTEGER64
FUNCTION InstallerInfo__sget_PACKAGE&&
    jdis = InstallerInfo__clinit
    InstallerInfo__sget_PACKAGE = InstallerInfo__sv_PACKAGE
    EXIT FUNCTION
END FUNCTION
FUNCTION InstallerInfo__sset_PACKAGE&& (v AS _INTEGER64)
    jdis = InstallerInfo__clinit
    InstallerInfo__sv_PACKAGE = v
    InstallerInfo__sset_PACKAGE = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED InstallerInfo__sv_userName AS _INTEGER64
FUNCTION InstallerInfo__sget_userName&&
    jdis = InstallerInfo__clinit
    InstallerInfo__sget_userName = InstallerInfo__sv_userName
    EXIT FUNCTION
END FUNCTION
FUNCTION InstallerInfo__sset_userName&& (v AS _INTEGER64)
    jdis = InstallerInfo__clinit
    InstallerInfo__sv_userName = v
    InstallerInfo__sset_userName = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED InstallerInfo__sv_password AS _INTEGER64
FUNCTION InstallerInfo__sget_password&&
    jdis = InstallerInfo__clinit
    InstallerInfo__sget_password = InstallerInfo__sv_password
    EXIT FUNCTION
END FUNCTION
FUNCTION InstallerInfo__sset_password&& (v AS _INTEGER64)
    jdis = InstallerInfo__clinit
    InstallerInfo__sv_password = v
    InstallerInfo__sset_password = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED InstallerInfo__sv_hasRead AS _INTEGER64
FUNCTION InstallerInfo__sget_hasRead&&
    jdis = InstallerInfo__clinit
    InstallerInfo__sget_hasRead = InstallerInfo__sv_hasRead
    EXIT FUNCTION
END FUNCTION
FUNCTION InstallerInfo__sset_hasRead&& (v AS _INTEGER64)
    jdis = InstallerInfo__clinit
    InstallerInfo__sv_hasRead = v
    InstallerInfo__sset_hasRead = v
    EXIT FUNCTION
END FUNCTION
FUNCTION InstallerInfo__clinit&&
    IF (InstallerInfo__sinit <> 0) THEN
        InstallerInfo__clinit = 0
        EXIT FUNCTION
    END IF
    InstallerInfo__sinit = 1
    jdis = Object__clinit
    InstallerInfo__sv_instance = InstallerInfo__new_0
    InstallerInfo__sv_INITFILENAME = jr_str("installerdata.dat")
    InstallerInfo__sv_PACKAGE = jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0)
    InstallerInfo__sv_userName = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
    InstallerInfo__sv_password = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
    InstallerInfo__sv_hasRead = 0
    InstallerInfo__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InstallerInfo__initFields&& (this AS _INTEGER64)
    jdis = InstallerInfo__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InstallerInfo__initFields = 0
        EXIT FUNCTION
    END IF
    InstallerInfo__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InstallerInfo__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InstallerInfo__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = InstallerInfo__initFields((this))
    InstallerInfo__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InstallerInfo__new_0&&
    DIM this AS _INTEGER64
    jdis = InstallerInfo__clinit
    this = jnew((jcid_InstallerInfo), (jsize_InstallerInfo))
    jdis = InstallerInfo__init_0((this))
    IF (jexc <> 0) THEN
        InstallerInfo__new_0 = 0
        EXIT FUNCTION
    END IF
    InstallerInfo__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InstallerInfo__m_write_0&& (this AS _INTEGER64)
    DIM l_FILEABPATH AS _INTEGER64
    DIM l_newFile AS _INTEGER64
    DIM l_dataOutputStream AS _INTEGER64
    DIM l_cryptedUserName AS _INTEGER64
    DIM l_cryptedPassword AS _INTEGER64
    DIM l_e AS _INTEGER64
        l_FILEABPATH = AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0, InstallerInfo__sget_PACKAGE), InstallerInfo__sget_INITFILENAME)
        IF (jexc <> 0) THEN
            InstallerInfo__m_write_0 = 0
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
            l_cryptedUserName = jm_getBytes_0(jm_encrypt_1__hS(WeakCrypt__new_1(1), jm_getUserName_0((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_cryptedPassword = jm_getBytes_0(jm_encrypt_1__hS(WeakCrypt__new_1(2), jm_getPassword_0((this))))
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
            jdis = InstallerInfo__sset_hasRead(0)
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(InstallerInfo__uget_logUtil((this)), jr_str("Failed"), (this), jr_str("write"))
                IF (jexc <> 0) THEN
                    InstallerInfo__m_write_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InstallerInfo__m_write_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                InstallerInfo__m_write_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            InstallerInfo__m_write_0 = 0
            EXIT FUNCTION
        END IF
    InstallerInfo__m_write_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InstallerInfo__m_read_0&& (this AS _INTEGER64)
    DIM l_FILEABPATH AS _INTEGER64
    DIM l_file AS _INTEGER64
    DIM l_iFile AS _INTEGER64
    DIM l_iData AS _INTEGER64
    DIM l_decryptedUserName AS _INTEGER64
    DIM l_decryptedPassword AS _INTEGER64
    DIM l_e AS _INTEGER64
        l_FILEABPATH = AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0, InstallerInfo__sget_PACKAGE), InstallerInfo__sget_INITFILENAME)
        IF (jexc <> 0) THEN
            InstallerInfo__m_read_0 = 0
            EXIT FUNCTION
        END IF
        DO
            l_file = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath((l_FILEABPATH))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isFile_0((l_file)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_iFile = AbFileLocalInputStream__new_1((l_file))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_iData = AbDataInputStream__new_1((l_iFile))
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
                jdis = jm_setUserName_1__hS((this), jm_decrypt_1__hS(WeakCrypt__new_1(1), (l_decryptedUserName)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setPassword_1__hS((this), jm_decrypt_1__hS(WeakCrypt__new_1(2), (l_decryptedPassword)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(InstallerInfo__uget_logUtil((this)), jr_concat(jr_str("Not a File - Failed Loading: "), jm_toString_0((l_FILEABPATH))), (this), jr_str("read"))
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
                jdis = jm_putF_3__hSOS(InstallerInfo__uget_logUtil((this)), jr_str("Failed"), (this), jr_str("read"))
                IF (jexc <> 0) THEN
                    InstallerInfo__m_read_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InstallerInfo__m_read_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            InstallerInfo__m_read_0 = 0
            EXIT FUNCTION
        END IF
    InstallerInfo__m_read_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InstallerInfo__s_setHasRead_1__pZ&& (p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    jdis = InstallerInfo__clinit
    l_value = p_value
        jdis = InstallerInfo__sset_hasRead((l_value))
    InstallerInfo__s_setHasRead_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InstallerInfo__m_setUserName_1__pS&& (this AS _INTEGER64, p_userName AS _INTEGER64)
    DIM l_userName AS _INTEGER64
    l_userName = p_userName
        jdis = InstallerInfo__sset_userName((l_userName))
    InstallerInfo__m_setUserName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InstallerInfo__m_setPassword_1__pS&& (this AS _INTEGER64, p_password AS _INTEGER64)
    DIM l_password AS _INTEGER64
    l_password = p_password
        jdis = InstallerInfo__sset_password((l_password))
    InstallerInfo__m_setPassword_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InstallerInfo__m_updateIfNeeded_0&& (this AS _INTEGER64)
        IF (jnot(InstallerInfo__sget_hasRead) <> 0) THEN
            jdis = InstallerInfo__sset_hasRead(1)
            jdis = jm_read_0((this))
            IF (jexc <> 0) THEN
                InstallerInfo__m_updateIfNeeded_0 = 0
                EXIT FUNCTION
            END IF
            IF ((InstallerInfo__sget_userName = 0) _ORELSE (InstallerInfo__sget_password = 0)) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(InstallerInfo__uget_logUtil((this)), jr_str("Failed"), (this), jr_str("updateIfNeeded"))
                    IF (jexc <> 0) THEN
                        InstallerInfo__m_updateIfNeeded_0 = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    InstallerInfo__m_updateIfNeeded_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
        END IF
    InstallerInfo__m_updateIfNeeded_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InstallerInfo__m_getUserName_0&& (this AS _INTEGER64)
        jdis = jm_updateIfNeeded_0((this))
        IF (jexc <> 0) THEN
            InstallerInfo__m_getUserName_0 = 0
            EXIT FUNCTION
        END IF
        InstallerInfo__m_getUserName_0 = InstallerInfo__sget_userName
        EXIT FUNCTION
    InstallerInfo__m_getUserName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InstallerInfo__m_getPassword_0&& (this AS _INTEGER64)
        jdis = jm_updateIfNeeded_0((this))
        IF (jexc <> 0) THEN
            InstallerInfo__m_getPassword_0 = 0
            EXIT FUNCTION
        END IF
        InstallerInfo__m_getPassword_0 = InstallerInfo__sget_password
        EXIT FUNCTION
    InstallerInfo__m_getPassword_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InstallerInfo__m_isValid_2__pSS&& (this AS _INTEGER64, p_userName AS _INTEGER64, p_password AS _INTEGER64)
    DIM l_userName AS _INTEGER64
    DIM l_password AS _INTEGER64
    l_userName = p_userName
    l_password = p_password
        jdis = jm_updateIfNeeded_0((this))
        IF (jexc <> 0) THEN
            InstallerInfo__m_isValid_2__pSS = 0
            EXIT FUNCTION
        END IF
        IF (((((InstallerInfo__uget_userName((this)) <> 0) _ANDALSO (jm_compareTo_1__hS(InstallerInfo__uget_userName((this)), (l_userName)) = 0)) _ANDALSO (InstallerInfo__uget_password((this)) <> 0)) _ANDALSO (jm_compareTo_1__hS(InstallerInfo__uget_password((this)), (l_password)) = 0)) _ANDALSO (jexc = 0)) THEN
            InstallerInfo__m_isValid_2__pSS = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            InstallerInfo__m_isValid_2__pSS = 0
            EXIT FUNCTION
        END IF
        InstallerInfo__m_isValid_2__pSS = 0
        EXIT FUNCTION
    InstallerInfo__m_isValid_2__pSS = 0
    EXIT FUNCTION
END FUNCTION

