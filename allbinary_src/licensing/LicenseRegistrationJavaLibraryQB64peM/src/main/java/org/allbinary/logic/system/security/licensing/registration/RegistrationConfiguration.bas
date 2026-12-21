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
' jpackage org.allbinary.logic.system.security.licensing.registration
' jclass RegistrationConfiguration extends Object
' jfield RegistrationConfiguration logUtil registrationCode NAME FILE
DIM SHARED RegistrationConfiguration__sinit AS _INTEGER64
DIM SHARED RegistrationConfiguration__sv_SINGLETON AS _INTEGER64
FUNCTION RegistrationConfiguration__sget_SINGLETON&&
    jdis = RegistrationConfiguration__clinit
    RegistrationConfiguration__sget_SINGLETON = RegistrationConfiguration__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION RegistrationConfiguration__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = RegistrationConfiguration__clinit
    RegistrationConfiguration__sv_SINGLETON = v
    RegistrationConfiguration__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION RegistrationConfiguration__clinit&&
    IF (RegistrationConfiguration__sinit <> 0) THEN
        RegistrationConfiguration__clinit = 0
        EXIT FUNCTION
    END IF
    RegistrationConfiguration__sinit = 1
    jdis = Object__clinit
    RegistrationConfiguration__sv_SINGLETON = RegistrationConfiguration__new_0
    RegistrationConfiguration__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RegistrationConfiguration__initFields&& (this AS _INTEGER64)
    jdis = RegistrationConfiguration__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        RegistrationConfiguration__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RegistrationConfiguration__uset_registrationCode((this), jr_str("No Registration Code"))
    IF (jexc <> 0) THEN
        RegistrationConfiguration__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RegistrationConfiguration__uset_NAME((this), jr_str("registrationid"))
    IF (jexc <> 0) THEN
        RegistrationConfiguration__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RegistrationConfiguration__uset_FILE((this), jr_str("Registration.dat"))
    IF (jexc <> 0) THEN
        RegistrationConfiguration__initFields = 0
        EXIT FUNCTION
    END IF
    RegistrationConfiguration__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RegistrationConfiguration__init_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RegistrationConfiguration__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = RegistrationConfiguration__initFields((this))
        DO
            IF ((jm_isFile_1__hS(FileFactory__s_getInstance_0, RegistrationConfiguration__uget_FILE((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_read_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jm_write_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                RegistrationConfiguration__init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(RegistrationConfiguration__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_CONSTRUCTOR((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                RegistrationConfiguration__init_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            RegistrationConfiguration__init_0 = 0
            EXIT FUNCTION
        END IF
    RegistrationConfiguration__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RegistrationConfiguration__new_0&&
    DIM this AS _INTEGER64
    jdis = RegistrationConfiguration__clinit
    this = jnew((jcid_RegistrationConfiguration), (jsize_RegistrationConfiguration))
    jdis = RegistrationConfiguration__init_0((this))
    IF (jexc <> 0) THEN
        RegistrationConfiguration__new_0 = 0
        EXIT FUNCTION
    END IF
    RegistrationConfiguration__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RegistrationConfiguration__s_getInstance_0&&
    jdis = RegistrationConfiguration__clinit
        RegistrationConfiguration__s_getInstance_0 = RegistrationConfiguration__sget_SINGLETON
        EXIT FUNCTION
    RegistrationConfiguration__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RegistrationConfiguration__m_read_0&& (this AS _INTEGER64)
    DIM l_fileInputStreamFactory AS _INTEGER64
    DIM l_fileInputStream AS _INTEGER64
    DIM l_dataInputStream AS _INTEGER64
        l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            RegistrationConfiguration__m_read_0 = 0
            EXIT FUNCTION
        END IF
        l_fileInputStream = jm_getFileInputStreamInstance_2__hSS((l_fileInputStreamFactory), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), RegistrationConfiguration__uget_FILE((this)))
        IF (jexc <> 0) THEN
            RegistrationConfiguration__m_read_0 = 0
            EXIT FUNCTION
        END IF
        l_dataInputStream = DataInputStream__new_1((l_fileInputStream))
        IF (jexc <> 0) THEN
            RegistrationConfiguration__m_read_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setRegistrationCode_1__hS((this), jm_readUTF_0((l_dataInputStream)))
        IF (jexc <> 0) THEN
            RegistrationConfiguration__m_read_0 = 0
            EXIT FUNCTION
        END IF
        jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("Read Configuration: ")), jm_toString_0((this)))), (this), jr_str("read"))
        IF (jexc <> 0) THEN
            RegistrationConfiguration__m_read_0 = 0
            EXIT FUNCTION
        END IF
    RegistrationConfiguration__m_read_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RegistrationConfiguration__m_write_0&& (this AS _INTEGER64)
    DIM l_dataOutputStream AS _INTEGER64
    DIM l_fileInputStreamFactory AS _INTEGER64
    DIM l_fileOutputStream AS _INTEGER64
    DIM jsave_N71595 AS _INTEGER64
        l_dataOutputStream = 0
        DO
            jdis = jm_putF_3__hSOS(RegistrationConfiguration__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("Write Configuration: ")), jm_toString_0((this)))), (this), jr_str("write"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS((l_fileInputStreamFactory), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), RegistrationConfiguration__uget_FILE((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_dataOutputStream, AbDataOutputStream__new_1((l_fileOutputStream)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_writeUTF_1__hS((l_dataOutputStream), jm_getRegistrationCode_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_flush_0((l_dataOutputStream))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
            jsave_N71595 = jexc
            jexc = 0
            jdis = jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0, (l_dataOutputStream))
            IF (jexc <> 0) THEN
                RegistrationConfiguration__m_write_0 = 0
                EXIT FUNCTION
            END IF
            IF (jexc = 0) THEN
                jexc = jsave_N71595
            END IF
        IF (jexc <> 0) THEN
            RegistrationConfiguration__m_write_0 = 0
            EXIT FUNCTION
        END IF
    RegistrationConfiguration__m_write_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RegistrationConfiguration__m_toString_0&& (this AS _INTEGER64)
        RegistrationConfiguration__m_toString_0 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("Registration Code: ")), jm_getRegistrationCode_0((this))))
        EXIT FUNCTION
    RegistrationConfiguration__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RegistrationConfiguration__m_setRegistrationCode_1__pS&& (this AS _INTEGER64, p_registrationCode AS _INTEGER64)
    DIM l_registrationCode AS _INTEGER64
    l_registrationCode = p_registrationCode
        jdis = RegistrationConfiguration__uset_registrationCode((this), (l_registrationCode))
    RegistrationConfiguration__m_setRegistrationCode_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RegistrationConfiguration__m_getRegistrationCode_0&& (this AS _INTEGER64)
        RegistrationConfiguration__m_getRegistrationCode_0 = RegistrationConfiguration__uget_registrationCode((this))
        EXIT FUNCTION
    RegistrationConfiguration__m_getRegistrationCode_0 = 0
    EXIT FUNCTION
END FUNCTION

