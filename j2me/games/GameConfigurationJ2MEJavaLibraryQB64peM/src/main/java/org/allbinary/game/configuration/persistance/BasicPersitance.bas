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
' jclass BasicPersitance extends Object
' jfield BasicPersitance logUtil commonStrings persistanceStrings platformRecordIdUtil recordId valueList idList
DIM SHARED BasicPersitance__sinit AS _INTEGER64
FUNCTION BasicPersitance__clinit&&
    IF (BasicPersitance__sinit <> 0) THEN
        BasicPersitance__clinit = 0
        EXIT FUNCTION
    END IF
    BasicPersitance__sinit = 1
    jdis = Object__clinit
    BasicPersitance__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPersitance__initFields&& (this AS _INTEGER64)
    jdis = BasicPersitance__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicPersitance__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicPersitance__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicPersitance__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicPersitance__uset_persistanceStrings((this), PersistanceStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicPersitance__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicPersitance__uset_platformRecordIdUtil((this), PlatformRecordIdUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicPersitance__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicPersitance__uset_valueList((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        BasicPersitance__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicPersitance__uset_idList((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        BasicPersitance__initFields = 0
        EXIT FUNCTION
    END IF
    BasicPersitance__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPersitance__init_1&& (this AS _INTEGER64, p_recordId AS _INTEGER64)
    DIM l_recordId AS _INTEGER64
    l_recordId = p_recordId
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicPersitance__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicPersitance__initFields((this))
        jdis = BasicPersitance__uset_recordId((this), (l_recordId))
    BasicPersitance__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPersitance__new_1&& (p_recordId AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicPersitance__clinit
    this = jnew((jcid_BasicPersitance), (jsize_BasicPersitance))
    jdis = BasicPersitance__init_1((this), (p_recordId))
    IF (jexc <> 0) THEN
        BasicPersitance__new_1 = 0
        EXIT FUNCTION
    END IF
    BasicPersitance__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPersitance__m_deleteRecoreStore_1__pO__xAbeClientInformationInterface&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
        jdis = RecordStore__s_deleteRecordStore_1__hO(jm_getRecordId_1__hO__xAbeClientInformationInterface((this), (l_abeClientInformation)))
        IF (jexc <> 0) THEN
            BasicPersitance__m_deleteRecoreStore_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
    BasicPersitance__m_deleteRecoreStore_1__pO__xAbeClientInformationInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPersitance__m_deleteAll_1__pO__xAbeClientInformationInterface&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69509 AS _INTEGER64
    DIM l_integer AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
        l_size = jm_size_0(BasicPersitance__uget_idList((this)))
        IF (jexc <> 0) THEN
            BasicPersitance__m_deleteAll_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N69509 = -1
            DO
                IF (NOT jfirst_N69509) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N69509 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_integer = jr_aget(jgetf_objectArray(BasicPersitance__uget_idList((this))), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_delete_2__hOI__xAbeClientInformationInterface_int((this), (l_abeClientInformation), jm_intValue_0((l_integer)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasicPersitance__m_deleteAll_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clear_0((this))
        IF (jexc <> 0) THEN
            BasicPersitance__m_deleteAll_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
    BasicPersitance__m_deleteAll_1__pO__xAbeClientInformationInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPersitance__m_delete_2__pOI__xAbeClientInformationInterface_int&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_deleteId AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_deleteId AS _INTEGER64
    DIM l_recordStore AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM jsave_N69820 AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_deleteId = p_deleteId
        l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE
        DO
            jdis = jm_putF_3__hSOS(BasicPersitance__uget_logUtil((this)), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jgetf_DELETING_WITH_ID(BasicPersitance__uget_persistanceStrings((this)))), (l_deleteId))), (this), jgetf_delete(BasicPersitance__uget_commonStrings((this))))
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
                BasicPersitance__m_delete_2__pOI__xAbeClientInformationInterface_int = 0
                EXIT FUNCTION
            END IF
        END IF
            jsave_N69820 = jexc
            jexc = 0
            IF (l_recordStore <> 0) THEN
                jdis = PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(BasicPersitance__uget_persistanceStrings((this))), (this), jgetf_delete(BasicPersitance__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    BasicPersitance__m_delete_2__pOI__xAbeClientInformationInterface_int = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_closeRecordStore_0((l_recordStore))
                IF (jexc <> 0) THEN
                    BasicPersitance__m_delete_2__pOI__xAbeClientInformationInterface_int = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF (jexc = 0) THEN
                jexc = jsave_N69820
            END IF
        IF (jexc <> 0) THEN
            BasicPersitance__m_delete_2__pOI__xAbeClientInformationInterface_int = 0
            EXIT FUNCTION
        END IF
    BasicPersitance__m_delete_2__pOI__xAbeClientInformationInterface_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPersitance__m_getRecordId_1__pO__xAbeClientInformationInterface&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
        BasicPersitance__m_getRecordId_1__pO__xAbeClientInformationInterface = jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(BasicPersitance__uget_platformRecordIdUtil((this)), (l_abeClientInformation), BasicPersitance__uget_recordId((this)))
        EXIT FUNCTION
    BasicPersitance__m_getRecordId_1__pO__xAbeClientInformationInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPersitance__m_getList_0&& (this AS _INTEGER64)
        BasicPersitance__m_getList_0 = BasicPersitance__uget_valueList((this))
        EXIT FUNCTION
    BasicPersitance__m_getList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPersitance__m_getIds_0&& (this AS _INTEGER64)
        BasicPersitance__m_getIds_0 = BasicPersitance__uget_idList((this))
        EXIT FUNCTION
    BasicPersitance__m_getIds_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPersitance__m_clear_0&& (this AS _INTEGER64)
        jdis = jm_clear_0(BasicPersitance__uget_valueList((this)))
        IF (jexc <> 0) THEN
            BasicPersitance__m_clear_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clear_0(BasicPersitance__uget_idList((this)))
        IF (jexc <> 0) THEN
            BasicPersitance__m_clear_0 = 0
            EXIT FUNCTION
        END IF
    BasicPersitance__m_clear_0 = 0
    EXIT FUNCTION
END FUNCTION

