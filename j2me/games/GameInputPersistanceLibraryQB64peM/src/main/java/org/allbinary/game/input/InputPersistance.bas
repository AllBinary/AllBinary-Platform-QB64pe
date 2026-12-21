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
' jpackage org.allbinary.game.input
' jclass InputPersistance extends BasicPersitance
' jfield InputPersistance tsUtil hashtableUtil
DIM SHARED InputPersistance__sinit AS _INTEGER64
FUNCTION InputPersistance__clinit&&
    IF (InputPersistance__sinit <> 0) THEN
        InputPersistance__clinit = 0
        EXIT FUNCTION
    END IF
    InputPersistance__sinit = 1
    jdis = BasicPersitance__clinit
    InputPersistance__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputPersistance__initFields&& (this AS _INTEGER64)
    jdis = InputPersistance__uset_tsUtil((this), TsUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InputPersistance__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputPersistance__uset_hashtableUtil((this), HashtableUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InputPersistance__initFields = 0
        EXIT FUNCTION
    END IF
    InputPersistance__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputPersistance__init_1&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
        jdis = BasicPersitance__init_1((this), (l_name))
        IF (jexc <> 0) THEN
            InputPersistance__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = InputPersistance__initFields((this))
    InputPersistance__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputPersistance__new_1&& (p_name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = InputPersistance__clinit
    this = jnew((jcid_InputPersistance), (jsize_InputPersistance))
    jdis = InputPersistance__init_1((this), (p_name))
    IF (jexc <> 0) THEN
        InputPersistance__new_1 = 0
        EXIT FUNCTION
    END IF
    InputPersistance__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputPersistance__m_loadAll_1__pO__xAbeClientInformationInterface&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_recordStore AS _INTEGER64
    DIM l_recordEnum AS _INTEGER64
    DIM l_gameActionInputId AS _INTEGER64
    DIM l_inputId AS _INTEGER64
    DIM l_gameActionInput AS _INTEGER64
    DIM l_input AS _INTEGER64
    DIM l_hashtable AS _INTEGER64
    DIM l_gameKeyFactory AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_inputFactory AS _INTEGER64
    DIM l_smallIntegerSingletonFactory AS _INTEGER64
    DIM l_stdUtil AS _INTEGER64
    DIM l_recordAsBytes AS _INTEGER64
    DIM l_byteArrayInputStream AS _INTEGER64
    DIM l_inputStream AS _INTEGER64
    DIM l_id AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_gameActionInputIdAsString AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM jsave_N72892 AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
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
            l_gameActionInputId = 0
            l_inputId = 0
            l_gameActionInput = 0
            l_input = 0
            l_hashtable = 0
            l_gameKeyFactory = GameKeyMappingFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_inputFactory = InputFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_stdUtil = StdUtil__s_getInstance_0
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
                jdis = jm_putF_3__hSOS(InputPersistance__uget_logUtil((this)), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS((l_stringBuffer), jgetf_LOADING_ID(InputPersistance__uget_persistanceStrings((this)))), (l_id))), (this), jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jasg(l_recordAsBytes, jm_getRecord_2__hOI__xRecordStore_int(InputPersistance__uget_tsUtil((this)), (l_recordStore), (l_id)))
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
                    jdis = jasg(l_hashtable, jm_createHashtable_0((l_stdUtil)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_value = 0
                    DO WHILE ((jm_available_0((l_inputStream)) > 0) _ANDALSO (jexc = 0))
                        l_gameActionInputIdAsString = jm_readUTF_0((l_inputStream))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jasg(l_value, Integer__s_parseInt_1__hS((l_gameActionInputIdAsString)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        l_gameActionInputId = l_value
                        jdis = jm_readUTF_0((l_inputStream))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jasg(l_value, Integer__s_parseInt_1__hS(jm_readUTF_0((l_inputStream))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        l_inputId = l_value
                        jdis = jasg(l_gameActionInput, jm_getGameKey_1__hI((l_gameKeyFactory), ji((l_gameActionInputId))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jasg(l_input, jm_getInstanceById_1__hI((l_inputFactory), ji((l_inputId))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF (((l_input = jgetf_NO_INPUT((l_inputFactory))) _ORELSE (l_gameActionInput = 0)) _ANDALSO (jexc = 0)) THEN
                            jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            IF ((l_input = jgetf_NO_INPUT((l_inputFactory))) _ANDALSO (jexc = 0)) THEN
                                jdis = jm_append_1__hS((l_stringBuffer), jgetf_ERROR_LOADING_ID(InputPersistance__uget_persistanceStrings((this))))
                                IF (jexc <> 0) THEN
                                    EXIT DO
                                END IF
                                jdis = jm_appendlong_1__hL((l_stringBuffer), (l_inputId))
                                IF (jexc <> 0) THEN
                                    EXIT DO
                                END IF
                                jdis = jm_append_1__hS((l_stringBuffer), jgetf_GAME_ACTION_INPUT(InputPersistance__uget_persistanceStrings((this))))
                                IF (jexc <> 0) THEN
                                    EXIT DO
                                END IF
                                jdis = jm_appendlong_1__hL((l_stringBuffer), (l_gameActionInputId))
                                IF (jexc <> 0) THEN
                                    EXIT DO
                                END IF
                                jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0((l_stringBuffer)), (this), jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings((this))))
                                IF (jexc <> 0) THEN
                                    EXIT DO
                                END IF
                            ELSEIF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            IF (l_gameActionInput = 0) THEN
                                jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
                                IF (jexc <> 0) THEN
                                    EXIT DO
                                END IF
                                jdis = jm_append_1__hS((l_stringBuffer), jgetf_ERROR_LOADING(InputPersistance__uget_persistanceStrings((this))))
                                IF (jexc <> 0) THEN
                                    EXIT DO
                                END IF
                                jdis = jm_appendlong_1__hL((l_stringBuffer), (l_gameActionInputId))
                                IF (jexc <> 0) THEN
                                    EXIT DO
                                END IF
                                jdis = jm_append_1__hS((l_stringBuffer), jgetf_ID(InputPersistance__uget_persistanceStrings((this))))
                                IF (jexc <> 0) THEN
                                    EXIT DO
                                END IF
                                jdis = jm_appendlong_1__hL((l_stringBuffer), (l_inputId))
                                IF (jexc <> 0) THEN
                                    EXIT DO
                                END IF
                                jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0((l_stringBuffer)), (this), jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings((this))))
                                IF (jexc <> 0) THEN
                                    EXIT DO
                                END IF
                            END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        ELSE
                        END IF
                        jdis = jm_put_2__hOO__xInput_Input((l_hashtable), (l_input), (l_gameActionInput))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    LOOP
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_add_1__hO__xABHashtable(InputPersistance__uget_valueList((this)), (l_hashtable))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_add_1__hU__xInteger(InputPersistance__uget_idList((this)), jm_getAt_1__hI((l_smallIntegerSingletonFactory), (l_id)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSE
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
            jsave_N72892 = jexc
            jexc = 0
            IF (l_recordStore <> 0) THEN
                jdis = PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(InputPersistance__uget_persistanceStrings((this))), (this), jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings((this))))
                IF (jexc <> 0) THEN
                    InputPersistance__m_loadAll_1__pO__xAbeClientInformationInterface = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_closeRecordStore_0((l_recordStore))
                IF (jexc <> 0) THEN
                    InputPersistance__m_loadAll_1__pO__xAbeClientInformationInterface = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF (jexc = 0) THEN
                jexc = jsave_N72892
            END IF
        IF (jexc <> 0) THEN
            InputPersistance__m_loadAll_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
    InputPersistance__m_loadAll_1__pO__xAbeClientInformationInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputPersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_hashtable AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_hashtable AS _INTEGER64
    DIM l_recordStore AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_byteArrayOutputStream AS _INTEGER64
    DIM l_outputStream AS _INTEGER64
    DIM l_gameActionInput AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_input AS _INTEGER64
    DIM l_savedGameBytes AS _INTEGER64
    DIM l_commonSeps AS _INTEGER64
    DIM l_smallIntegerSingletonFactory AS _INTEGER64
    DIM l_inputObjectArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N76198 AS _INTEGER64
    DIM l_index2 AS _INTEGER64
    DIM jfirst_N76335 AS _INTEGER64
    DIM l_gameActionInputIdAsString AS _INTEGER64
    DIM l_inputIdAsString AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM jsave_N75410 AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_hashtable = p_hashtable
        l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS((l_stringBuffer), jgetf_SAVING(InputPersistance__uget_persistanceStrings((this)))), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0, (l_hashtable)))), (this), jgetf_SAVE(InputPersistance__uget_commonStrings((this))))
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
            l_gameActionInput = 0
            l_list = 0
            l_input = 0
            l_savedGameBytes = 0
            l_commonSeps = CommonSeps__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_inputObjectArray = jm_getKeysAsArray_1__hO__xABHashtable(InputPersistance__uget_hashtableUtil((this)), (l_hashtable))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jr_alen((l_inputObjectArray))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N76198 = -1
                DO
                    IF (NOT jfirst_N76198) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N76198 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                jdis = jasg(l_gameActionInput, jr_aget((l_inputObjectArray), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jasg(l_list, jm_get_1__hO__xAny((l_hashtable), jr_aget((l_inputObjectArray), (l_index))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                
                    l_index2 = 0
                    jfirst_N76335 = -1
                    DO
                        IF (NOT jfirst_N76335) THEN
                            l_index2 = ji((l_index2 + 1))
                        END IF
                        jfirst_N76335 = 0
                        IF ((jexc <> 0) _ORELSE (NOT (l_index2 < jm_size_0((l_list))) _ORELSE (jexc <> 0))) THEN
                            EXIT DO
                        END IF
                    l_gameActionInputIdAsString = jm_toString_0(jm_getAt_1__hI((l_smallIntegerSingletonFactory), jm_getId_0((l_gameActionInput))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_writeUTF_1__hS((l_outputStream), (l_gameActionInputIdAsString))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_writeUTF_1__hS((l_outputStream), jgetf_EQUALS((l_commonSeps)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jasg(l_input, jr_aget(jgetf_objectArray((l_list)), (l_index2)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_inputIdAsString = jm_toString_0(jm_getAt_1__hI((l_smallIntegerSingletonFactory), jm_getId_0((l_input))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_writeUTF_1__hS((l_outputStream), (l_inputIdAsString))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_savedGameBytes, jm_toByteArray_0((l_byteArrayOutputStream)))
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
            jsave_N75410 = jexc
            jexc = 0
            IF (l_recordStore <> 0) THEN
                jdis = PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(InputPersistance__uget_persistanceStrings((this))), (this), jgetf_SAVE(InputPersistance__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    InputPersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_closeRecordStore_0((l_recordStore))
                IF (jexc <> 0) THEN
                    InputPersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF (jexc = 0) THEN
                jexc = jsave_N75410
            END IF
        IF (jexc <> 0) THEN
            InputPersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable = 0
            EXIT FUNCTION
        END IF
    InputPersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable = 0
    EXIT FUNCTION
END FUNCTION

