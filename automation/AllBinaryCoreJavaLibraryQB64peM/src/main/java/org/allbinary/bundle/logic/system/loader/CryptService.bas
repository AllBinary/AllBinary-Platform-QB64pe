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
' jpackage org.allbinary.bundle.logic.system.loader
' jclass CryptService extends Object
' jfield CryptService logUtil commonStrings abCryptUtil
DIM SHARED CryptService__sinit AS _INTEGER64
FUNCTION CryptService__clinit&&
    IF (CryptService__sinit <> 0) THEN
        CryptService__clinit = 0
        EXIT FUNCTION
    END IF
    CryptService__sinit = 1
    jdis = Object__clinit
    CryptService__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CryptService__initFields&& (this AS _INTEGER64)
    jdis = CryptService__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CryptService__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CryptService__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        CryptService__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CryptService__uset_abCryptUtil((this), AbCryptUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CryptService__initFields = 0
        EXIT FUNCTION
    END IF
    CryptService__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CryptService__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CryptService__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CryptService__initFields((this))
        jdis = jm_init_2__hUS(Globals__s_getInstance_0, jm_getClassLoader_0(jr_classNameOf((this))), jr_str("./"))
        IF (jexc <> 0) THEN
            CryptService__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(CryptService__uget_logUtil((this)), jr_concat(jr_str("Set Globals: "), URLGLOBALS__s_getWebappPath_0), (this), jgetf_CONSTRUCTOR(CryptService__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            CryptService__init_0 = 0
            EXIT FUNCTION
        END IF
    CryptService__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CryptService__new_0&&
    DIM this AS _INTEGER64
    jdis = CryptService__clinit
    this = jnew((jcid_CryptService), (jsize_CryptService))
    jdis = CryptService__init_0((this))
    IF (jexc <> 0) THEN
        CryptService__new_0 = 0
        EXIT FUNCTION
    END IF
    CryptService__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CryptService__m_getDecryptedInputStream_3__pOSO__xAbeClientInformationInterface_String_InputStream&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_name AS _INTEGER64, p_inputStream AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_inputStream AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_decrypted AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_name = p_name
    l_inputStream = p_inputStream
        DO
            l_key = jm_getKey_2__hOS__xAbeClientInformationInterface_String(AbKeys__s_getInstance_0, (l_abeClientInformation), (l_name))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_decrypted = jm_decrypt_2__hOS__xInputStream_String(CryptService__uget_abCryptUtil((this)), (l_inputStream), (l_key))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            CryptService__m_getDecryptedInputStream_3__pOSO__xAbeClientInformationInterface_String_InputStream = ByteArrayInputStream__new_1((l_decrypted))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_showLicenseDialog_2__hOU__xAbeClientInformationInterface_Exception((this), (l_abeClientInformation), (l_e))
            IF (jexc <> 0) THEN
                CryptService__m_getDecryptedInputStream_3__pOSO__xAbeClientInformationInterface_String_InputStream = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_showLicenseDialog_2__hOU__xAbeClientInformationInterface_Exception((this), (l_abeClientInformation), (l_e))
            IF (jexc <> 0) THEN
                CryptService__m_getDecryptedInputStream_3__pOSO__xAbeClientInformationInterface_String_InputStream = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            CryptService__m_getDecryptedInputStream_3__pOSO__xAbeClientInformationInterface_String_InputStream = 0
            EXIT FUNCTION
        END IF
        CryptService__m_getDecryptedInputStream_3__pOSO__xAbeClientInformationInterface_String_InputStream = 0
        EXIT FUNCTION
    CryptService__m_getDecryptedInputStream_3__pOSO__xAbeClientInformationInterface_String_InputStream = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CryptService__m_showLicenseDialog_2__pOO__xAbeClientInformationInterface_Exception&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_e AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_basicTextJDialog AS _INTEGER64
    DIM l_abeLicenseInterface AS _INTEGER64
    DIM l_e2 AS _INTEGER64
    DIM l_e3 AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_e = p_e
        DO
            jdis = jm_put_4__hSOSO(CryptService__uget_logUtil((this)), jgetf_EXCEPTION(CryptService__uget_commonStrings((this))), (this), jgetf_INIT(CryptService__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_basicTextJDialog = BasicTextJDialog__new_1(jm_getMessage_0((l_e)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            DO
                l_abeLicenseInterface = jm_getLicenseInstance_1__hO__xAbeClientInformationInterface(AbeLicenseInterfaceFactory__s_getInstance_0, (l_abeClientInformation))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((l_abeLicenseInterface <> AbeNoLicense__s_getInstance_0) _ANDALSO (jexc = 0)) THEN
                    IF ((jm_isValid_0((l_abeLicenseInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_setText_1__hS((l_basicTextJDialog), jr_str("Subscription Invalid"))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
                l_e2 = jexc
                jexc = 0
                jdis = jm_put_4__hSOSU(CryptService__uget_logUtil((this)), jgetf_EXCEPTION(CryptService__uget_commonStrings((this))), (this), jgetf_INIT(CryptService__uget_commonStrings((this))), (l_e2))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addCloseListener_1__hO__xExitCloseListener((l_basicTextJDialog), ExitCloseListener__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setVisible_1__hZ((l_basicTextJDialog), 1)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e3 = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(CryptService__uget_logUtil((this)), jgetf_EXCEPTION(CryptService__uget_commonStrings((this))), (this), jgetf_INIT(CryptService__uget_commonStrings((this))), (l_e3))
            IF (jexc <> 0) THEN
                CryptService__m_showLicenseDialog_2__pOO__xAbeClientInformationInterface_Exception = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            CryptService__m_showLicenseDialog_2__pOO__xAbeClientInformationInterface_Exception = 0
            EXIT FUNCTION
        END IF
    CryptService__m_showLicenseDialog_2__pOO__xAbeClientInformationInterface_Exception = 0
    EXIT FUNCTION
END FUNCTION

