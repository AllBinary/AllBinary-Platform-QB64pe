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
' jclass RecordStoreHighScores extends HighScores
' jfield RecordStoreHighScores logUtil commonStrings platformRecordIdUtil tsUtil RECORD_ID MAXHIGHSCORES gameInfo abeClientInformation recordComparatorInterface
DIM SHARED RecordStoreHighScores__sinit AS _INTEGER64
DIM SHARED RecordStoreHighScores__sv_hashTable AS _INTEGER64
FUNCTION RecordStoreHighScores__sget_hashTable&&
    jdis = RecordStoreHighScores__clinit
    RecordStoreHighScores__sget_hashTable = RecordStoreHighScores__sv_hashTable
    EXIT FUNCTION
END FUNCTION
FUNCTION RecordStoreHighScores__sset_hashTable&& (v AS _INTEGER64)
    jdis = RecordStoreHighScores__clinit
    RecordStoreHighScores__sv_hashTable = v
    RecordStoreHighScores__sset_hashTable = v
    EXIT FUNCTION
END FUNCTION
FUNCTION RecordStoreHighScores__clinit&&
    IF (RecordStoreHighScores__sinit <> 0) THEN
        RecordStoreHighScores__clinit = 0
        EXIT FUNCTION
    END IF
    RecordStoreHighScores__sinit = 1
    jdis = HighScores__clinit
    RecordStoreHighScores__sv_hashTable = jm_createHashtable_0(StdUtil__s_getInstance_0)
    RecordStoreHighScores__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RecordStoreHighScores__initFields&& (this AS _INTEGER64)
    jdis = RecordStoreHighScores__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        RecordStoreHighScores__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RecordStoreHighScores__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        RecordStoreHighScores__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RecordStoreHighScores__uset_platformRecordIdUtil((this), PlatformRecordIdUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        RecordStoreHighScores__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RecordStoreHighScores__uset_tsUtil((this), TsUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        RecordStoreHighScores__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RecordStoreHighScores__uset_RECORD_ID((this), jr_str("_HS"))
    IF (jexc <> 0) THEN
        RecordStoreHighScores__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RecordStoreHighScores__uset_MAXHIGHSCORES((this), 100)
    IF (jexc <> 0) THEN
        RecordStoreHighScores__initFields = 0
        EXIT FUNCTION
    END IF
    RecordStoreHighScores__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RecordStoreHighScores__init_6&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_gameInfo AS _INTEGER64, p_name AS _INTEGER64, p_heading AS _INTEGER64, p_columnTwoHeading AS _INTEGER64, p_recordComparatorInterface AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_gameInfo AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_heading AS _INTEGER64
    DIM l_columnTwoHeading AS _INTEGER64
    DIM l_recordComparatorInterface AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_gameInfo = p_gameInfo
    l_name = p_name
    l_heading = p_heading
    l_columnTwoHeading = p_columnTwoHeading
    l_recordComparatorInterface = p_recordComparatorInterface
        jdis = HighScores__init_3((this), (l_name), (l_heading), (l_columnTwoHeading))
        IF (jexc <> 0) THEN
            RecordStoreHighScores__init_6 = 0
            EXIT FUNCTION
        END IF
        jdis = RecordStoreHighScores__initFields((this))
        jdis = RecordStoreHighScores__uset_abeClientInformation((this), (l_abeClientInformation))
        jdis = RecordStoreHighScores__uset_gameInfo((this), (l_gameInfo))
        jdis = RecordStoreHighScores__uset_recordComparatorInterface((this), (l_recordComparatorInterface))
        jdis = jm_load_0((this))
        IF (jexc <> 0) THEN
            RecordStoreHighScores__init_6 = 0
            EXIT FUNCTION
        END IF
    RecordStoreHighScores__init_6 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RecordStoreHighScores__new_6&& (p_abeClientInformation AS _INTEGER64, p_gameInfo AS _INTEGER64, p_name AS _INTEGER64, p_heading AS _INTEGER64, p_columnTwoHeading AS _INTEGER64, p_recordComparatorInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RecordStoreHighScores__clinit
    this = jnew((jcid_RecordStoreHighScores), (jsize_RecordStoreHighScores))
    jdis = RecordStoreHighScores__init_6((this), (p_abeClientInformation), (p_gameInfo), (p_name), (p_heading), (p_columnTwoHeading), (p_recordComparatorInterface))
    IF (jexc <> 0) THEN
        RecordStoreHighScores__new_6 = 0
        EXIT FUNCTION
    END IF
    RecordStoreHighScores__new_6 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RecordStoreHighScores__s_getInstance_6__pOOSSSO&& (p_abeClientInformation AS _INTEGER64, p_gameInfo AS _INTEGER64, p_highScoreName AS _INTEGER64, p_heading AS _INTEGER64, p_columnTwoHeading AS _INTEGER64, p_recordComparatorInterface AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_gameInfo AS _INTEGER64
    DIM l_highScoreName AS _INTEGER64
    DIM l_heading AS _INTEGER64
    DIM l_columnTwoHeading AS _INTEGER64
    DIM l_recordComparatorInterface AS _INTEGER64
    DIM l_highScoresCanBeNull AS _INTEGER64
    DIM l_highScores AS _INTEGER64
    jdis = RecordStoreHighScores__clinit
    l_abeClientInformation = p_abeClientInformation
    l_gameInfo = p_gameInfo
    l_highScoreName = p_highScoreName
    l_heading = p_heading
    l_columnTwoHeading = p_columnTwoHeading
    l_recordComparatorInterface = p_recordComparatorInterface
        l_highScoresCanBeNull = jm_get_1__hO__xAny(RecordStoreHighScores__sget_hashTable, (l_highScoreName))
        IF (jexc <> 0) THEN
            RecordStoreHighScores__s_getInstance_6__pOOSSSO = 0
            EXIT FUNCTION
        END IF
        IF (l_highScoresCanBeNull = 0) THEN
            l_highScores = RecordStoreHighScores__new_6((l_abeClientInformation), (l_gameInfo), (l_highScoreName), (l_heading), (l_columnTwoHeading), (l_recordComparatorInterface))
            IF (jexc <> 0) THEN
                RecordStoreHighScores__s_getInstance_6__pOOSSSO = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_2__hSO__xString_HighScores(RecordStoreHighScores__sget_hashTable, jm_getName_0((l_highScores)), (l_highScores))
            IF (jexc <> 0) THEN
                RecordStoreHighScores__s_getInstance_6__pOOSSSO = 0
                EXIT FUNCTION
            END IF
            RecordStoreHighScores__s_getInstance_6__pOOSSSO = l_highScores
            EXIT FUNCTION
        END IF
        RecordStoreHighScores__s_getInstance_6__pOOSSSO = l_highScoresCanBeNull
        EXIT FUNCTION
    RecordStoreHighScores__s_getInstance_6__pOOSSSO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RecordStoreHighScores__m_getRecordId_1__pO__xAbeClientInformationInterface&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
        RecordStoreHighScores__m_getRecordId_1__pO__xAbeClientInformationInterface = jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(RecordStoreHighScores__uget_platformRecordIdUtil((this)), (l_abeClientInformation), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_UNDERSCORE(CommonSeps__s_getInstance_0)), jm_getName_0((this))), RecordStoreHighScores__uget_RECORD_ID((this)))))
        EXIT FUNCTION
    RecordStoreHighScores__m_getRecordId_1__pO__xAbeClientInformationInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RecordStoreHighScores__m_addHighScore_1__pO__xHighScore&& (this AS _INTEGER64, p_newHighScore AS _INTEGER64)
    DIM l_newHighScore AS _INTEGER64
    DIM l_recordStore AS _INTEGER64
    DIM l_highScoreBytes AS _INTEGER64
    DIM l_recordId AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM jsave_N74249 AS _INTEGER64
    l_newHighScore = p_newHighScore
        l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE
        DO
            jdis = jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil((this)), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0, jr_str("Adding HighScore: ")), jm_getScore_0((l_newHighScore)))), (this), jgetf_ADD(RecordStoreHighScores__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isTooManyHighScores_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil((this)), jr_str("Removing Lowest Score"), (this), jgetf_ADD(RecordStoreHighScores__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_removeLowestHighScore_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_recordStore, RecordStore__s_openRecordStore_2__hSZ(jm_getRecordId_1__hO((this), RecordStoreHighScores__uget_abeClientInformation((this))), 1))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_highScoreBytes = jm_getAsBytes_0((l_newHighScore))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_recordId = jm_addRecord_3__hAII__xbyteA_int_int((l_recordStore), (l_highScoreBytes), 0, jr_alen((l_highScoreBytes)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_load_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        DO
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_RecordStoreException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil((this)), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings((this))), (this), jgetf_ADD(RecordStoreHighScores__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_IOException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil((this)), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings((this))), (this), jgetf_ADD(RecordStoreHighScores__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil((this)), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings((this))), (this), jgetf_ADD(RecordStoreHighScores__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        END IF
            EXIT DO
        LOOP
            jsave_N74249 = jexc
            jexc = 0
            DO
                IF (l_recordStore <> 0) THEN
                    jdis = PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), (this), jgetf_ADD(RecordStoreHighScores__uget_commonStrings((this))))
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
                jdis = jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil((this)), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings((this))), (this), jgetf_ADD(RecordStoreHighScores__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    RecordStoreHighScores__m_addHighScore_1__pO__xHighScore = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF (jexc <> 0) THEN
                RecordStoreHighScores__m_addHighScore_1__pO__xHighScore = 0
                EXIT FUNCTION
            END IF
            IF (jexc = 0) THEN
                jexc = jsave_N74249
            END IF
        IF (jexc <> 0) THEN
            RecordStoreHighScores__m_addHighScore_1__pO__xHighScore = 0
            EXIT FUNCTION
        END IF
    RecordStoreHighScores__m_addHighScore_1__pO__xHighScore = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RecordStoreHighScores__m_removeLowestHighScore_0&& (this AS _INTEGER64)
    DIM l_recordStore AS _INTEGER64
    DIM l_recordEnum AS _INTEGER64
    DIM l_scoreComparator AS _INTEGER64
    DIM l_bestHighScore AS _INTEGER64
    DIM l_recordAsBytes AS _INTEGER64
    DIM l_byteArrayInputStream AS _INTEGER64
    DIM l_inputStream AS _INTEGER64
    DIM l_id AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_nextScore AS _INTEGER64
    DIM l_nextCurrentHighScore AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM jsave_N75331 AS _INTEGER64
        l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE
        DO
            jdis = jasg(l_recordStore, RecordStore__s_openRecordStore_2__hSZ(jm_getRecordId_1__hO((this), RecordStoreHighScores__uget_abeClientInformation((this))), 1))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_recordEnum = jm_enumerateRecords_3__hUUZ((l_recordStore), NullRecordFilter__sget_NULL_RECORD_FILTER, NullRecordComparator__sget_NULL_RECORD_COMPARATOR, 1)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_scoreComparator = (RecordStoreHighScores__uget_recordComparatorInterface((this)))
            l_bestHighScore = HighScore__new_4((-1), jr_str("none"), GameInfo__sget_NONE, jm_getBestScore_0((l_scoreComparator)))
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
                jdis = jasg(l_recordAsBytes, jm_getRecord_2__hOI__xRecordStore_int(RecordStoreHighScores__uget_tsUtil((this)), (l_recordStore), (l_id)))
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
                    l_name = jm_readUTF_0((l_inputStream))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_nextScore = jm_readLong_0((l_inputStream))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_nextCurrentHighScore = HighScore__new_4((l_id), (l_name), GameInfo__sget_NONE, (l_nextScore))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jm_compare_2__hUU__xbyteA_byteA(RecordStoreHighScores__uget_recordComparatorInterface((this)), jm_getAsBytes_0((l_nextCurrentHighScore)), jm_getAsBytes_0((l_bestHighScore))) = RecordComparator__sget_FOLLOWS) _ANDALSO (jexc = 0)) THEN
                        l_bestHighScore = l_nextCurrentHighScore
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_getId_0((l_bestHighScore)) <> (-1)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil((this)), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0, jr_str("Removing Lowest HighScore: ")), jm_getScore_0((l_bestHighScore)))), (this), jgetf_LOAD(RecordStoreHighScores__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_deleteRecord_1__hI((l_recordStore), jm_getId_0((l_bestHighScore)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        DO
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_RecordStoreException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil((this)), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings((this))), (this), jr_str("removeLowestHighScore"), (l_e))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil((this)), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings((this))), (this), jr_str("removeLowestHighScore"), (l_e))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        END IF
            EXIT DO
        LOOP
            jsave_N75331 = jexc
            jexc = 0
            DO
                IF (l_recordStore <> 0) THEN
                    jdis = PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), (this), jr_str("removeLowestHighScore"))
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
                jdis = jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil((this)), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings((this))), (this), jr_str("removeLowestHighScore"), (l_e))
                IF (jexc <> 0) THEN
                    RecordStoreHighScores__m_removeLowestHighScore_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF (jexc <> 0) THEN
                RecordStoreHighScores__m_removeLowestHighScore_0 = 0
                EXIT FUNCTION
            END IF
            IF (jexc = 0) THEN
                jexc = jsave_N75331
            END IF
        IF (jexc <> 0) THEN
            RecordStoreHighScores__m_removeLowestHighScore_0 = 0
            EXIT FUNCTION
        END IF
    RecordStoreHighScores__m_removeLowestHighScore_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RecordStoreHighScores__m_load_0&& (this AS _INTEGER64)
    DIM l_recordStore AS _INTEGER64
    DIM l_recordEnum AS _INTEGER64
    DIM l_recordAsBytes AS _INTEGER64
    DIM l_byteArrayInputStream AS _INTEGER64
    DIM l_inputStream AS _INTEGER64
    DIM l_id AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_score AS _INTEGER64
    DIM l_newHighScore AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_lastIndex AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N77925 AS _INTEGER64
    DIM l_highScore AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM jsave_N76894 AS _INTEGER64
        l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE
        DO
            jdis = jasg(l_recordStore, RecordStore__s_openRecordStore_2__hSZ(jm_getRecordId_1__hO((this), RecordStoreHighScores__uget_abeClientInformation((this))), 1))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setList_1__hO__xBasicArrayListD((this), BasicArrayListD__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_recordEnum = jm_enumerateRecords_3__hUUZ((l_recordStore), NullRecordFilter__sget_NULL_RECORD_FILTER, NullRecordComparator__sget_NULL_RECORD_COMPARATOR, 1)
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
                jdis = jasg(l_recordAsBytes, jm_getRecord_2__hOI__xRecordStore_int(RecordStoreHighScores__uget_tsUtil((this)), (l_recordStore), (l_id)))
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
                    DO
                        l_name = jm_readUTF_0((l_inputStream))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        l_score = jm_readLong_0((l_inputStream))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        l_newHighScore = HighScore__new_4((l_id), (l_name), GameInfo__sget_NONE, (l_score))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        l_list = jm_getList_0((this))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        l_size = jm_size_0((l_list))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        l_lastIndex = l_size
                        
                            l_index = 0
                            jfirst_N77925 = -1
                            DO
                                IF (NOT jfirst_N77925) THEN
                                    l_index = ji((l_index + 1))
                                END IF
                                jfirst_N77925 = 0
                                IF (NOT (l_index < l_size)) THEN
                                    EXIT DO
                                END IF
                            l_highScore = jr_aget(jgetf_objectArray((l_list)), (l_index))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            IF ((jm_compare_2__hUU__xbyteA_byteA(RecordStoreHighScores__uget_recordComparatorInterface((this)), jm_getAsBytes_0((l_newHighScore)), jm_getAsBytes_0((l_highScore))) = RecordComparator__sget_PRECEDES) _ANDALSO (jexc = 0)) THEN
                                l_lastIndex = l_index
                                EXIT DO
                            ELSEIF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            LOOP
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_addAt_2__hIO__xint_HighScore((l_list), (l_lastIndex), (l_newHighScore))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        EXIT DO
                    LOOP
                    IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_EOFException)))) THEN
                        l_e = jexc
                        jexc = 0
                        jdis = jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil((this)), jr_str("EOF"), (this), jgetf_LOAD(RecordStoreHighScores__uget_commonStrings((this))), (l_e))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jthrow((l_e))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    END IF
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
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_RecordStoreNotFoundException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil((this)), jr_str("No High Scores"), (this), jgetf_LOAD(RecordStoreHighScores__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_RecordStoreException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil((this)), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings((this))), (this), jgetf_LOAD(RecordStoreHighScores__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_IOException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil((this)), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings((this))), (this), jgetf_LOAD(RecordStoreHighScores__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil((this)), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings((this))), (this), jgetf_LOAD(RecordStoreHighScores__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        END IF
            EXIT DO
        LOOP
            jsave_N76894 = jexc
            jexc = 0
            DO
                IF (l_recordStore <> 0) THEN
                    jdis = PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), (this), jgetf_LOAD(RecordStoreHighScores__uget_commonStrings((this))))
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
                jdis = jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil((this)), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings((this))), (this), jgetf_LOAD(RecordStoreHighScores__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    RecordStoreHighScores__m_load_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF (jexc <> 0) THEN
                RecordStoreHighScores__m_load_0 = 0
                EXIT FUNCTION
            END IF
            IF (jexc = 0) THEN
                jexc = jsave_N76894
            END IF
        IF (jexc <> 0) THEN
            RecordStoreHighScores__m_load_0 = 0
            EXIT FUNCTION
        END IF
    RecordStoreHighScores__m_load_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RecordStoreHighScores__m_isTooManyHighScores_0&& (this AS _INTEGER64)
        IF (((jm_getList_0((this)) <> 0) _ANDALSO (jm_size_0(jm_getList_0((this))) < RecordStoreHighScores__uget_MAXHIGHSCORES((this)))) _ANDALSO (jexc = 0)) THEN
            RecordStoreHighScores__m_isTooManyHighScores_0 = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            RecordStoreHighScores__m_isTooManyHighScores_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil((this)), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jr_str("HighScores RecordStore Max Reached: ")), RecordStoreHighScores__uget_MAXHIGHSCORES((this)))), (this), jr_str("isTooManyHighScores"))
            IF (jexc <> 0) THEN
                RecordStoreHighScores__m_isTooManyHighScores_0 = 0
                EXIT FUNCTION
            END IF
            RecordStoreHighScores__m_isTooManyHighScores_0 = 1
            EXIT FUNCTION
        END IF
    RecordStoreHighScores__m_isTooManyHighScores_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RecordStoreHighScores__m_isBestScore_1__pO__xHighScore&& (this AS _INTEGER64, p_newHighScore AS _INTEGER64)
    DIM l_newHighScore AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N79148 AS _INTEGER64
    DIM l_highScore AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_newHighScore = p_newHighScore
        DO
            IF ((jnot(jm_isTooManyHighScores_0((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil((this)), jr_str("Slot Available for a High Score"), (this), jr_str("isBestScore"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                RecordStoreHighScores__m_isBestScore_1__pO__xHighScore = 1
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                l_list = jm_getList_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_size = jm_size_0((l_list))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                
                    l_index = 0
                    jfirst_N79148 = -1
                    DO
                        IF (NOT jfirst_N79148) THEN
                            l_index = ji((l_index + 1))
                        END IF
                        jfirst_N79148 = 0
                        IF (NOT (l_index < l_size)) THEN
                            EXIT DO
                        END IF
                    l_highScore = jr_aget(jgetf_objectArray((l_list)), (l_index))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jm_compare_2__hUU__xbyteA_byteA(RecordStoreHighScores__uget_recordComparatorInterface((this)), jm_getAsBytes_0((l_newHighScore)), jm_getAsBytes_0((l_highScore))) = RecordComparator__sget_FOLLOWS) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil((this)), jr_str("Obtained a High Score"), (this), jr_str("isBestScore"))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        RecordStoreHighScores__m_isBestScore_1__pO__xHighScore = 1
                        EXIT FUNCTION
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            jdis = jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil((this)), jr_str("Not a High Score"), (this), jr_str("isBestScore"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            RecordStoreHighScores__m_isBestScore_1__pO__xHighScore = 0
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil((this)), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings((this))), (this), jgetf_ADD(RecordStoreHighScores__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                RecordStoreHighScores__m_isBestScore_1__pO__xHighScore = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                RecordStoreHighScores__m_isBestScore_1__pO__xHighScore = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            RecordStoreHighScores__m_isBestScore_1__pO__xHighScore = 0
            EXIT FUNCTION
        END IF
    RecordStoreHighScores__m_isBestScore_1__pO__xHighScore = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RecordStoreHighScores__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N79899 AS _INTEGER64
    DIM l_highScore AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            RecordStoreHighScores__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), HighScores__m_toString_0((this)))
        IF (jexc <> 0) THEN
            RecordStoreHighScores__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_list = jm_getList_0((this))
        IF (jexc <> 0) THEN
            RecordStoreHighScores__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_list))
        IF (jexc <> 0) THEN
            RecordStoreHighScores__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N79899 = -1
            DO
                IF (NOT jfirst_N79899) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N79899 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_highScore = jr_aget(jgetf_objectArray((l_list)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_getScoreString_0((l_highScore)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            RecordStoreHighScores__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        RecordStoreHighScores__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    RecordStoreHighScores__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

