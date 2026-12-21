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
' jpackage org.allbinary.logic.io.file
' jclass FileLockUtil extends Object
' jfield FileLockUtil logUtil
DIM SHARED FileLockUtil__sinit AS _INTEGER64
DIM SHARED FileLockUtil__sv_instance AS _INTEGER64
FUNCTION FileLockUtil__sget_instance&&
    jdis = FileLockUtil__clinit
    FileLockUtil__sget_instance = FileLockUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION FileLockUtil__sset_instance&& (v AS _INTEGER64)
    jdis = FileLockUtil__clinit
    FileLockUtil__sv_instance = v
    FileLockUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION FileLockUtil__clinit&&
    IF (FileLockUtil__sinit <> 0) THEN
        FileLockUtil__clinit = 0
        EXIT FUNCTION
    END IF
    FileLockUtil__sinit = 1
    jdis = Object__clinit
    FileLockUtil__sv_instance = FileLockUtil__new_0
    FileLockUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileLockUtil__initFields&& (this AS _INTEGER64)
    jdis = FileLockUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        FileLockUtil__initFields = 0
        EXIT FUNCTION
    END IF
    FileLockUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileLockUtil__s_getInstance_0&&
    jdis = FileLockUtil__clinit
        FileLockUtil__s_getInstance_0 = FileLockUtil__sget_instance
        EXIT FUNCTION
    FileLockUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileLockUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        FileLockUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = FileLockUtil__initFields((this))
    FileLockUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileLockUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = FileLockUtil__clinit
    this = jnew((jcid_FileLockUtil), (jsize_FileLockUtil))
    jdis = FileLockUtil__init_0((this))
    IF (jexc <> 0) THEN
        FileLockUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    FileLockUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FileLockUtil__m_getAll_2__pOZ__xBasicArrayList_boolean&& (this AS _INTEGER64, p_vector AS _INTEGER64, p_isReturnOnFailure AS _INTEGER64)
    DIM l_vector AS _INTEGER64
    DIM l_isReturnOnFailure AS _INTEGER64
    DIM l_fileLockVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69546 AS _INTEGER64
    DIM l_file AS _INTEGER64
    DIM l_fileLock AS _INTEGER64
    l_vector = p_vector
    l_isReturnOnFailure = p_isReturnOnFailure
        l_fileLockVector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            FileLockUtil__m_getAll_2__pOZ__xBasicArrayList_boolean = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_vector))
        IF (jexc <> 0) THEN
            FileLockUtil__m_getAll_2__pOZ__xBasicArrayList_boolean = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N69546 = -1
            DO
                IF (NOT jfirst_N69546) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N69546 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_file = jm_get_1__hI((l_vector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_fileLock = jm_getLock_1__hO__xAbFile((this), (l_file))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_fileLock <> 0) THEN
                jdis = jm_putF_3__hSOS(FileLockUtil__uget_logUtil((this)), jr_concat(jr_str("File Lock Obtained: "), jm_getAbsolutePath_0((l_file))), (this), jr_str("getAll"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hO__xFileLock((l_fileLockVector), (l_fileLock))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (l_isReturnOnFailure <> 0) THEN
                jdis = jm_putF_3__hSOS(FileLockUtil__uget_logUtil((this)), jr_concat(jr_str("Total Locks Obtained: "), jr_strOfLong(jm_size_0((l_fileLockVector)))), (this), jr_str("getAll"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                FileLockUtil__m_getAll_2__pOZ__xBasicArrayList_boolean = l_fileLockVector
                EXIT FUNCTION
            END IF
            LOOP
        IF (jexc <> 0) THEN
            FileLockUtil__m_getAll_2__pOZ__xBasicArrayList_boolean = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(FileLockUtil__uget_logUtil((this)), jr_concat(jr_str("Total Locks Obtained: "), jr_strOfLong(jm_size_0((l_fileLockVector)))), (this), jr_str("getAll"))
        IF (jexc <> 0) THEN
            FileLockUtil__m_getAll_2__pOZ__xBasicArrayList_boolean = 0
            EXIT FUNCTION
        END IF
        FileLockUtil__m_getAll_2__pOZ__xBasicArrayList_boolean = l_fileLockVector
        EXIT FUNCTION
    FileLockUtil__m_getAll_2__pOZ__xBasicArrayList_boolean = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileLockUtil__m_getAllPossible_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_vector AS _INTEGER64)
    DIM l_vector AS _INTEGER64
    l_vector = p_vector
        FileLockUtil__m_getAllPossible_1__pO__xBasicArrayList = jm_getAll_2__hOZ__xBasicArrayList_boolean((this), (l_vector), 0)
        EXIT FUNCTION
    FileLockUtil__m_getAllPossible_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileLockUtil__m_getAllOrNone_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_vector AS _INTEGER64)
    DIM l_vector AS _INTEGER64
    DIM l_fileLockVector AS _INTEGER64
    l_vector = p_vector
        l_fileLockVector = jm_getAll_2__hOZ__xBasicArrayList_boolean((this), (l_vector), 1)
        IF (jexc <> 0) THEN
            FileLockUtil__m_getAllOrNone_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        IF ((jm_size_0((l_vector)) <> jm_size_0((l_fileLockVector))) _ANDALSO (jexc = 0)) THEN
            FileLockUtil__m_getAllOrNone_1__pO__xBasicArrayList = BasicArrayListD__new_0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            FileLockUtil__m_getAllOrNone_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        ELSE
            FileLockUtil__m_getAllOrNone_1__pO__xBasicArrayList = l_fileLockVector
            EXIT FUNCTION
        END IF
    FileLockUtil__m_getAllOrNone_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileLockUtil__m_getLock_1__pO__xAbFile&& (this AS _INTEGER64, p_file AS _INTEGER64)
    DIM l_file AS _INTEGER64
    DIM jreturning AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM jsaver_N70372 AS _INTEGER64
    DIM jsave_N70372 AS _INTEGER64
    l_file = p_file
        DO
            FileLockUtil__m_getLock_1__pO__xAbFile = jm_getLock_1__hU__xAbFileOutputStream((this), AbFileOutputStream__s_createFromAbFileAppend_2__hOZ__xAbFile_boolean((l_file), 1))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jreturning = -1
            EXIT DO
            EXIT DO
        LOOP
        DO
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(FileLockUtil__uget_logUtil((this)), jr_str("Exception returns null"), (this), jr_str("getLock"), (l_e))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            FileLockUtil__m_getLock_1__pO__xAbFile = 0
            jreturning = -1
            EXIT DO
        END IF
            EXIT DO
        LOOP
            jsaver_N70372 = jreturning
            jreturning = 0
            jsave_N70372 = jexc
            jexc = 0
            IF (jexc = 0) THEN
                jexc = jsave_N70372
                jreturning = jsaver_N70372
            END IF
        IF ((jreturning <> 0) _ANDALSO (jexc = 0)) THEN
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            FileLockUtil__m_getLock_1__pO__xAbFile = 0
            EXIT FUNCTION
        END IF
    FileLockUtil__m_getLock_1__pO__xAbFile = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileLockUtil__m_getLock_1__pO__xAbFileOutputStream&& (this AS _INTEGER64, p_fileOutputStream AS _INTEGER64)
    DIM l_fileOutputStream AS _INTEGER64
    DIM l_fileLock AS _INTEGER64
    DIM jreturning AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM jsaver_N70579 AS _INTEGER64
    DIM jsave_N70579 AS _INTEGER64
    l_fileOutputStream = p_fileOutputStream
        DO
            l_fileLock = jm_getLock_1__hU__xFileChannel((this), jm_getChannel_0((l_fileOutputStream)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            FileLockUtil__m_getLock_1__pO__xAbFileOutputStream = l_fileLock
            jreturning = -1
            EXIT DO
            EXIT DO
        LOOP
        DO
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(FileLockUtil__uget_logUtil((this)), jr_str("Exception returns null"), (this), jr_str("getLock"), (l_e))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            FileLockUtil__m_getLock_1__pO__xAbFileOutputStream = 0
            jreturning = -1
            EXIT DO
        END IF
            EXIT DO
        LOOP
            jsaver_N70579 = jreturning
            jreturning = 0
            jsave_N70579 = jexc
            jexc = 0
            jdis = jm_putF_3__hSOS(FileLockUtil__uget_logUtil((this)), jr_str("Finally - Closing FileOutputStream"), (this), jr_str("getLock"))
            IF (jexc <> 0) THEN
                FileLockUtil__m_getLock_1__pO__xAbFileOutputStream = 0
                EXIT FUNCTION
            END IF
            jdis = jm_close_1__hO__xAbFileOutputStream(StreamUtil__s_getInstance_0, (l_fileOutputStream))
            IF (jexc <> 0) THEN
                FileLockUtil__m_getLock_1__pO__xAbFileOutputStream = 0
                EXIT FUNCTION
            END IF
            IF (jexc = 0) THEN
                jexc = jsave_N70579
                jreturning = jsaver_N70579
            END IF
        IF ((jreturning <> 0) _ANDALSO (jexc = 0)) THEN
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            FileLockUtil__m_getLock_1__pO__xAbFileOutputStream = 0
            EXIT FUNCTION
        END IF
    FileLockUtil__m_getLock_1__pO__xAbFileOutputStream = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileLockUtil__m_getLock_1__pO__xFileChannel&& (this AS _INTEGER64, p_fileChannel AS _INTEGER64)
    DIM l_fileChannel AS _INTEGER64
    DIM l_fileLock AS _INTEGER64
    DIM jreturning AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM jsaver_N70886 AS _INTEGER64
    DIM jsave_N70886 AS _INTEGER64
    l_fileChannel = p_fileChannel
        DO
            l_fileLock = jm_tryLock_0((l_fileChannel))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            FileLockUtil__m_getLock_1__pO__xFileChannel = l_fileLock
            jreturning = -1
            EXIT DO
            EXIT DO
        LOOP
        DO
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(FileLockUtil__uget_logUtil((this)), jr_str("Exception returns null"), (this), jr_str("getLock"), (l_e))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            FileLockUtil__m_getLock_1__pO__xFileChannel = 0
            jreturning = -1
            EXIT DO
        END IF
            EXIT DO
        LOOP
            jsaver_N70886 = jreturning
            jreturning = 0
            jsave_N70886 = jexc
            jexc = 0
            jdis = jm_putF_3__hSOS(FileLockUtil__uget_logUtil((this)), jr_str("Finally - Closing FileChannel"), (this), jr_str("getLock"))
            IF (jexc <> 0) THEN
                FileLockUtil__m_getLock_1__pO__xFileChannel = 0
                EXIT FUNCTION
            END IF
            jdis = jm_close_0((l_fileChannel))
            IF (jexc <> 0) THEN
                FileLockUtil__m_getLock_1__pO__xFileChannel = 0
                EXIT FUNCTION
            END IF
            IF (jexc = 0) THEN
                jexc = jsave_N70886
                jreturning = jsaver_N70886
            END IF
        IF ((jreturning <> 0) _ANDALSO (jexc = 0)) THEN
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            FileLockUtil__m_getLock_1__pO__xFileChannel = 0
            EXIT FUNCTION
        END IF
    FileLockUtil__m_getLock_1__pO__xFileChannel = 0
    EXIT FUNCTION
END FUNCTION

