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
' jfield UniqueIdGenerator logUtil idGeneratorEntity name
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
        jdis = UniqueIdGenerator__uset_idGeneratorEntity((this), IdGeneratorEntityFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            UniqueIdGenerator__init_0 = 0
            EXIT FUNCTION
        END IF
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
    DIM l_vector AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_value = p_value
        DO
            l_vector = BasicArrayListD__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_vector), UniqueIdGenerator__uget_name((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_vector), jm_toString_0(Long__s_valueOf_1__hI((l_value))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_insert_1__hO__xBasicArrayList(UniqueIdGenerator__uget_idGeneratorEntity((this)), (l_vector))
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
        jdis = UniqueIdGenerator__uset_name((this), (l_name))
    UniqueIdGenerator__m_setFile_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UniqueIdGenerator__m_getNext_0&& (this AS _INTEGER64)
    DIM l_idLong AS _INTEGER64
    DIM l_newValue AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        DO
            l_idLong = jm_get_1__hS(UniqueIdGenerator__uget_idGeneratorEntity((this)), UniqueIdGenerator__uget_name((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_newValue = Long__s_valueOf_1__hL(jladd(jm_longValue_0((l_idLong)), 1))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_update_2__hSO__xString_Long(UniqueIdGenerator__uget_idGeneratorEntity((this)), UniqueIdGenerator__uget_name((this)), (l_newValue))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            UniqueIdGenerator__m_getNext_0 = jm_toString_0((l_idLong))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    UniqueIdGenerator__m_getNext_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSOSU(UniqueIdGenerator__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jr_str("getNext"), (l_e))
                IF (jexc <> 0) THEN
                    UniqueIdGenerator__m_getNext_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UniqueIdGenerator__m_getNext_0 = 0
                EXIT FUNCTION
            END IF
            UniqueIdGenerator__m_getNext_0 = jr_str("Error")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            UniqueIdGenerator__m_getNext_0 = 0
            EXIT FUNCTION
        END IF
    UniqueIdGenerator__m_getNext_0 = 0
    EXIT FUNCTION
END FUNCTION

