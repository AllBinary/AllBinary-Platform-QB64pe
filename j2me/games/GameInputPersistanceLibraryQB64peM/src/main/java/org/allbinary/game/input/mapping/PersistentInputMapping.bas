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
' jpackage org.allbinary.game.input.mapping
' jclass PersistentInputMapping extends Object
' jfield PersistentInputMapping logUtil commonStrings enumerationUtil inputMapping inputMappingEventListenerInterface inputPersistance inputMappingEvent
DIM SHARED PersistentInputMapping__sinit AS _INTEGER64
DIM SHARED PersistentInputMapping__sv_instance AS _INTEGER64
FUNCTION PersistentInputMapping__sget_instance&&
    jdis = PersistentInputMapping__clinit
    PersistentInputMapping__sget_instance = PersistentInputMapping__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION PersistentInputMapping__sset_instance&& (v AS _INTEGER64)
    jdis = PersistentInputMapping__clinit
    PersistentInputMapping__sv_instance = v
    PersistentInputMapping__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PersistentInputMapping__clinit&&
    IF (PersistentInputMapping__sinit <> 0) THEN
        PersistentInputMapping__clinit = 0
        EXIT FUNCTION
    END IF
    PersistentInputMapping__sinit = 1
    jdis = Object__clinit
    PersistentInputMapping__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    PersistentInputMapping__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PersistentInputMapping__initFields&& (this AS _INTEGER64)
    jdis = PersistentInputMapping__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PersistentInputMapping__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PersistentInputMapping__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        PersistentInputMapping__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PersistentInputMapping__uset_enumerationUtil((this), EnumerationUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PersistentInputMapping__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PersistentInputMapping__uset_inputMapping((this), InputToGameKeyMapping__new_0)
    IF (jexc <> 0) THEN
        PersistentInputMapping__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PersistentInputMapping__uset_inputMappingEventListenerInterface((this), NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER)
    IF (jexc <> 0) THEN
        PersistentInputMapping__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PersistentInputMapping__uset_inputMappingEvent((this), InputMappingEvent__new_1((this)))
    IF (jexc <> 0) THEN
        PersistentInputMapping__initFields = 0
        EXIT FUNCTION
    END IF
    PersistentInputMapping__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PersistentInputMapping__s_getNullInstance_0&&
    jdis = PersistentInputMapping__clinit
        IF ((PersistentInputMapping__sget_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = PersistentInputMapping__sset_instance(PersistentInputMapping__new_1(jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0)))
            IF (jexc <> 0) THEN
                PersistentInputMapping__s_getNullInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            PersistentInputMapping__s_getNullInstance_0 = 0
            EXIT FUNCTION
        END IF
        PersistentInputMapping__s_getNullInstance_0 = PersistentInputMapping__sget_instance
        EXIT FUNCTION
    PersistentInputMapping__s_getNullInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PersistentInputMapping__init_1&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PersistentInputMapping__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = PersistentInputMapping__initFields((this))
        jdis = PersistentInputMapping__uset_inputPersistance((this), InputPersistance__new_1((l_name)))
        IF (jexc <> 0) THEN
            PersistentInputMapping__init_1 = 0
            EXIT FUNCTION
        END IF
    PersistentInputMapping__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PersistentInputMapping__new_1&& (p_name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PersistentInputMapping__clinit
    this = jnew((jcid_PersistentInputMapping), (jsize_PersistentInputMapping))
    jdis = PersistentInputMapping__init_1((this), (p_name))
    IF (jexc <> 0) THEN
        PersistentInputMapping__new_1 = 0
        EXIT FUNCTION
    END IF
    PersistentInputMapping__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PersistentInputMapping__m_getTotalMapped_0&& (this AS _INTEGER64)
        PersistentInputMapping__m_getTotalMapped_0 = jm_size_0(jm_getHashtable_0(jm_getInputMapping_0((this))))
        EXIT FUNCTION
    PersistentInputMapping__m_getTotalMapped_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PersistentInputMapping__m_isDefaultNew_0&& (this AS _INTEGER64)
        PersistentInputMapping__m_isDefaultNew_0 = 0
        EXIT FUNCTION
    PersistentInputMapping__m_isDefaultNew_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PersistentInputMapping__m_getDefault_0&& (this AS _INTEGER64)
        PersistentInputMapping__m_getDefault_0 = InputToGameKeyMapping__s_getNullInstance_0
        EXIT FUNCTION
    PersistentInputMapping__m_getDefault_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PersistentInputMapping__m_setDefault_1__pO__xAbeClientInformationInterface&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
        jdis = jm_removeAll_0(jm_getInputMapping_0((this)))
        IF (jexc <> 0) THEN
            PersistentInputMapping__m_setDefault_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addMapping_1__hO(jm_getInputMapping_0((this)), jm_getDefault_0((this)))
        IF (jexc <> 0) THEN
            PersistentInputMapping__m_setDefault_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_save_1__hO__xAbeClientInformationInterface((this), (l_abeClientInformation))
        IF (jexc <> 0) THEN
            PersistentInputMapping__m_setDefault_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
    PersistentInputMapping__m_setDefault_1__pO__xAbeClientInformationInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PersistentInputMapping__m_update_1__pO__xAbeClientInformationInterface&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
        jdis = jm_deleteAll_1__hO__xAbeClientInformationInterface(PersistentInputMapping__uget_inputPersistance((this)), (l_abeClientInformation))
        IF (jexc <> 0) THEN
            PersistentInputMapping__m_update_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_save_1__hO__xAbeClientInformationInterface((this), (l_abeClientInformation))
        IF (jexc <> 0) THEN
            PersistentInputMapping__m_update_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
    PersistentInputMapping__m_update_1__pO__xAbeClientInformationInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PersistentInputMapping__m_save_1__pO__xAbeClientInformationInterface&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
        jdis = jm_save_2__hOU(PersistentInputMapping__uget_inputPersistance((this)), (l_abeClientInformation), jm_getHashtable_0(jm_getInputMapping_0((this))))
        IF (jexc <> 0) THEN
            PersistentInputMapping__m_save_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setInputToGameKeyMapping_1__hO(PersistentInputMapping__uget_inputMappingEvent((this)), jm_getInputMapping_0((this)))
        IF (jexc <> 0) THEN
            PersistentInputMapping__m_save_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getInputMappingEventListenerInterface_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_onInputMappingEvent_1__hO(jm_getInputMappingEventListenerInterface_0((this)), PersistentInputMapping__uget_inputMappingEvent((this)))
            IF (jexc <> 0) THEN
                PersistentInputMapping__m_save_1__pO__xAbeClientInformationInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            PersistentInputMapping__m_save_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
    PersistentInputMapping__m_save_1__pO__xAbeClientInformationInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PersistentInputMapping__m_init_1__pO__xAbeClientInformationInterface&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_totalMappedTo AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_hashtable AS _INTEGER64
    DIM l_enumeration AS _INTEGER64
    DIM l_mappedToInput AS _INTEGER64
    DIM l_gameActionInput AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N72094 AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
        jdis = jm_putF_3__hSOS(PersistentInputMapping__uget_logUtil((this)), jgetf_START(PersistentInputMapping__uget_commonStrings((this))), (this), jgetf_INIT(PersistentInputMapping__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            PersistentInputMapping__m_init_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        DO
            jdis = jm_loadAll_1__hO__xAbeClientInformationInterface(PersistentInputMapping__uget_inputPersistance((this)), (l_abeClientInformation))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PersistentInputMapping__uget_commonStrings((this))), (this), jgetf_INIT(PersistentInputMapping__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                PersistentInputMapping__m_init_1__pO__xAbeClientInformationInterface = 0
                EXIT FUNCTION
            END IF
            jdis = jm_deleteRecoreStore_1__hO__xAbeClientInformationInterface(PersistentInputMapping__uget_inputPersistance((this)), (l_abeClientInformation))
            IF (jexc <> 0) THEN
                PersistentInputMapping__m_init_1__pO__xAbeClientInformationInterface = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setDefault_1__hO__xAbeClientInformationInterface((this), (l_abeClientInformation))
            IF (jexc <> 0) THEN
                PersistentInputMapping__m_init_1__pO__xAbeClientInformationInterface = 0
                EXIT FUNCTION
            END IF
            jdis = jm_loadAll_1__hO__xAbeClientInformationInterface(PersistentInputMapping__uget_inputPersistance((this)), (l_abeClientInformation))
            IF (jexc <> 0) THEN
                PersistentInputMapping__m_init_1__pO__xAbeClientInformationInterface = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            PersistentInputMapping__m_init_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        l_list = jm_getList_0(PersistentInputMapping__uget_inputPersistance((this)))
        IF (jexc <> 0) THEN
            PersistentInputMapping__m_init_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        l_totalMappedTo = 0
        l_size = jm_size_0((l_list))
        IF (jexc <> 0) THEN
            PersistentInputMapping__m_init_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        l_hashtable = 0
        l_enumeration = 0
        l_mappedToInput = 0
        l_gameActionInput = 0
        
            l_index = 0
            jfirst_N72094 = -1
            DO
                IF (NOT jfirst_N72094) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N72094 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_hashtable = jr_aget(jgetf_objectArray((l_list)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_enumeration = jm_keys_0((l_hashtable))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            DO WHILE ((jm_hasMoreElements_1__hO__xEnumeration(PersistentInputMapping__uget_enumerationUtil((this)), (l_enumeration)) <> 0) _ANDALSO (jexc = 0))
                l_mappedToInput = jm_nextElement_1__hO__xEnumeration(PersistentInputMapping__uget_enumerationUtil((this)), (l_enumeration))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_gameActionInput = jm_get_1__hO__xInput((l_hashtable), (l_mappedToInput))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_totalMappedTo = ji((l_totalMappedTo + 1))
                jdis = jm_add_2__hOO__xInput_Input(jm_getInputMapping_0((this)), (l_gameActionInput), (l_mappedToInput))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            PersistentInputMapping__m_init_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            PersistentInputMapping__m_init_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("End - Total Loaded Keys Mapped: "))
        IF (jexc <> 0) THEN
            PersistentInputMapping__m_init_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_getTotalMapped_0((this)))
        IF (jexc <> 0) THEN
            PersistentInputMapping__m_init_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" to: "))
        IF (jexc <> 0) THEN
            PersistentInputMapping__m_init_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), (l_totalMappedTo))
        IF (jexc <> 0) THEN
            PersistentInputMapping__m_init_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(PersistentInputMapping__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_INIT(PersistentInputMapping__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            PersistentInputMapping__m_init_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
    PersistentInputMapping__m_init_1__pO__xAbeClientInformationInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PersistentInputMapping__m_setInputMappingEventListenerInterface_1__pO__xInputMappingEventListenerInterface&& (this AS _INTEGER64, p_inputMappingEventListenerInterface AS _INTEGER64)
    DIM l_inputMappingEventListenerInterface AS _INTEGER64
    l_inputMappingEventListenerInterface = p_inputMappingEventListenerInterface
        jdis = PersistentInputMapping__uset_inputMappingEventListenerInterface((this), (l_inputMappingEventListenerInterface))
    PersistentInputMapping__m_setInputMappingEventListenerInterface_1__pO__xInputMappingEventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PersistentInputMapping__m_getInputMappingEventListenerInterface_0&& (this AS _INTEGER64)
        PersistentInputMapping__m_getInputMappingEventListenerInterface_0 = PersistentInputMapping__uget_inputMappingEventListenerInterface((this))
        EXIT FUNCTION
    PersistentInputMapping__m_getInputMappingEventListenerInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PersistentInputMapping__m_getInputMapping_0&& (this AS _INTEGER64)
        PersistentInputMapping__m_getInputMapping_0 = PersistentInputMapping__uget_inputMapping((this))
        EXIT FUNCTION
    PersistentInputMapping__m_getInputMapping_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PersistentInputMapping__m_isDelete_1__pO__xInput&& (this AS _INTEGER64, p_input AS _INTEGER64)
    DIM l_input AS _INTEGER64
    l_input = p_input
        jdis = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(PersistentInputMapping__uget_commonStrings((this)))))
        IF (jexc <> 0) THEN
            PersistentInputMapping__m_isDelete_1__pO__xInput = 0
            EXIT FUNCTION
        END IF
    PersistentInputMapping__m_isDelete_1__pO__xInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PersistentInputMapping__m_isSystemInput_1__pO__xInput&& (this AS _INTEGER64, p_input AS _INTEGER64)
    DIM l_input AS _INTEGER64
    l_input = p_input
        jdis = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(PersistentInputMapping__uget_commonStrings((this)))))
        IF (jexc <> 0) THEN
            PersistentInputMapping__m_isSystemInput_1__pO__xInput = 0
            EXIT FUNCTION
        END IF
    PersistentInputMapping__m_isSystemInput_1__pO__xInput = 0
    EXIT FUNCTION
END FUNCTION

