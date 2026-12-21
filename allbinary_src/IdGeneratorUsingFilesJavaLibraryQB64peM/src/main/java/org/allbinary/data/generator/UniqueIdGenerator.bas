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
' jpackage org.allbinary.data.generator
' jclass UniqueIdGenerator extends Object implements IdGeneratorInterface
' jfield UniqueIdGenerator logUtil newFile id
DIM SHARED UniqueIdGenerator__sinit AS _INTEGER64
DIM SHARED UniqueIdGenerator__sv_EXT AS _INTEGER64
FUNCTION UniqueIdGenerator__sget_EXT&&
    jdis = UniqueIdGenerator__clinit
    UniqueIdGenerator__sget_EXT = UniqueIdGenerator__sv_EXT
    EXIT FUNCTION
END FUNCTION
FUNCTION UniqueIdGenerator__sset_EXT&& (v AS _INTEGER64)
    jdis = UniqueIdGenerator__clinit
    UniqueIdGenerator__sv_EXT = v
    UniqueIdGenerator__sset_EXT = v
    EXIT FUNCTION
END FUNCTION
FUNCTION UniqueIdGenerator__clinit&&
    IF (UniqueIdGenerator__sinit <> 0) THEN
        UniqueIdGenerator__clinit = 0
        EXIT FUNCTION
    END IF
    UniqueIdGenerator__sinit = 1
    jdis = Object__clinit
    UniqueIdGenerator__sv_EXT = jr_str(".unq")
    UniqueIdGenerator__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UniqueIdGenerator__initFields&& (this AS _INTEGER64)
    jdis = UniqueIdGenerator__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        UniqueIdGenerator__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UniqueIdGenerator__uset_id((this), 0)
    IF (jexc <> 0) THEN
        UniqueIdGenerator__initFields = 0
        EXIT FUNCTION
    END IF
    UniqueIdGenerator__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UniqueIdGenerator__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UniqueIdGenerator__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = UniqueIdGenerator__initFields((this))
    UniqueIdGenerator__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UniqueIdGenerator__new_0&&
    DIM this AS _INTEGER64
    jdis = UniqueIdGenerator__clinit
    this = jnew((jcid_UniqueIdGenerator), (jsize_UniqueIdGenerator))
    jdis = UniqueIdGenerator__init_0((this))
    IF (jexc <> 0) THEN
        UniqueIdGenerator__new_0 = 0
        EXIT FUNCTION
    END IF
    UniqueIdGenerator__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UniqueIdGenerator__m_initialize_1__pI&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_idData AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_value = p_value
        DO
            jdis = jm_createNewFile_0(UniqueIdGenerator__uget_newFile((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_idData = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0, UniqueIdGenerator__uget_newFile((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_writeLong_1__hI((l_idData), (l_value))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    UniqueIdGenerator__m_initialize_1__pI = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSOSU(UniqueIdGenerator__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jr_str("initialize"), (l_e))
                IF (jexc <> 0) THEN
                    UniqueIdGenerator__m_initialize_1__pI = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UniqueIdGenerator__m_initialize_1__pI = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            UniqueIdGenerator__m_initialize_1__pI = 0
            EXIT FUNCTION
        END IF
    UniqueIdGenerator__m_initialize_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UniqueIdGenerator__m_setFile_2__pSS&& (this AS _INTEGER64, p_filePathName AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_filePathName AS _INTEGER64
    DIM l_name AS _INTEGER64
    l_filePathName = p_filePathName
    l_name = p_name
        jdis = UniqueIdGenerator__uset_newFile((this), AbFile__s_createAbFile_1__hS((l_filePathName)))
        IF (jexc <> 0) THEN
            UniqueIdGenerator__m_setFile_2__pSS = 0
            EXIT FUNCTION
        END IF
    UniqueIdGenerator__m_setFile_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UniqueIdGenerator__m_getNext_0&& (this AS _INTEGER64)
    DIM l_idData AS _INTEGER64
    DIM l_idOutData AS _INTEGER64
    DIM l_idFile AS _INTEGER64
    DIM l_idOutFile AS _INTEGER64
    DIM l_idLong AS _INTEGER64
    DIM jreturning AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM jsaver_N73360 AS _INTEGER64
    DIM jsave_N73360 AS _INTEGER64
        l_idData = 0
        l_idOutData = 0
        DO
            l_idFile = AbFileInputStream__s_createFromAbFile_1__hO(UniqueIdGenerator__uget_newFile((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_idData, AbDataInputStream__new_1((l_idFile)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = UniqueIdGenerator__uset_id((this), jm_readLong_0((l_idData)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_idOutFile = AbFileOutputStream__s_createFromAbFile_1__hO(UniqueIdGenerator__uget_newFile((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_idOutData, AbDataOutputStream__new_1((l_idOutFile)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_writeLong_1__hL((l_idOutData), jladd(UniqueIdGenerator__uget_id((this)), 1))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_idLong = Long__new_1(UniqueIdGenerator__uget_id((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            UniqueIdGenerator__m_getNext_0 = jm_toString_0((l_idLong))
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
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_put_4__hSOSU(UniqueIdGenerator__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jr_str("getNext"), (l_e))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            UniqueIdGenerator__m_getNext_0 = jr_str("Error")
            jreturning = -1
            EXIT DO
        END IF
            EXIT DO
        LOOP
            jsaver_N73360 = jreturning
            jreturning = 0
            jsave_N73360 = jexc
            jexc = 0
            jdis = jm_close_1__hO__xAbDataInputStream(StreamUtil__s_getInstance_0, (l_idData))
            IF (jexc <> 0) THEN
                UniqueIdGenerator__m_getNext_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0, (l_idOutData))
            IF (jexc <> 0) THEN
                UniqueIdGenerator__m_getNext_0 = 0
                EXIT FUNCTION
            END IF
            IF (jexc = 0) THEN
                jexc = jsave_N73360
                jreturning = jsaver_N73360
            END IF
        IF ((jreturning <> 0) _ANDALSO (jexc = 0)) THEN
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            UniqueIdGenerator__m_getNext_0 = 0
            EXIT FUNCTION
        END IF
    UniqueIdGenerator__m_getNext_0 = 0
    EXIT FUNCTION
END FUNCTION

