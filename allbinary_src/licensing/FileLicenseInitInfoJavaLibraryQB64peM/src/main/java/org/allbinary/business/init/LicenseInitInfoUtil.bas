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
' jclass LicenseInitInfoUtil extends Object
' jfield LicenseInitInfoUtil logUtil stringUtil INITFILENAME ABOUT PRIVACY_POLICY filePath
DIM SHARED LicenseInitInfoUtil__sinit AS _INTEGER64
DIM SHARED LicenseInitInfoUtil__sv_instance AS _INTEGER64
FUNCTION LicenseInitInfoUtil__sget_instance&&
    jdis = LicenseInitInfoUtil__clinit
    LicenseInitInfoUtil__sget_instance = LicenseInitInfoUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseInitInfoUtil__sset_instance&& (v AS _INTEGER64)
    jdis = LicenseInitInfoUtil__clinit
    LicenseInitInfoUtil__sv_instance = v
    LicenseInitInfoUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseInitInfoUtil__clinit&&
    IF (LicenseInitInfoUtil__sinit <> 0) THEN
        LicenseInitInfoUtil__clinit = 0
        EXIT FUNCTION
    END IF
    LicenseInitInfoUtil__sinit = 1
    jdis = Object__clinit
    LicenseInitInfoUtil__sv_instance = LicenseInitInfoUtil__new_0
    LicenseInitInfoUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseInitInfoUtil__initFields&& (this AS _INTEGER64)
    jdis = LicenseInitInfoUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        LicenseInitInfoUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LicenseInitInfoUtil__uset_stringUtil((this), StringUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        LicenseInitInfoUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LicenseInitInfoUtil__uset_INITFILENAME((this), jr_str("licenseinitdata.dat"))
    IF (jexc <> 0) THEN
        LicenseInitInfoUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LicenseInitInfoUtil__uset_ABOUT((this), jr_str("about"))
    IF (jexc <> 0) THEN
        LicenseInitInfoUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LicenseInitInfoUtil__uset_PRIVACY_POLICY((this), jr_str("privacy_policy"))
    IF (jexc <> 0) THEN
        LicenseInitInfoUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LicenseInitInfoUtil__uset_filePath((this), jgetf_EMPTY_STRING(LicenseInitInfoUtil__uget_stringUtil((this))))
    IF (jexc <> 0) THEN
        LicenseInitInfoUtil__initFields = 0
        EXIT FUNCTION
    END IF
    LicenseInitInfoUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseInitInfoUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LicenseInitInfoUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    LicenseInitInfoUtil__init_0 = LicenseInitInfoUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseInitInfoUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = LicenseInitInfoUtil__clinit
    this = jnew((jcid_LicenseInitInfoUtil), (jsize_LicenseInitInfoUtil))
    jdis = LicenseInitInfoUtil__init_0((this))
    IF (jexc <> 0) THEN
        LicenseInitInfoUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    LicenseInitInfoUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseInitInfoUtil__s_getInstance_0&&
    jdis = LicenseInitInfoUtil__clinit
        LicenseInitInfoUtil__s_getInstance_0 = LicenseInitInfoUtil__sget_instance
        EXIT FUNCTION
    LicenseInitInfoUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseInitInfoUtil__m_setFilePath_1__pS&& (this AS _INTEGER64, p_filePath AS _INTEGER64)
    DIM l_filePath AS _INTEGER64
    l_filePath = p_filePath
        jdis = LicenseInitInfoUtil__uset_filePath((this), (l_filePath))
    LicenseInitInfoUtil__m_setFilePath_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseInitInfoUtil__m_write_1__pO__xLicenseInitInfo&& (this AS _INTEGER64, p_initData AS _INTEGER64)
    DIM l_initData AS _INTEGER64
    DIM l_tsUtil AS _INTEGER64
    DIM l_dataOutputStream AS _INTEGER64
    DIM l_licenseIdCrypted AS _INTEGER64
    DIM l_numberOfLicenseServers AS _INTEGER64
    DIM l_licenseServerCrypted AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71648 AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_initData = p_initData
        IF ((LicenseInitInfoUtil__uget_filePath((this)) = jgetf_EMPTY_STRING(LicenseInitInfoUtil__uget_stringUtil((this)))) _ANDALSO (jexc = 0)) THEN
            jdis = LicenseInitInfoUtil__uset_filePath((this), jr_concat(URLGLOBALS__s_getMainPath_0, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0)))
            IF (jexc <> 0) THEN
                LicenseInitInfoUtil__m_write_1__pO__xLicenseInitInfo = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            LicenseInitInfoUtil__m_write_1__pO__xLicenseInitInfo = 0
            EXIT FUNCTION
        END IF
        DO
            l_tsUtil = TsUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_dataOutputStream = jm_getInstance_2__hSS(DataOutputStreamFactory__s_getInstance_0, LicenseInitInfoUtil__uget_filePath((this)), LicenseInitInfoUtil__uget_INITFILENAME((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_licenseIdCrypted = jm_getByteArray_1__hS((l_tsUtil), jm_encrypt_1__hS(WeakCrypt__new_1(1), jm_getLicenseId_0((l_initData))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_writeUTF_1__hS((l_dataOutputStream), DatabaseEncoder__s_encode_1__hA__xbyteA((l_licenseIdCrypted)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_numberOfLicenseServers = jm_getNumberOfServers_0((l_initData))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_writeInt_1__hI((l_dataOutputStream), (l_numberOfLicenseServers))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_licenseServerCrypted = 0
            
                l_index = 0
                jfirst_N71648 = -1
                DO
                    IF (NOT jfirst_N71648) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N71648 = 0
                    IF (NOT (l_index < l_numberOfLicenseServers)) THEN
                        EXIT DO
                    END IF
                jdis = jasg(l_licenseServerCrypted, jm_getByteArray_1__hS((l_tsUtil), jm_encrypt_1__hS(WeakCrypt__new_1(3), jm_getServer_1__hI((l_initData), (l_index)))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_writeUTF_1__hS((l_dataOutputStream), DatabaseEncoder__s_encode_1__hA__xbyteA((l_licenseServerCrypted)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(LicenseInitInfoUtil__uget_logUtil((this)), jr_concat(jr_str("Command Failed: "), LicenseInitInfoUtil__uget_INITFILENAME((this))), (this), jr_str("write"), (l_e))
            IF (jexc <> 0) THEN
                LicenseInitInfoUtil__m_write_1__pO__xLicenseInitInfo = 0
                EXIT FUNCTION
            END IF
            jdis = jm_delete_2__hSS(FileStreamFactory__s_getInstance_0, LicenseInitInfoUtil__uget_filePath((this)), LicenseInitInfoUtil__uget_INITFILENAME((this)))
            IF (jexc <> 0) THEN
                LicenseInitInfoUtil__m_write_1__pO__xLicenseInitInfo = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                LicenseInitInfoUtil__m_write_1__pO__xLicenseInitInfo = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            LicenseInitInfoUtil__m_write_1__pO__xLicenseInitInfo = 0
            EXIT FUNCTION
        END IF
    LicenseInitInfoUtil__m_write_1__pO__xLicenseInitInfo = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseInitInfoUtil__m_read_0&& (this AS _INTEGER64)
        LicenseInitInfoUtil__m_read_0 = jm_readAgain_1__hI((this), 0)
        EXIT FUNCTION
    LicenseInitInfoUtil__m_read_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseInitInfoUtil__m_readAgain_1__pI&& (this AS _INTEGER64, p_initializeCounter AS _INTEGER64)
    DIM l_initializeCounter AS _INTEGER64
    DIM l_METHOD_NAME AS _INTEGER64
    DIM l_fileStreamFactory AS _INTEGER64
    DIM l_iFile AS _INTEGER64
    DIM l_iData AS _INTEGER64
    DIM l_initInfo AS _INTEGER64
    DIM l_decodedByteArray AS _INTEGER64
    DIM l_licenseIdDecoded AS _INTEGER64
    DIM l_numberOfLicenseServers AS _INTEGER64
    DIM l_NEXT_FILE AS _INTEGER64
    DIM l_licenseServerDecoded AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N73031 AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_e2 AS _INTEGER64
    l_initializeCounter = p_initializeCounter
        l_METHOD_NAME = jr_str("readAgain")
        IF ((LicenseInitInfoUtil__uget_filePath((this)) = jgetf_EMPTY_STRING(LicenseInitInfoUtil__uget_stringUtil((this)))) _ANDALSO (jexc = 0)) THEN
            jdis = LicenseInitInfoUtil__uset_filePath((this), jr_concat(URLGLOBALS__s_getMainPath_0, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0)))
            IF (jexc <> 0) THEN
                LicenseInitInfoUtil__m_readAgain_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            LicenseInitInfoUtil__m_readAgain_1__pI = 0
            EXIT FUNCTION
        END IF
        DO
            jdis = jm_putF_3__hSOS(LicenseInitInfoUtil__uget_logUtil((this)), jr_concat(jr_str("LicenseInitInfo File: "), LicenseInitInfoUtil__uget_INITFILENAME((this))), (this), (l_METHOD_NAME))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_fileStreamFactory = FileStreamFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_iFile = jm_getFileInputStreamInstance_2__hSS((l_fileStreamFactory), LicenseInitInfoUtil__uget_filePath((this)), LicenseInitInfoUtil__uget_INITFILENAME((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_iFile <> 0) THEN
                l_iData = AbDataInputStream__new_1((l_iFile))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_initInfo = LicenseInitInfo__new_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_decodedByteArray = DatabaseEncoder__s_decode_1__hS(jm_readUTF_0((l_iData)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_licenseIdDecoded = jr_newString1((l_decodedByteArray))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setLicenseId_1__hS((l_initInfo), jm_decrypt_1__hS(WeakCrypt__new_1(1), (l_licenseIdDecoded)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_numberOfLicenseServers = jm_readInt_0((l_iData))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_NEXT_FILE = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_NEXT(CommonLabels__s_getInstance_0)), jr_str(" License Server From File: ")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_licenseServerDecoded = 0
                
                    l_index = 0
                    jfirst_N73031 = -1
                    DO
                        IF (NOT jfirst_N73031) THEN
                            l_index = ji((l_index + 1))
                        END IF
                        jfirst_N73031 = 0
                        IF (NOT (l_index < l_numberOfLicenseServers)) THEN
                            EXIT DO
                        END IF
                    jdis = jasg(l_decodedByteArray, DatabaseEncoder__s_decode_1__hS(jm_readUTF_0((l_iData))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jasg(l_licenseServerDecoded, jr_newString1((l_decodedByteArray)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setServer_2__hSI((l_initInfo), jm_decrypt_1__hS(WeakCrypt__new_1(3), (l_licenseServerDecoded)), (l_index))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_putF_3__hSOS(LicenseInitInfoUtil__uget_logUtil((this)), jr_concat((l_NEXT_FILE), jm_getServer_1__hI((l_initInfo), (l_index))), (this), (l_METHOD_NAME))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LicenseInitInfoUtil__m_readAgain_1__pI = l_initInfo
                EXIT FUNCTION
            ELSE
                jdis = jthrow(Exception__new_1(jr_concat(jr_str("Could Not Load License InitInfo: "), LicenseInitInfoUtil__uget_INITFILENAME((this)))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            DO
                jdis = jm_put_4__hSOSU(LicenseInitInfoUtil__uget_logUtil((this)), jr_concat(jr_str("Command Failed: "), LicenseInitInfoUtil__uget_INITFILENAME((this))), (this), (l_METHOD_NAME), (l_e))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e2 = jexc
                jexc = 0
                jdis = jm_put_4__hSOSU(LicenseInitInfoUtil__uget_logUtil((this)), jr_concat(jr_str("LicenseInitInfo Read Retry: "), LicenseInitInfoUtil__uget_INITFILENAME((this))), (this), jr_str("readAgain()"), (l_e2))
                IF (jexc <> 0) THEN
                    LicenseInitInfoUtil__m_readAgain_1__pI = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF (jexc <> 0) THEN
                LicenseInitInfoUtil__m_readAgain_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow(Exception__new_1(jr_concat(jr_str("LicenseInitInfo Read Error: "), LicenseInitInfoUtil__uget_INITFILENAME((this)))))
            IF (jexc <> 0) THEN
                LicenseInitInfoUtil__m_readAgain_1__pI = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            LicenseInitInfoUtil__m_readAgain_1__pI = 0
            EXIT FUNCTION
        END IF
    LicenseInitInfoUtil__m_readAgain_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseInitInfoUtil__m_getFilePath_0&& (this AS _INTEGER64)
        LicenseInitInfoUtil__m_getFilePath_0 = LicenseInitInfoUtil__uget_filePath((this))
        EXIT FUNCTION
    LicenseInitInfoUtil__m_getFilePath_0 = 0
    EXIT FUNCTION
END FUNCTION

