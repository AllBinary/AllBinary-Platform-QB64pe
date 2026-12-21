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
' jpackage org.allbinary.game.score
' jclass HighScoreNamePersistanceSingleton extends Object
' jfield HighScoreNamePersistanceSingleton logUtil tsUtil commonStrings platformRecordIdUtil RECORD_ID name nameBasicArrayList
DIM SHARED HighScoreNamePersistanceSingleton__sinit AS _INTEGER64
DIM SHARED HighScoreNamePersistanceSingleton__sv_SINGLETON AS _INTEGER64
FUNCTION HighScoreNamePersistanceSingleton__sget_SINGLETON&&
    jdis = HighScoreNamePersistanceSingleton__clinit
    HighScoreNamePersistanceSingleton__sget_SINGLETON = HighScoreNamePersistanceSingleton__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreNamePersistanceSingleton__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = HighScoreNamePersistanceSingleton__clinit
    HighScoreNamePersistanceSingleton__sv_SINGLETON = v
    HighScoreNamePersistanceSingleton__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreNamePersistanceSingleton__clinit&&
    IF (HighScoreNamePersistanceSingleton__sinit <> 0) THEN
        HighScoreNamePersistanceSingleton__clinit = 0
        EXIT FUNCTION
    END IF
    HighScoreNamePersistanceSingleton__sinit = 1
    jdis = Object__clinit
    HighScoreNamePersistanceSingleton__sv_SINGLETON = HighScoreNamePersistanceSingleton__new_0
    HighScoreNamePersistanceSingleton__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreNamePersistanceSingleton__initFields&& (this AS _INTEGER64)
    jdis = HighScoreNamePersistanceSingleton__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        HighScoreNamePersistanceSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HighScoreNamePersistanceSingleton__uset_tsUtil((this), TsUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        HighScoreNamePersistanceSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HighScoreNamePersistanceSingleton__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        HighScoreNamePersistanceSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HighScoreNamePersistanceSingleton__uset_platformRecordIdUtil((this), PlatformRecordIdUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        HighScoreNamePersistanceSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HighScoreNamePersistanceSingleton__uset_RECORD_ID((this), jr_str("_SN"))
    IF (jexc <> 0) THEN
        HighScoreNamePersistanceSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HighScoreNamePersistanceSingleton__uset_name((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        HighScoreNamePersistanceSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HighScoreNamePersistanceSingleton__uset_nameBasicArrayList((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        HighScoreNamePersistanceSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    HighScoreNamePersistanceSingleton__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreNamePersistanceSingleton__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HighScoreNamePersistanceSingleton__init_0 = 0
        EXIT FUNCTION
    END IF
    HighScoreNamePersistanceSingleton__init_0 = HighScoreNamePersistanceSingleton__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreNamePersistanceSingleton__new_0&&
    DIM this AS _INTEGER64
    jdis = HighScoreNamePersistanceSingleton__clinit
    this = jnew((jcid_HighScoreNamePersistanceSingleton), (jsize_HighScoreNamePersistanceSingleton))
    jdis = HighScoreNamePersistanceSingleton__init_0((this))
    IF (jexc <> 0) THEN
        HighScoreNamePersistanceSingleton__new_0 = 0
        EXIT FUNCTION
    END IF
    HighScoreNamePersistanceSingleton__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreNamePersistanceSingleton__s_getInstance_0&&
    jdis = HighScoreNamePersistanceSingleton__clinit
        HighScoreNamePersistanceSingleton__s_getInstance_0 = HighScoreNamePersistanceSingleton__sget_SINGLETON
        EXIT FUNCTION
    HighScoreNamePersistanceSingleton__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreNamePersistanceSingleton__m_clear_0&& (this AS _INTEGER64)
        jdis = HighScoreNamePersistanceSingleton__uset_name((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            HighScoreNamePersistanceSingleton__m_clear_0 = 0
            EXIT FUNCTION
        END IF
    HighScoreNamePersistanceSingleton__m_clear_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreNamePersistanceSingleton__m_deleteAll_2__pOO__xAbeClientInformationInterface_GameInfo&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_gameInfo AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_gameInfo AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N72793 AS _INTEGER64
    DIM l_integer AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_gameInfo = p_gameInfo
        l_size = jm_size_0(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList((this)))
        IF (jexc <> 0) THEN
            HighScoreNamePersistanceSingleton__m_deleteAll_2__pOO__xAbeClientInformationInterface_GameInfo = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N72793 = -1
            DO
                IF (NOT jfirst_N72793) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N72793 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_integer = jr_aget(jgetf_objectArray(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList((this))), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_delete_3__hOOI__xAbeClientInformationInterface_GameInfo_int((this), (l_abeClientInformation), (l_gameInfo), jm_intValue_0((l_integer)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            HighScoreNamePersistanceSingleton__m_deleteAll_2__pOO__xAbeClientInformationInterface_GameInfo = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clear_0((this))
        IF (jexc <> 0) THEN
            HighScoreNamePersistanceSingleton__m_deleteAll_2__pOO__xAbeClientInformationInterface_GameInfo = 0
            EXIT FUNCTION
        END IF
    HighScoreNamePersistanceSingleton__m_deleteAll_2__pOO__xAbeClientInformationInterface_GameInfo = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreNamePersistanceSingleton__m_getRecordId_1__pO__xAbeClientInformationInterface&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
        HighScoreNamePersistanceSingleton__m_getRecordId_1__pO__xAbeClientInformationInterface = jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(HighScoreNamePersistanceSingleton__uget_platformRecordIdUtil((this)), (l_abeClientInformation), HighScoreNamePersistanceSingleton__uget_RECORD_ID((this)))
        EXIT FUNCTION
    HighScoreNamePersistanceSingleton__m_getRecordId_1__pO__xAbeClientInformationInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreNamePersistanceSingleton__m_delete_3__pOOI__xAbeClientInformationInterface_GameInfo_int&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_gameInfo AS _INTEGER64, p_deleteId AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_gameInfo AS _INTEGER64
    DIM l_deleteId AS _INTEGER64
    DIM l_recordStore AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM jsave_N73241 AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_gameInfo = p_gameInfo
    l_deleteId = p_deleteId
        l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE
        DO
            jdis = jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil((this)), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jr_str("Deleting: ")), (l_deleteId))), (this), jgetf_delete(HighScoreNamePersistanceSingleton__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO__xAbeClientInformationInterface((this), (l_abeClientInformation)), 1)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_deleteRecord_1__hI((l_recordStore), (l_deleteId))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                HighScoreNamePersistanceSingleton__m_delete_3__pOOI__xAbeClientInformationInterface_GameInfo_int = 0
                EXIT FUNCTION
            END IF
        END IF
            jsave_N73241 = jexc
            jexc = 0
            IF (l_recordStore <> 0) THEN
                jdis = PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), (this), jgetf_delete(HighScoreNamePersistanceSingleton__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    HighScoreNamePersistanceSingleton__m_delete_3__pOOI__xAbeClientInformationInterface_GameInfo_int = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_closeRecordStore_0((l_recordStore))
                IF (jexc <> 0) THEN
                    HighScoreNamePersistanceSingleton__m_delete_3__pOOI__xAbeClientInformationInterface_GameInfo_int = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF (jexc = 0) THEN
                jexc = jsave_N73241
            END IF
        IF (jexc <> 0) THEN
            HighScoreNamePersistanceSingleton__m_delete_3__pOOI__xAbeClientInformationInterface_GameInfo_int = 0
            EXIT FUNCTION
        END IF
    HighScoreNamePersistanceSingleton__m_delete_3__pOOI__xAbeClientInformationInterface_GameInfo_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreNamePersistanceSingleton__m_getIds_0&& (this AS _INTEGER64)
        HighScoreNamePersistanceSingleton__m_getIds_0 = HighScoreNamePersistanceSingleton__uget_nameBasicArrayList((this))
        EXIT FUNCTION
    HighScoreNamePersistanceSingleton__m_getIds_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreNamePersistanceSingleton__m_load_2__pOO__xAbeClientInformationInterface_GameInfo&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_gameInfo AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_gameInfo AS _INTEGER64
    DIM l_recordStore AS _INTEGER64
    DIM l_LOADING_ID AS _INTEGER64
    DIM l_recordEnum AS _INTEGER64
    DIM l_smallIntegerSingletonFactory AS _INTEGER64
    DIM l_recordAsBytes AS _INTEGER64
    DIM l_byteArrayInputStream AS _INTEGER64
    DIM l_inputStream AS _INTEGER64
    DIM l_id AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM jsave_N73788 AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_gameInfo = p_gameInfo
        l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE
        DO
            IF (HighScoreNamePersistanceSingleton__uget_name((this)) = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)) THEN
                l_LOADING_ID = jr_str("Loading id: ")
                l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO__xAbeClientInformationInterface((this), (l_abeClientInformation)), 1)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_recordEnum = jm_enumerateRecords_3__hUUZ((l_recordStore), NullRecordFilter__sget_NULL_RECORD_FILTER, NullRecordComparator__sget_NULL_RECORD_COMPARATOR, 1)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_recordAsBytes = 0
                l_byteArrayInputStream = 0
                l_inputStream = 0
                DO WHILE (jm_hasNextElement_0((l_recordEnum)) <> 0)
                    l_id = jm_nextRecordId_0((l_recordEnum))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil((this)), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, (l_LOADING_ID)), (l_id))), (this), jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(HighScoreNamePersistanceSingleton__uget_tsUtil((this)), (l_recordStore), (l_id))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_byteArrayInputStream = ByteArrayInputStream__new_1((l_recordAsBytes))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_inputStream = DataInputStream__new_1((l_byteArrayInputStream))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    DO WHILE (jm_available_0((l_inputStream)) > 0)
                        jdis = HighScoreNamePersistanceSingleton__uset_name((this), jm_readUTF_0((l_inputStream)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    LOOP
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_add_1__hU(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList((this)), jm_getAt_1__hI((l_smallIntegerSingletonFactory), (l_id)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_save_3__hOOS__xAbeClientInformationInterface_GameInfo_String((this), (l_abeClientInformation), (l_gameInfo), HighScoreNamePersistanceSingleton__uget_name((this)))
            IF (jexc <> 0) THEN
                HighScoreNamePersistanceSingleton__m_load_2__pOO__xAbeClientInformationInterface_GameInfo = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_EXCEPTION_LABEL(HighScoreNamePersistanceSingleton__uget_commonStrings((this)))), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0, (l_e)))), (this), jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                HighScoreNamePersistanceSingleton__m_load_2__pOO__xAbeClientInformationInterface_GameInfo = 0
                EXIT FUNCTION
            END IF
        END IF
            jsave_N73788 = jexc
            jexc = 0
            DO
                IF (l_recordStore <> 0) THEN
                    jdis = PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), (this), jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_closeRecordStore_0((l_recordStore))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_RecordStoreException)))) THEN
                l_e = jexc
                jexc = 0
                jdis = jm_put_4__hSOSU(HighScoreNamePersistanceSingleton__uget_logUtil((this)), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings((this))), (this), jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    HighScoreNamePersistanceSingleton__m_load_2__pOO__xAbeClientInformationInterface_GameInfo = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF (jexc <> 0) THEN
                HighScoreNamePersistanceSingleton__m_load_2__pOO__xAbeClientInformationInterface_GameInfo = 0
                EXIT FUNCTION
            END IF
            IF (jexc = 0) THEN
                jexc = jsave_N73788
            END IF
        IF (jexc <> 0) THEN
            HighScoreNamePersistanceSingleton__m_load_2__pOO__xAbeClientInformationInterface_GameInfo = 0
            EXIT FUNCTION
        END IF
        HighScoreNamePersistanceSingleton__m_load_2__pOO__xAbeClientInformationInterface_GameInfo = HighScoreNamePersistanceSingleton__uget_name((this))
        EXIT FUNCTION
    HighScoreNamePersistanceSingleton__m_load_2__pOO__xAbeClientInformationInterface_GameInfo = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreNamePersistanceSingleton__m_save_3__pOOS__xAbeClientInformationInterface_GameInfo_String&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_gameInfo AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_gameInfo AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_recordStore AS _INTEGER64
    DIM l_byteArrayOutputStream AS _INTEGER64
    DIM l_outputStream AS _INTEGER64
    DIM l_savedGameBytes AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM jsave_N75197 AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_gameInfo = p_gameInfo
    l_name = p_name
        l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE
        DO
            jdis = jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("Saving: ")), (l_name))), (this), jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO__xAbeClientInformationInterface((this), (l_abeClientInformation)), 1)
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
            jdis = jm_writeUTF_1__hS((l_outputStream), (l_name))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_savedGameBytes = jm_toByteArray_0((l_byteArrayOutputStream))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addRecord_3__hAII__xbyteA_int_int((l_recordStore), (l_savedGameBytes), 0, jr_alen((l_savedGameBytes)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = HighScoreNamePersistanceSingleton__uset_name((this), (l_name))
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(HighScoreNamePersistanceSingleton__uget_logUtil((this)), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings((this))), (this), jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                HighScoreNamePersistanceSingleton__m_save_3__pOOS__xAbeClientInformationInterface_GameInfo_String = 0
                EXIT FUNCTION
            END IF
        END IF
            jsave_N75197 = jexc
            jexc = 0
            DO
                IF (l_recordStore <> 0) THEN
                    jdis = PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), (this), jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_closeRecordStore_0((l_recordStore))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_RecordStoreException)))) THEN
                l_e = jexc
                jexc = 0
                jdis = jm_put_4__hSOSU(HighScoreNamePersistanceSingleton__uget_logUtil((this)), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings((this))), (this), jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    HighScoreNamePersistanceSingleton__m_save_3__pOOS__xAbeClientInformationInterface_GameInfo_String = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF (jexc <> 0) THEN
                HighScoreNamePersistanceSingleton__m_save_3__pOOS__xAbeClientInformationInterface_GameInfo_String = 0
                EXIT FUNCTION
            END IF
            IF (jexc = 0) THEN
                jexc = jsave_N75197
            END IF
        IF (jexc <> 0) THEN
            HighScoreNamePersistanceSingleton__m_save_3__pOOS__xAbeClientInformationInterface_GameInfo_String = 0
            EXIT FUNCTION
        END IF
    HighScoreNamePersistanceSingleton__m_save_3__pOOS__xAbeClientInformationInterface_GameInfo_String = 0
    EXIT FUNCTION
END FUNCTION

