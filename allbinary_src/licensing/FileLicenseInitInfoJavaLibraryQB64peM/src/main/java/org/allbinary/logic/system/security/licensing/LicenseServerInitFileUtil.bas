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
' jpackage org.allbinary.logic.system.security.licensing
' jclass LicenseServerInitFileUtil extends Object
' jfield LicenseServerInitFileUtil logUtil commonStrings NULL_OUTPUT_STREAM
DIM SHARED LicenseServerInitFileUtil__sinit AS _INTEGER64
FUNCTION LicenseServerInitFileUtil__clinit&&
    IF (LicenseServerInitFileUtil__sinit <> 0) THEN
        LicenseServerInitFileUtil__clinit = 0
        EXIT FUNCTION
    END IF
    LicenseServerInitFileUtil__sinit = 1
    jdis = Object__clinit
    LicenseServerInitFileUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseServerInitFileUtil__initFields&& (this AS _INTEGER64)
    jdis = LicenseServerInitFileUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        LicenseServerInitFileUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LicenseServerInitFileUtil__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        LicenseServerInitFileUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LicenseServerInitFileUtil__uset_NULL_OUTPUT_STREAM((this), SimpleFileUtil__s_nullOutputStream_0)
    IF (jexc <> 0) THEN
        LicenseServerInitFileUtil__initFields = 0
        EXIT FUNCTION
    END IF
    LicenseServerInitFileUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseServerInitFileUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LicenseServerInitFileUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    LicenseServerInitFileUtil__init_0 = LicenseServerInitFileUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseServerInitFileUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = LicenseServerInitFileUtil__clinit
    this = jnew((jcid_LicenseServerInitFileUtil), (jsize_LicenseServerInitFileUtil))
    jdis = LicenseServerInitFileUtil__init_0((this))
    IF (jexc <> 0) THEN
        LicenseServerInitFileUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    LicenseServerInitFileUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseServerInitFileUtil__m_init_0&& (this AS _INTEGER64)
    DIM l_filePath AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_filePath = jgetf_INITFILENAME(LicenseInitInfoUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isFile_1__hS(FileFactory__s_getInstance_0, (l_filePath)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(LicenseServerInitFileUtil__uget_logUtil((this)), jr_str("Using Existing License File"), (this), jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings((this))))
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
            jdis = jm_put_4__hSOSU(LicenseServerInitFileUtil__uget_logUtil((this)), jgetf_EXCEPTION(LicenseServerInitFileUtil__uget_commonStrings((this))), (this), jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                LicenseServerInitFileUtil__m_init_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            LicenseServerInitFileUtil__m_init_0 = 0
            EXIT FUNCTION
        END IF
    LicenseServerInitFileUtil__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseServerInitFileUtil__m_write_0&& (this AS _INTEGER64)
    DIM l_fileOutputStream AS _INTEGER64
    DIM l_resourceUtil AS _INTEGER64
    DIM l_filePath AS _INTEGER64
    DIM l_inputStream AS _INTEGER64
    DIM l_fileStreamFactory AS _INTEGER64
    DIM l_b AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM jsave_N73918 AS _INTEGER64
        l_fileOutputStream = LicenseServerInitFileUtil__uget_NULL_OUTPUT_STREAM((this))
        DO
            l_resourceUtil = ResourceUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_filePath = jgetf_INITFILENAME(LicenseInitInfoUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_inputStream = jm_getResourceAsStream_1__hS((l_resourceUtil), (l_filePath))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(LicenseServerInitFileUtil__uget_logUtil((this)), jr_str("Writing Default License File"), (this), jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_fileStreamFactory = FileStreamFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_fileOutputStream, jm_getFileOutputStreamInstance_2__hSS((l_fileStreamFactory), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), (l_filePath)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_b = 0
            l_index = 0
            DO WHILE (1 <> 0)
                jdis = jasg(l_b, jm_read_0((l_inputStream)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_b = (-1)) THEN
                    EXIT DO
                END IF
                jdis = jm_write_1__hI((l_fileOutputStream), (l_b))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_index = ji((l_index + 1))
            LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(LicenseServerInitFileUtil__uget_logUtil((this)), jr_concat(jr_str("Wrote Bytes: "), jr_strOfLong((l_index))), (this), jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_flush_0((l_fileOutputStream))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        DO
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(LicenseServerInitFileUtil__uget_logUtil((this)), jgetf_EXCEPTION(LicenseServerInitFileUtil__uget_commonStrings((this))), (this), jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        END IF
            EXIT DO
        LOOP
            jsave_N73918 = jexc
            jexc = 0
            jdis = jm_close_1__hO__xOutputStream(StreamUtil__s_getInstance_0, (l_fileOutputStream))
            IF (jexc <> 0) THEN
                LicenseServerInitFileUtil__m_write_0 = 0
                EXIT FUNCTION
            END IF
            IF (jexc = 0) THEN
                jexc = jsave_N73918
            END IF
        IF (jexc <> 0) THEN
            LicenseServerInitFileUtil__m_write_0 = 0
            EXIT FUNCTION
        END IF
    LicenseServerInitFileUtil__m_write_0 = 0
    EXIT FUNCTION
END FUNCTION

