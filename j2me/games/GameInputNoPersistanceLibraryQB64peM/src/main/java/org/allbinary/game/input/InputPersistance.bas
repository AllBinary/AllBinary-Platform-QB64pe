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
' jfield InputPersistance hashtableUtil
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
    DIM l_hashtable AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_smallIntegerSingletonFactory AS _INTEGER64
    DIM l_id AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
        l_recordStore = RecordStore__s_openRecordStore_2__hSZ(jm_getRecordId_1__hO__xAbeClientInformationInterface((this), (l_abeClientInformation)), 1)
        IF (jexc <> 0) THEN
            InputPersistance__m_loadAll_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        l_recordEnum = jm_enumerateRecords_3__hUUZ((l_recordStore), NullRecordFilter__sget_NULL_RECORD_FILTER, NullRecordComparator__sget_NULL_RECORD_COMPARATOR, 1)
        IF (jexc <> 0) THEN
            InputPersistance__m_loadAll_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        l_hashtable = 0
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            InputPersistance__m_loadAll_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            InputPersistance__m_loadAll_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        l_id = 0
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
            l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0)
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
        LOOP
        IF (jexc <> 0) THEN
            InputPersistance__m_loadAll_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_closeRecordStore_0((l_recordStore))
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
    DIM l_gameActionInput AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_input AS _INTEGER64
    DIM l_inputObjectArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71338 AS _INTEGER64
    DIM l_index2 AS _INTEGER64
    DIM jfirst_N71463 AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_hashtable = p_hashtable
        jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_NOT_SAVING(InputPersistance__uget_persistanceStrings((this)))), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0, (l_hashtable)))), (this), jgetf_SAVE(InputPersistance__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            InputPersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable = 0
            EXIT FUNCTION
        END IF
        l_recordStore = RecordStore__s_openRecordStore_2__hSZ(jm_getRecordId_1__hO__xAbeClientInformationInterface((this), (l_abeClientInformation)), 1)
        IF (jexc <> 0) THEN
            InputPersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable = 0
            EXIT FUNCTION
        END IF
        l_gameActionInput = 0
        l_list = 0
        l_input = 0
        l_inputObjectArray = jm_getKeysAsArray_1__hO__xABHashtable(InputPersistance__uget_hashtableUtil((this)), (l_hashtable))
        IF (jexc <> 0) THEN
            InputPersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_inputObjectArray))
        IF (jexc <> 0) THEN
            InputPersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N71338 = -1
            DO
                IF (NOT jfirst_N71338) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N71338 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_gameActionInput = jr_aget((l_inputObjectArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_list = jm_get_1__hO((l_hashtable), jr_aget((l_inputObjectArray), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index2 = 0
                jfirst_N71463 = -1
                DO
                    IF (NOT jfirst_N71463) THEN
                        l_index2 = ji((l_index2 + 1))
                    END IF
                    jfirst_N71463 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index2 < jm_size_0((l_list))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                l_input = jm_get_1__hI((l_list), (l_index2))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            InputPersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable = 0
            EXIT FUNCTION
        END IF
        jdis = jm_closeRecordStore_0((l_recordStore))
        IF (jexc <> 0) THEN
            InputPersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable = 0
            EXIT FUNCTION
        END IF
    InputPersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable = 0
    EXIT FUNCTION
END FUNCTION

