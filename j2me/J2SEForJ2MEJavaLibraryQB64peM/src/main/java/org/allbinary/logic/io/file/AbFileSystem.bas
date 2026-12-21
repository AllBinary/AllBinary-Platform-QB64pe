'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2026 AllBinary 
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
' jpackage org.allbinary.logic.io.file
' jclass AbFileSystem extends Object
' jfield AbFileSystem logUtil commonStrings
DIM SHARED AbFileSystem__sinit AS _INTEGER64
DIM SHARED AbFileSystem__sv_instance AS _INTEGER64
FUNCTION AbFileSystem__sget_instance&&
    jdis = AbFileSystem__clinit
    AbFileSystem__sget_instance = AbFileSystem__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileSystem__sset_instance&& (v AS _INTEGER64)
    jdis = AbFileSystem__clinit
    AbFileSystem__sv_instance = v
    AbFileSystem__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileSystem__clinit&&
    IF (AbFileSystem__sinit <> 0) THEN
        AbFileSystem__clinit = 0
        EXIT FUNCTION
    END IF
    AbFileSystem__sinit = 1
    jdis = Object__clinit
    AbFileSystem__sv_instance = AbFileSystem__new_0
    AbFileSystem__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileSystem__initFields&& (this AS _INTEGER64)
    jdis = AbFileSystem__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbFileSystem__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbFileSystem__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbFileSystem__initFields = 0
        EXIT FUNCTION
    END IF
    AbFileSystem__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileSystem__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AbFileSystem__init_0 = 0
        EXIT FUNCTION
    END IF
    AbFileSystem__init_0 = AbFileSystem__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileSystem__new_0&&
    DIM this AS _INTEGER64
    jdis = AbFileSystem__clinit
    this = jnew((jcid_AbFileSystem), (jsize_AbFileSystem))
    jdis = AbFileSystem__init_0((this))
    IF (jexc <> 0) THEN
        AbFileSystem__new_0 = 0
        EXIT FUNCTION
    END IF
    AbFileSystem__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileSystem__s_getInstance_0&&
    jdis = AbFileSystem__clinit
        AbFileSystem__s_getInstance_0 = AbFileSystem__sget_instance
        EXIT FUNCTION
    AbFileSystem__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileSystem__m_isDirectoryOrFile_1__pS&& (this AS _INTEGER64, p_path AS _INTEGER64)
    DIM l_path AS _INTEGER64
    DIM l_file AS _INTEGER64
    l_path = p_path
        l_file = File__new_1((l_path))
        IF (jexc <> 0) THEN
            AbFileSystem__m_isDirectoryOrFile_1__pS = 0
            EXIT FUNCTION
        END IF
        AbFileSystem__m_isDirectoryOrFile_1__pS = (-((jm_isDirectory_0((l_file)) <> 0) _ORELSE (jm_isFile_0((l_file)) <> 0)))
        EXIT FUNCTION
    AbFileSystem__m_isDirectoryOrFile_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileSystem__m_isDirectory_1__pS&& (this AS _INTEGER64, p_path AS _INTEGER64)
    DIM l_path AS _INTEGER64
    l_path = p_path
        AbFileSystem__m_isDirectory_1__pS = jm_isDirectory_0(File__new_1((l_path)))
        EXIT FUNCTION
    AbFileSystem__m_isDirectory_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileSystem__m_getFilesAsStringArrayForPath_1__pS&& (this AS _INTEGER64, p_currentDirPath AS _INTEGER64)
    DIM l_currentDirPath AS _INTEGER64
    DIM l_file AS _INTEGER64
    l_currentDirPath = p_currentDirPath
        l_file = File__new_1((l_currentDirPath))
        IF (jexc <> 0) THEN
            AbFileSystem__m_getFilesAsStringArrayForPath_1__pS = 0
            EXIT FUNCTION
        END IF
        IF ((jm_exists_0((l_file)) <> 0) _ANDALSO (jexc = 0)) THEN
            AbFileSystem__m_getFilesAsStringArrayForPath_1__pS = jm_list_0((l_file))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            AbFileSystem__m_getFilesAsStringArrayForPath_1__pS = 0
            EXIT FUNCTION
        ELSE
            AbFileSystem__m_getFilesAsStringArrayForPath_1__pS = jm_getArrayInstance_0(StringUtil__s_getInstance_0)
            EXIT FUNCTION
        END IF
    AbFileSystem__m_getFilesAsStringArrayForPath_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileSystem__m_readAsString_1__pS&& (this AS _INTEGER64, p_fileName AS _INTEGER64)
    DIM l_fileName AS _INTEGER64
    DIM l_bytes AS _INTEGER64
    l_fileName = p_fileName
        l_bytes = jr_newArray(1000000&&)
        IF (jexc <> 0) THEN
            AbFileSystem__m_readAsString_1__pS = 0
            EXIT FUNCTION
        END IF
        AbFileSystem__m_readAsString_1__pS = jm_readAsString_2__hSA__xString_byteA((this), (l_fileName), (l_bytes))
        EXIT FUNCTION
    AbFileSystem__m_readAsString_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileSystem__m_readAsString_2__pSA__xString_byteA&& (this AS _INTEGER64, p_fileName AS _INTEGER64, p_bytes AS _INTEGER64)
    DIM l_fileName AS _INTEGER64
    DIM l_bytes AS _INTEGER64
    DIM l_closeable AS _INTEGER64
    DIM l_idFile AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM jreturning AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM jsaver_N70595 AS _INTEGER64
    DIM jsave_N70595 AS _INTEGER64
    l_fileName = p_fileName
    l_bytes = p_bytes
        l_closeable = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            AbFileSystem__m_readAsString_2__pSA__xString_byteA = 0
            EXIT FUNCTION
        END IF
        DO
            l_idFile = FileInputStream__new_1((l_fileName))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_closeable = l_idFile
            l_size = jm_read_1__hA__xbyteA((l_idFile), (l_bytes))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_size > 0) THEN
                AbFileSystem__m_readAsString_2__pSA__xString_byteA = jr_newString3((l_bytes), 0, (l_size))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jreturning = -1
                EXIT DO
            END IF
            EXIT DO
        LOOP
        DO
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(AbFileSystem__uget_logUtil((this)), jgetf_EXCEPTION(AbFileSystem__uget_commonStrings((this))), (this), jr_str("readAsString"), (l_e))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        END IF
            EXIT DO
        LOOP
            jsaver_N70595 = jreturning
            jreturning = 0
            jsave_N70595 = jexc
            jexc = 0
            jdis = jm_close_1__hO__xAny((this), (l_closeable))
            IF (jexc <> 0) THEN
                AbFileSystem__m_readAsString_2__pSA__xString_byteA = 0
                EXIT FUNCTION
            END IF
            IF (jexc = 0) THEN
                jexc = jsave_N70595
                jreturning = jsaver_N70595
            END IF
        IF ((jreturning <> 0) _ANDALSO (jexc = 0)) THEN
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AbFileSystem__m_readAsString_2__pSA__xString_byteA = 0
            EXIT FUNCTION
        END IF
        AbFileSystem__m_readAsString_2__pSA__xString_byteA = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
        EXIT FUNCTION
    AbFileSystem__m_readAsString_2__pSA__xString_byteA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileSystem__m_close_1__pO__xAny&& (this AS _INTEGER64, p_closeable AS _INTEGER64)
    DIM l_closeable AS _INTEGER64
    DIM l_inputStream AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_closeable = p_closeable
        DO
            IF (l_closeable <> 0) THEN
                l_inputStream = (l_closeable)
                jdis = jm_close_0((l_inputStream))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            AbFileSystem__m_close_1__pO__xAny = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(AbFileSystem__uget_logUtil((this)), jgetf_EXCEPTION(AbFileSystem__uget_commonStrings((this))), (this), jgetf_CLOSE(AbFileSystem__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                AbFileSystem__m_close_1__pO__xAny = 0
                EXIT FUNCTION
            END IF
            AbFileSystem__m_close_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AbFileSystem__m_close_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
    AbFileSystem__m_close_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileSystem__s_main_1__pA&& (p_args AS _INTEGER64)
    DIM l_args AS _INTEGER64
    DIM l_isDirectory AS _INTEGER64
    jdis = AbFileSystem__clinit
    l_args = p_args
        l_isDirectory = jm_isDirectory_1__hS(AbFileSystem__s_getInstance_0, jr_str("c:"))
        IF (jexc <> 0) THEN
            AbFileSystem__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        jdis = jr_println(jr_concat(jr_str("isDirectory: "), jr_strOfBool((l_isDirectory))))
        IF (jexc <> 0) THEN
            AbFileSystem__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
    AbFileSystem__s_main_1__pA = 0
    EXIT FUNCTION
END FUNCTION

