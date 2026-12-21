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
' jpackage org.allbinary.game.configuration.persistance
' jclass KeyValuePersistance extends BasicPersitance
' jfield KeyValuePersistance tsUtil
DIM SHARED KeyValuePersistance__sinit AS _INTEGER64
FUNCTION KeyValuePersistance__clinit&&
    IF (KeyValuePersistance__sinit <> 0) THEN
        KeyValuePersistance__clinit = 0
        EXIT FUNCTION
    END IF
    KeyValuePersistance__sinit = 1
    jdis = BasicPersitance__clinit
    KeyValuePersistance__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyValuePersistance__initFields&& (this AS _INTEGER64)
    jdis = KeyValuePersistance__uset_tsUtil((this), TsUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        KeyValuePersistance__initFields = 0
        EXIT FUNCTION
    END IF
    KeyValuePersistance__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyValuePersistance__init_1&& (this AS _INTEGER64, p_recordId AS _INTEGER64)
    DIM l_recordId AS _INTEGER64
    l_recordId = p_recordId
        jdis = BasicPersitance__init_1((this), (l_recordId))
        IF (jexc <> 0) THEN
            KeyValuePersistance__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = KeyValuePersistance__initFields((this))
    KeyValuePersistance__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyValuePersistance__new_1&& (p_recordId AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = KeyValuePersistance__clinit
    this = jnew((jcid_KeyValuePersistance), (jsize_KeyValuePersistance))
    jdis = KeyValuePersistance__init_1((this), (p_recordId))
    IF (jexc <> 0) THEN
        KeyValuePersistance__new_1 = 0
        EXIT FUNCTION
    END IF
    KeyValuePersistance__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyValuePersistance__m_loadAll_1__pO__xAbeClientInformationInterface&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
        jdis = jm_loadAllSize_2__hOI__xAbeClientInformationInterface_int((this), (l_abeClientInformation), 1)
        IF (jexc <> 0) THEN
            KeyValuePersistance__m_loadAll_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
    KeyValuePersistance__m_loadAll_1__pO__xAbeClientInformationInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyValuePersistance__m_loadAllSize_2__pOI__xAbeClientInformationInterface_int&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_size AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_recordStore AS _INTEGER64
    DIM l_recordEnum AS _INTEGER64
    DIM l_hashtable AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_smallIntegerSingletonFactory AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_recordAsBytes AS _INTEGER64
    DIM l_byteArrayInputStream AS _INTEGER64
    DIM l_inputStream AS _INTEGER64
    DIM l_id AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N72872 AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM jsave_N71900 AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_size = p_size
        l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE
        DO
            jdis = jasg(l_recordStore, RecordStore__s_openRecordStore_2__hSZ(jm_getRecordId_1__hO__xAbeClientInformationInterface((this), (l_abeClientInformation)), 1))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_recordEnum = jm_enumerateRecords_3__hUUZ((l_recordStore), NullRecordFilter__sget_NULL_RECORD_FILTER, NullRecordComparator__sget_NULL_RECORD_COMPARATOR, 1)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_hashtable = 0
            l_name = 0
            l_value = 0
            l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_recordAsBytes = 0
            l_byteArrayInputStream = 0
            l_inputStream = 0
            DO WHILE ((jm_hasNextElement_0((l_recordEnum)) <> 0) _ANDALSO (jexc = 0))
                l_id = jm_nextRecordId_0((l_recordEnum))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS(KeyValuePersistance__uget_logUtil((this)), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS((l_stringBuffer), jgetf_LOADING_ID(KeyValuePersistance__uget_persistanceStrings((this)))), (l_id))), (this), jgetf_LOAD_ALL(KeyValuePersistance__uget_persistanceStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jasg(l_recordAsBytes, jm_getRecord_2__hOI__xRecordStore_int(KeyValuePersistance__uget_tsUtil((this)), (l_recordStore), (l_id)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_recordAsBytes <> 0) THEN
                    jdis = jasg(l_byteArrayInputStream, ByteArrayInputStream__new_1((l_recordAsBytes)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jasg(l_inputStream, DataInputStream__new_1((l_byteArrayInputStream)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jasg(l_hashtable, ABHashtable__new_0)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    
                        l_index = 0
                        jfirst_N72872 = -1
                        DO
                            IF (NOT jfirst_N72872) THEN
                                l_index = ji((l_index + 1))
                            END IF
                            jfirst_N72872 = 0
                            IF (NOT (l_index < l_size)) THEN
                                EXIT DO
                            END IF
                        jdis = jasg(l_name, jm_readUTF_0((l_inputStream)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_readUTF_0((l_inputStream))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jasg(l_value, jm_readUTF_0((l_inputStream)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_put_2__hSS((l_hashtable), (l_name), (l_value))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        LOOP
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_add_1__hO__xABHashtable(KeyValuePersistance__uget_valueList((this)), (l_hashtable))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_add_1__hU__xInteger(KeyValuePersistance__uget_idList((this)), jm_getAt_1__hI((l_smallIntegerSingletonFactory), (l_id)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        DO
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        END IF
            EXIT DO
        LOOP
            jsave_N71900 = jexc
            jexc = 0
            IF (l_recordStore <> 0) THEN
                jdis = PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(KeyValuePersistance__uget_persistanceStrings((this))), (this), jgetf_LOAD_ALL(KeyValuePersistance__uget_persistanceStrings((this))))
                IF (jexc <> 0) THEN
                    KeyValuePersistance__m_loadAllSize_2__pOI__xAbeClientInformationInterface_int = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_closeRecordStore_0((l_recordStore))
                IF (jexc <> 0) THEN
                    KeyValuePersistance__m_loadAllSize_2__pOI__xAbeClientInformationInterface_int = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF (jexc = 0) THEN
                jexc = jsave_N71900
            END IF
        IF (jexc <> 0) THEN
            KeyValuePersistance__m_loadAllSize_2__pOI__xAbeClientInformationInterface_int = 0
            EXIT FUNCTION
        END IF
    KeyValuePersistance__m_loadAllSize_2__pOI__xAbeClientInformationInterface_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyValuePersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_hashtable AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_hashtable AS _INTEGER64
    DIM l_recordStore AS _INTEGER64
    DIM l_byteArrayOutputStream AS _INTEGER64
    DIM l_outputStream AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_commonSeps AS _INTEGER64
    DIM l_objectArray AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N74004 AS _INTEGER64
    DIM l_tsUtil AS _INTEGER64
    DIM l_savedGameBytes AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM jsave_N73345 AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_hashtable = p_hashtable
        l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE
        DO
            jdis = jm_putF_3__hSOS(KeyValuePersistance__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_SAVING(KeyValuePersistance__uget_persistanceStrings((this)))), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0, (l_hashtable)))), (this), jgetf_SAVE(KeyValuePersistance__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_recordStore, RecordStore__s_openRecordStore_2__hSZ(jm_getRecordId_1__hO__xAbeClientInformationInterface((this), (l_abeClientInformation)), 1))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_byteArrayOutputStream = ByteArrayOutputStream__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_outputStream = DataOutputStream__new_1((l_byteArrayOutputStream))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_value = 0
            l_commonSeps = CommonSeps__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_objectArray = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0, (l_hashtable))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_anyType = 0
            l_size = jr_alen((l_objectArray))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N74004 = -1
                DO
                    IF (NOT jfirst_N74004) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N74004 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                jdis = jm_writeUTF_1__hO__xString((l_outputStream), jr_aget((l_objectArray), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_writeUTF_1__hS((l_outputStream), jgetf_EQUALS((l_commonSeps)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jasg(l_anyType, jr_aget((l_objectArray), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jasg(l_value, jm_get_1__hO__xAny((l_hashtable), (l_anyType)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_writeUTF_1__hS((l_outputStream), (l_value))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_tsUtil = TsUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_savedGameBytes = jm_getByteArray_1__hS((l_tsUtil), jm_toString_0((l_byteArrayOutputStream)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addRecord_3__hAII__xbyteA_int_int((l_recordStore), (l_savedGameBytes), 0, jr_alen((l_savedGameBytes)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        DO
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        END IF
            EXIT DO
        LOOP
            jsave_N73345 = jexc
            jexc = 0
            IF (l_recordStore <> 0) THEN
                jdis = PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(KeyValuePersistance__uget_persistanceStrings((this))), (this), jgetf_SAVE(KeyValuePersistance__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    KeyValuePersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_closeRecordStore_0((l_recordStore))
                IF (jexc <> 0) THEN
                    KeyValuePersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF (jexc = 0) THEN
                jexc = jsave_N73345
            END IF
        IF (jexc <> 0) THEN
            KeyValuePersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable = 0
            EXIT FUNCTION
        END IF
    KeyValuePersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyValuePersistance__m_get_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM l_hashtable AS _INTEGER64
    l_index = p_index
        l_hashtable = jr_aget(jgetf_objectArray(KeyValuePersistance__uget_valueList((this))), (l_index))
        IF (jexc <> 0) THEN
            KeyValuePersistance__m_get_1__pI = 0
            EXIT FUNCTION
        END IF
        KeyValuePersistance__m_get_1__pI = l_hashtable
        EXIT FUNCTION
    KeyValuePersistance__m_get_1__pI = 0
    EXIT FUNCTION
END FUNCTION

