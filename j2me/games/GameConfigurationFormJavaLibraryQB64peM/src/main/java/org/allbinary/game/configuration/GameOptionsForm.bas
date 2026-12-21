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
' jpackage org.allbinary.game.configuration
' jclass GameOptionsForm extends CommandForm
' jfield GameOptionsForm meUtil
DIM SHARED GameOptionsForm__sinit AS _INTEGER64
FUNCTION GameOptionsForm__clinit&&
    IF (GameOptionsForm__sinit <> 0) THEN
        GameOptionsForm__clinit = 0
        EXIT FUNCTION
    END IF
    GameOptionsForm__sinit = 1
    jdis = CommandForm__clinit
    GameOptionsForm__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameOptionsForm__initFields&& (this AS _INTEGER64)
    jdis = GameOptionsForm__uset_meUtil((this), MIDPUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameOptionsForm__initFields = 0
        EXIT FUNCTION
    END IF
    GameOptionsForm__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameOptionsForm__init_4&& (this AS _INTEGER64, p_commandListener AS _INTEGER64, p_title AS _INTEGER64, p_backgrounBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM l_commandListener AS _INTEGER64
    DIM l_title AS _INTEGER64
    DIM l_backgrounBasicColor AS _INTEGER64
    DIM l_foregroundBasicColor AS _INTEGER64
    DIM l_gameFeatureFormUtil AS _INTEGER64
    l_commandListener = p_commandListener
    l_title = p_title
    l_backgrounBasicColor = p_backgrounBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
        jdis = CommandForm__init_4((this), (l_commandListener), (l_title), (l_backgrounBasicColor), (l_foregroundBasicColor))
        IF (jexc <> 0) THEN
            GameOptionsForm__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = GameOptionsForm__initFields((this))
        jdis = jm_putF_3__hSOS(GameOptionsForm__uget_logUtil((this)), jgetf_START(GameOptionsForm__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(GameOptionsForm__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            GameOptionsForm__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addConfiguration_0((this))
        IF (jexc <> 0) THEN
            GameOptionsForm__init_4 = 0
            EXIT FUNCTION
        END IF
        l_gameFeatureFormUtil = GameFeatureFormUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            GameOptionsForm__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addChoiceGroup_3__hOUI((l_gameFeatureFormUtil), (this), jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0), Choice__sget_EXCLUSIVE)
        IF (jexc <> 0) THEN
            GameOptionsForm__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addChoiceGroup_3__hOUI((l_gameFeatureFormUtil), (this), jm_get_0(GameFeatureChoiceGroups__s_getMultipleInstance_0), Choice__sget_MULTIPLE)
        IF (jexc <> 0) THEN
            GameOptionsForm__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_initCommands_1__hO__xCommandListener((this), (l_commandListener))
        IF (jexc <> 0) THEN
            GameOptionsForm__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setItemStateListener_1__hO__xGameFeatureItemStateListener((this), GameFeatureItemStateListener__new_1((this)))
        IF (jexc <> 0) THEN
            GameOptionsForm__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addTextFieldsIfSimulated_0((this))
        IF (jexc <> 0) THEN
            GameOptionsForm__init_4 = 0
            EXIT FUNCTION
        END IF
    GameOptionsForm__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameOptionsForm__new_4&& (p_commandListener AS _INTEGER64, p_title AS _INTEGER64, p_backgrounBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GameOptionsForm__clinit
    this = jnew((jcid_GameOptionsForm), (jsize_GameOptionsForm))
    jdis = GameOptionsForm__init_4((this), (p_commandListener), (p_title), (p_backgrounBasicColor), (p_foregroundBasicColor))
    IF (jexc <> 0) THEN
        GameOptionsForm__new_4 = 0
        EXIT FUNCTION
    END IF
    GameOptionsForm__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameOptionsForm__m_closeClientInformation_1__pO__xAbeClientInformationInterface&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
        jdis = CommandForm__m_close_0((this))
        IF (jexc <> 0) THEN
            GameOptionsForm__m_closeClientInformation_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_save_1__hO__xAbeClientInformationInterface((this), (l_abeClientInformation))
        IF (jexc <> 0) THEN
            GameOptionsForm__m_closeClientInformation_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
    GameOptionsForm__m_closeClientInformation_1__pO__xAbeClientInformationInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameOptionsForm__m_addTextFieldsIfSimulated_0&& (this AS _INTEGER64)
    DIM l_key AS _INTEGER64
    DIM l_hashtable AS _INTEGER64
    DIM l_listCanBeNull AS _INTEGER64
    DIM l_list AS _INTEGER64
        l_key = jgetf_ORIENTATION_SENSOR_INPUT(OrientationData__s_getInstance_0)
        IF (jexc <> 0) THEN
            GameOptionsForm__m_addTextFieldsIfSimulated_0 = 0
            EXIT FUNCTION
        END IF
        l_hashtable = jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0)
        IF (jexc <> 0) THEN
            GameOptionsForm__m_addTextFieldsIfSimulated_0 = 0
            EXIT FUNCTION
        END IF
        IF (l_hashtable <> 0) THEN
            l_listCanBeNull = jm_get_1__hS((l_hashtable), (l_key))
            IF (jexc <> 0) THEN
                GameOptionsForm__m_addTextFieldsIfSimulated_0 = 0
                EXIT FUNCTION
            END IF
            IF (l_listCanBeNull <> 0) THEN
                l_list = l_listCanBeNull
                IF ((jm_contains_1__hU((l_list), jgetf_SIMULATED_ORIENTATION_SENSORS(SensorFeatureFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_addTextFields_0((this))
                    IF (jexc <> 0) THEN
                        GameOptionsForm__m_addTextFieldsIfSimulated_0 = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    GameOptionsForm__m_addTextFieldsIfSimulated_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
        END IF
    GameOptionsForm__m_addTextFieldsIfSimulated_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameOptionsForm__m_addTextFields_0&& (this AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_objectArray AS _INTEGER64
    DIM l_gameConfigurationTextInput AS _INTEGER64
    DIM l_textField AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N83527 AS _INTEGER64
        l_hashtable = GameConfigurationTextInput__s_getHashtable_0
        IF (jexc <> 0) THEN
            GameOptionsForm__m_addTextFields_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_hashtable))
        IF (jexc <> 0) THEN
            GameOptionsForm__m_addTextFields_0 = 0
            EXIT FUNCTION
        END IF
        l_objectArray = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0, (l_hashtable))
        IF (jexc <> 0) THEN
            GameOptionsForm__m_addTextFields_0 = 0
            EXIT FUNCTION
        END IF
        l_gameConfigurationTextInput = 0
        l_textField = 0
        
            l_index = 0
            jfirst_N83527 = -1
            DO
                IF (NOT jfirst_N83527) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N83527 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_gameConfigurationTextInput = jm_get_1__hO__xAny((l_hashtable), jr_aget((l_objectArray), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_textField = TextField__new_4(jm_getLabel_0((l_gameConfigurationTextInput)), jm_getText_0((l_gameConfigurationTextInput)), 30, TextField__sget_ANY)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendItem_2__hOO(GameOptionsForm__uget_meUtil((this)), (this), (l_textField))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GameOptionsForm__m_addTextFields_0 = 0
            EXIT FUNCTION
        END IF
    GameOptionsForm__m_addTextFields_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameOptionsForm__m_addConfiguration_0&& (this AS _INTEGER64)
    DIM l_METHOD_NAME AS _INTEGER64
    DIM l_NAME AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_GAUGE_CHANGE AS _INTEGER64
    DIM l_stringMaker AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_gameConfiguration AS _INTEGER64
    DIM l_gauge AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N84165 AS _INTEGER64
        l_METHOD_NAME = jr_str("addConfiguration")
        l_NAME = jr_str("Name: ")
        l_list = jm_getOptionsBasicArrayList_0(GameConfigurationSingleton__s_getInstance_0)
        IF (jexc <> 0) THEN
            GameOptionsForm__m_addConfiguration_0 = 0
            EXIT FUNCTION
        END IF
        l_GAUGE_CHANGE = jgetf_GAUGE_CHANGE(MyCommandsFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            GameOptionsForm__m_addConfiguration_0 = 0
            EXIT FUNCTION
        END IF
        l_stringMaker = StringMaker__new_0
        IF (jexc <> 0) THEN
            GameOptionsForm__m_addConfiguration_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_list))
        IF (jexc <> 0) THEN
            GameOptionsForm__m_addConfiguration_0 = 0
            EXIT FUNCTION
        END IF
        l_gameConfiguration = 0
        l_gauge = 0
        
            l_index = 0
            jfirst_N84165 = -1
            DO
                IF (NOT jfirst_N84165) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N84165 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_gameConfiguration = jr_aget(jgetf_objectArray((l_list)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_delete_2__hII((l_stringMaker), 0, jm_length_0((l_stringMaker)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(GameOptionsForm__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS((l_stringMaker), (l_NAME)), jm_toString_0((l_gameConfiguration)))), (this), (l_METHOD_NAME))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_gauge = GameConfigurationGauge__new_1((l_gameConfiguration))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setDefaultCommand_1__hO__xCommand((l_gauge), (l_GAUGE_CHANGE))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setItemCommandListener_1__hO__xGameFeatureItemCommandListener((l_gauge), GameFeatureItemCommandListener__new_1((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendItem_2__hOO(GameOptionsForm__uget_meUtil((this)), (this), (l_gauge))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GameOptionsForm__m_addConfiguration_0 = 0
            EXIT FUNCTION
        END IF
    GameOptionsForm__m_addConfiguration_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameOptionsForm__m_initCommands_1__pO__xCommandListener&& (this AS _INTEGER64, p_cmdListener AS _INTEGER64)
    DIM l_cmdListener AS _INTEGER64
    DIM l_gameCommandsFactory AS _INTEGER64
    l_cmdListener = p_cmdListener
        l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            GameOptionsForm__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removeAllCommands_0((this))
        IF (jexc <> 0) THEN
            GameOptionsForm__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addCommand_1__hU((this), jgetf_CLOSE_OPTIONS((l_gameCommandsFactory)))
        IF (jexc <> 0) THEN
            GameOptionsForm__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addCommand_1__hU((this), jgetf_DEFAULT_OPTIONS((l_gameCommandsFactory)))
        IF (jexc <> 0) THEN
            GameOptionsForm__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setCommandListener_1__hO__xCommandListener((this), (l_cmdListener))
        IF (jexc <> 0) THEN
            GameOptionsForm__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
    GameOptionsForm__m_initCommands_1__pO__xCommandListener = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameOptionsForm__m_save_1__pO__xAbeClientInformationInterface&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_item AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N84906 AS _INTEGER64
    DIM l_hashtable AS _INTEGER64
    DIM l_SCALE AS _INTEGER64
    DIM l_keyValuePersistance AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_size2 AS _INTEGER64
    DIM l_integer AS _INTEGER64
    DIM jfirst_N85683 AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
        l_size = jm_size_0((this))
        IF (jexc <> 0) THEN
            GameOptionsForm__m_save_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        l_item = 0
        
            l_index = 0
            jfirst_N84906 = -1
            DO
                IF (NOT jfirst_N84906) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N84906 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_item = jm_get_1__hI((this), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF jisa(jclass((l_item)), (jcid_GameConfigurationGauge)) THEN
                jdis = jm_update_1__hO__xGameConfigurationGauge(GameConfigurationUtil__s_getInstance_0, (l_item))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF jisa(jclass((l_item)), (jcid_TextField)) THEN
                jdis = GameConfigurationTextInput__s_update_1__hO__xTextField((l_item))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GameOptionsForm__m_save_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateCompetitionValue_0(GameConfigurationUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            GameOptionsForm__m_save_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            GameOptionsForm__m_save_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        l_SCALE = jgetf_SCALE(GameConfigurationCentral__s_getInstance_0)
        IF (jexc <> 0) THEN
            GameOptionsForm__m_save_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashtable), jm_getName_0((l_SCALE)), jr_strOfLong(jm_intValue_0(jm_getValue_0((l_SCALE)))))
        IF (jexc <> 0) THEN
            GameOptionsForm__m_save_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        l_keyValuePersistance = GameConfigurationPersistanceSingleton__s_getInstance_0
        IF (jexc <> 0) THEN
            GameOptionsForm__m_save_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clear_0((l_keyValuePersistance))
        IF (jexc <> 0) THEN
            GameOptionsForm__m_save_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_loadAll_1__hO__xAbeClientInformationInterface((l_keyValuePersistance), (l_abeClientInformation))
        IF (jexc <> 0) THEN
            GameOptionsForm__m_save_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        l_list = jm_getIds_0((l_keyValuePersistance))
        IF (jexc <> 0) THEN
            GameOptionsForm__m_save_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_save_2__hOO__xAbeClientInformationInterface_ABHashtable((l_keyValuePersistance), (l_abeClientInformation), (l_hashtable))
        IF (jexc <> 0) THEN
            GameOptionsForm__m_save_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        l_size2 = jm_size_0((l_list))
        IF (jexc <> 0) THEN
            GameOptionsForm__m_save_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        l_integer = 0
        
            l_index = 0
            jfirst_N85683 = -1
            DO
                IF (NOT jfirst_N85683) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N85683 = 0
                IF (NOT (l_index < l_size2)) THEN
                    EXIT DO
                END IF
            l_integer = jr_aget(jgetf_objectArray((l_list)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_delete_2__hOI__xAbeClientInformationInterface_int((l_keyValuePersistance), (l_abeClientInformation), jm_intValue_0((l_integer)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GameOptionsForm__m_save_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
    GameOptionsForm__m_save_1__pO__xAbeClientInformationInterface = 0
    EXIT FUNCTION
END FUNCTION

