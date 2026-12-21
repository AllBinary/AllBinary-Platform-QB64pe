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
' jclass LoadGameForm extends CommandForm
' jfield LoadGameForm meUtil areChoices
DIM SHARED LoadGameForm__sinit AS _INTEGER64
FUNCTION LoadGameForm__clinit&&
    IF (LoadGameForm__sinit <> 0) THEN
        LoadGameForm__clinit = 0
        EXIT FUNCTION
    END IF
    LoadGameForm__sinit = 1
    jdis = CommandForm__clinit
    LoadGameForm__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LoadGameForm__initFields&& (this AS _INTEGER64)
    jdis = LoadGameForm__uset_meUtil((this), MIDPUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        LoadGameForm__initFields = 0
        EXIT FUNCTION
    END IF
    LoadGameForm__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LoadGameForm__init_4&& (this AS _INTEGER64, p_commandListener AS _INTEGER64, p_title AS _INTEGER64, p_backgrounBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM l_commandListener AS _INTEGER64
    DIM l_title AS _INTEGER64
    DIM l_backgrounBasicColor AS _INTEGER64
    DIM l_foregroundBasicColor AS _INTEGER64
    l_commandListener = p_commandListener
    l_title = p_title
    l_backgrounBasicColor = p_backgrounBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
        jdis = CommandForm__init_4((this), (l_commandListener), (l_title), (l_backgrounBasicColor), (l_foregroundBasicColor))
        IF (jexc <> 0) THEN
            LoadGameForm__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = LoadGameForm__initFields((this))
        jdis = jm_putF_3__hSOS(LoadGameForm__uget_logUtil((this)), jgetf_START(LoadGameForm__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(LoadGameForm__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            LoadGameForm__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_update_0((this))
        IF (jexc <> 0) THEN
            LoadGameForm__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_initCommands_1__hO__xCommandListener((this), (l_commandListener))
        IF (jexc <> 0) THEN
            LoadGameForm__init_4 = 0
            EXIT FUNCTION
        END IF
    LoadGameForm__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LoadGameForm__new_4&& (p_commandListener AS _INTEGER64, p_title AS _INTEGER64, p_backgrounBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = LoadGameForm__clinit
    this = jnew((jcid_LoadGameForm), (jsize_LoadGameForm))
    jdis = LoadGameForm__init_4((this), (p_commandListener), (p_title), (p_backgrounBasicColor), (p_foregroundBasicColor))
    IF (jexc <> 0) THEN
        LoadGameForm__new_4 = 0
        EXIT FUNCTION
    END IF
    LoadGameForm__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LoadGameForm__m_initCommands_1__pO__xCommandListener&& (this AS _INTEGER64, p_cmdListener AS _INTEGER64)
    DIM l_cmdListener AS _INTEGER64
    DIM l_gameCommandsFactory AS _INTEGER64
    l_cmdListener = p_cmdListener
        l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            LoadGameForm__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removeAllCommands_0((this))
        IF (jexc <> 0) THEN
            LoadGameForm__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addCommand_1__hU((this), jgetf_LOAD_FILE((l_gameCommandsFactory)))
        IF (jexc <> 0) THEN
            LoadGameForm__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addCommand_1__hU((this), jgetf_DELETE_FILE((l_gameCommandsFactory)))
        IF (jexc <> 0) THEN
            LoadGameForm__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addCommand_1__hU((this), jgetf_CLOSE_AND_SHOW_GAME_CANVAS((l_gameCommandsFactory)))
        IF (jexc <> 0) THEN
            LoadGameForm__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setCommandListener_1__hO__xCommandListener((this), (l_cmdListener))
        IF (jexc <> 0) THEN
            LoadGameForm__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
    LoadGameForm__m_initCommands_1__pO__xCommandListener = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LoadGameForm__m_update_0&& (this AS _INTEGER64)
    DIM l_list AS _INTEGER64
        l_list = jm_getIds_0(GamePersistanceSingleton__s_getInstance_0)
        IF (jexc <> 0) THEN
            LoadGameForm__m_update_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_deleteAll_0((this))
        IF (jexc <> 0) THEN
            LoadGameForm__m_update_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_size_0((l_list)) > 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_3__hOSI__xBasicArrayList_String_int((this), (l_list), jr_str("Select A Saved Game"), Choice__sget_EXCLUSIVE)
            IF (jexc <> 0) THEN
                LoadGameForm__m_update_0 = 0
                EXIT FUNCTION
            END IF
            jdis = LoadGameForm__uset_areChoices((this), 1)
        ELSEIF (jexc <> 0) THEN
            LoadGameForm__m_update_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_appendItem_2__hOO(LoadGameForm__uget_meUtil((this)), (this), StringItem__new_3(jr_str("No Saved Games"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), LcduiItem__sget_PLAIN))
            IF (jexc <> 0) THEN
                LoadGameForm__m_update_0 = 0
                EXIT FUNCTION
            END IF
            jdis = LoadGameForm__uset_areChoices((this), 0)
        END IF
        jdis = CommandForm__m_update_0((this))
        IF (jexc <> 0) THEN
            LoadGameForm__m_update_0 = 0
            EXIT FUNCTION
        END IF
    LoadGameForm__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LoadGameForm__m_add_3__pOSI__xBasicArrayList_String_int&& (this AS _INTEGER64, p_list AS _INTEGER64, p_name AS _INTEGER64, p_option AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_option AS _INTEGER64
    DIM l_choiceGroup AS _INTEGER64
    l_list = p_list
    l_name = p_name
    l_option = p_option
        l_choiceGroup = jm_getChoiceGroup_3__hOSI__xBasicArrayList_String_int((this), (l_list), (l_name), (l_option))
        IF (jexc <> 0) THEN
            LoadGameForm__m_add_3__pOSI__xBasicArrayList_String_int = 0
            EXIT FUNCTION
        END IF
        IF ((jm_size_0((l_list)) > 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setSelectedIndex_2__hIZ((l_choiceGroup), 0, 1)
            IF (jexc <> 0) THEN
                LoadGameForm__m_add_3__pOSI__xBasicArrayList_String_int = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            LoadGameForm__m_add_3__pOSI__xBasicArrayList_String_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendItem_2__hOO(LoadGameForm__uget_meUtil((this)), (this), (l_choiceGroup))
        IF (jexc <> 0) THEN
            LoadGameForm__m_add_3__pOSI__xBasicArrayList_String_int = 0
            EXIT FUNCTION
        END IF
    LoadGameForm__m_add_3__pOSI__xBasicArrayList_String_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LoadGameForm__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int&& (this AS _INTEGER64, p_list AS _INTEGER64, p_name AS _INTEGER64, p_option AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_option AS _INTEGER64
    DIM l_METHOD_NAME AS _INTEGER64
    DIM l_ADDING_CHOICE AS _INTEGER64
    DIM l_choiceGroup AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N81240 AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    l_list = p_list
    l_name = p_name
    l_option = p_option
        l_METHOD_NAME = jr_str("getChoiceGroup")
        l_ADDING_CHOICE = jr_str("Adding Choice: ")
        l_choiceGroup = ChoiceGroup__new_4((l_name), (l_option), jm_getArrayInstance_0(StringUtil__s_getInstance_0), NullImage__sget_NULL_IMAGE_ARRAY)
        IF (jexc <> 0) THEN
            LoadGameForm__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_list))
        IF (jexc <> 0) THEN
            LoadGameForm__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N81240 = -1
            DO
                IF (NOT jfirst_N81240) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N81240 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_anyType = jr_aget(jgetf_objectArray((l_list)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(LoadGameForm__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, (l_ADDING_CHOICE)), jm_toString_0((l_anyType)))), (this), (l_METHOD_NAME))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_2__hSU((l_choiceGroup), jm_toString_0((l_anyType)), NullImage__sget_NULL_IMAGE)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            LoadGameForm__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int = 0
            EXIT FUNCTION
        END IF
        LoadGameForm__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int = l_choiceGroup
        EXIT FUNCTION
    LoadGameForm__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LoadGameForm__m_getSelectedId_0&& (this AS _INTEGER64)
    DIM l_choiceGroup AS _INTEGER64
        IF (LoadGameForm__uget_areChoices((this)) <> 0) THEN
            l_choiceGroup = jm_get_1__hI((this), 0)
            IF (jexc <> 0) THEN
                LoadGameForm__m_getSelectedId_0 = 0
                EXIT FUNCTION
            END IF
            LoadGameForm__m_getSelectedId_0 = jm_getSelectedIndex_0((l_choiceGroup))
            EXIT FUNCTION
        ELSE
            LoadGameForm__m_getSelectedId_0 = (-1)
            EXIT FUNCTION
        END IF
    LoadGameForm__m_getSelectedId_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LoadGameForm__m_getSelectedText_0&& (this AS _INTEGER64)
    DIM l_choiceGroup AS _INTEGER64
    DIM l_value AS _INTEGER64
        IF (LoadGameForm__uget_areChoices((this)) <> 0) THEN
            l_choiceGroup = jm_get_1__hI((this), 0)
            IF (jexc <> 0) THEN
                LoadGameForm__m_getSelectedText_0 = 0
                EXIT FUNCTION
            END IF
            l_value = jm_intValue_0(Integer__s_valueOfString_1(jm_getString_1__hI((l_choiceGroup), jm_getSelectedIndex_0((l_choiceGroup)))))
            IF (jexc <> 0) THEN
                LoadGameForm__m_getSelectedText_0 = 0
                EXIT FUNCTION
            END IF
            LoadGameForm__m_getSelectedText_0 = l_value
            EXIT FUNCTION
        ELSE
            LoadGameForm__m_getSelectedText_0 = (-1)
            EXIT FUNCTION
        END IF
    LoadGameForm__m_getSelectedText_0 = 0
    EXIT FUNCTION
END FUNCTION

