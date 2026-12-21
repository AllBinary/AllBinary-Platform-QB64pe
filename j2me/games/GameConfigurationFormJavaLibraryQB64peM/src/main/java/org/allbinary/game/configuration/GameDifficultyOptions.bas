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
' jclass GameDifficultyOptions extends CommandForm
' jfield GameDifficultyOptions meUtil list
DIM SHARED GameDifficultyOptions__sinit AS _INTEGER64
FUNCTION GameDifficultyOptions__clinit&&
    IF (GameDifficultyOptions__sinit <> 0) THEN
        GameDifficultyOptions__clinit = 0
        EXIT FUNCTION
    END IF
    GameDifficultyOptions__sinit = 1
    jdis = CommandForm__clinit
    GameDifficultyOptions__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameDifficultyOptions__initFields&& (this AS _INTEGER64)
    jdis = GameDifficultyOptions__uset_meUtil((this), MIDPUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameDifficultyOptions__initFields = 0
        EXIT FUNCTION
    END IF
    GameDifficultyOptions__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameDifficultyOptions__init_5&& (this AS _INTEGER64, p_commandListener AS _INTEGER64, p_title AS _INTEGER64, p_list AS _INTEGER64, p_backgrounBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM l_commandListener AS _INTEGER64
    DIM l_title AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_backgrounBasicColor AS _INTEGER64
    DIM l_foregroundBasicColor AS _INTEGER64
    DIM l_gameDifficultyFactory AS _INTEGER64
    l_commandListener = p_commandListener
    l_title = p_title
    l_list = p_list
    l_backgrounBasicColor = p_backgrounBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
        jdis = CommandForm__init_4((this), (l_commandListener), (l_title), (l_backgrounBasicColor), (l_foregroundBasicColor))
        IF (jexc <> 0) THEN
            GameDifficultyOptions__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = GameDifficultyOptions__initFields((this))
        jdis = jm_putF_3__hSOS(GameDifficultyOptions__uget_logUtil((this)), jgetf_START(GameDifficultyOptions__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(GameDifficultyOptions__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            GameDifficultyOptions__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = GameDifficultyOptions__uset_list((this), (l_list))
        jdis = jm_update_0((this))
        IF (jexc <> 0) THEN
            GameDifficultyOptions__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_initCommands_1__hO__xCommandListener((this), (l_commandListener))
        IF (jexc <> 0) THEN
            GameDifficultyOptions__init_5 = 0
            EXIT FUNCTION
        END IF
        l_gameDifficultyFactory = GameDifficultyFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            GameDifficultyOptions__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setSelectedId_1__hI((this), jm_getLevel_0((l_gameDifficultyFactory)))
        IF (jexc <> 0) THEN
            GameDifficultyOptions__init_5 = 0
            EXIT FUNCTION
        END IF
    GameDifficultyOptions__init_5 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameDifficultyOptions__new_5&& (p_commandListener AS _INTEGER64, p_title AS _INTEGER64, p_list AS _INTEGER64, p_backgrounBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GameDifficultyOptions__clinit
    this = jnew((jcid_GameDifficultyOptions), (jsize_GameDifficultyOptions))
    jdis = GameDifficultyOptions__init_5((this), (p_commandListener), (p_title), (p_list), (p_backgrounBasicColor), (p_foregroundBasicColor))
    IF (jexc <> 0) THEN
        GameDifficultyOptions__new_5 = 0
        EXIT FUNCTION
    END IF
    GameDifficultyOptions__new_5 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameDifficultyOptions__m_open_0&& (this AS _INTEGER64)
        jdis = CommandForm__m_open_0((this))
        IF (jexc <> 0) THEN
            GameDifficultyOptions__m_open_0 = 0
            EXIT FUNCTION
        END IF
    GameDifficultyOptions__m_open_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameDifficultyOptions__m_close_0&& (this AS _INTEGER64)
        jdis = CommandForm__m_close_0((this))
        IF (jexc <> 0) THEN
            GameDifficultyOptions__m_close_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_save_0((this))
        IF (jexc <> 0) THEN
            GameDifficultyOptions__m_close_0 = 0
            EXIT FUNCTION
        END IF
    GameDifficultyOptions__m_close_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameDifficultyOptions__m_save_0&& (this AS _INTEGER64)
    DIM l_gameDifficultyFactory AS _INTEGER64
        l_gameDifficultyFactory = GameDifficultyFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            GameDifficultyOptions__m_save_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLevel_1__hI((l_gameDifficultyFactory), jm_getSelectedId_0((this)))
        IF (jexc <> 0) THEN
            GameDifficultyOptions__m_save_0 = 0
            EXIT FUNCTION
        END IF
    GameDifficultyOptions__m_save_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameDifficultyOptions__m_initCommands_1__pO__xCommandListener&& (this AS _INTEGER64, p_cmdListener AS _INTEGER64)
    DIM l_cmdListener AS _INTEGER64
    DIM l_gameCommandsFactory AS _INTEGER64
    l_cmdListener = p_cmdListener
        l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            GameDifficultyOptions__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removeAllCommands_0((this))
        IF (jexc <> 0) THEN
            GameDifficultyOptions__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addCommand_1__hU((this), jgetf_CLOSE_AND_SHOW_GAME_CANVAS((l_gameCommandsFactory)))
        IF (jexc <> 0) THEN
            GameDifficultyOptions__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setCommandListener_1__hO__xCommandListener((this), (l_cmdListener))
        IF (jexc <> 0) THEN
            GameDifficultyOptions__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
    GameDifficultyOptions__m_initCommands_1__pO__xCommandListener = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameDifficultyOptions__m_update_0&& (this AS _INTEGER64)
        jdis = jm_deleteAll_0((this))
        IF (jexc <> 0) THEN
            GameDifficultyOptions__m_update_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_3__hOSI((this), GameDifficultyOptions__uget_list((this)), jr_str("Difficulty"), Choice__sget_EXCLUSIVE)
        IF (jexc <> 0) THEN
            GameDifficultyOptions__m_update_0 = 0
            EXIT FUNCTION
        END IF
        jdis = CommandForm__m_update_0((this))
        IF (jexc <> 0) THEN
            GameDifficultyOptions__m_update_0 = 0
            EXIT FUNCTION
        END IF
    GameDifficultyOptions__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameDifficultyOptions__m_add_3__pOSI__xBasicArrayList_String_int&& (this AS _INTEGER64, p_list AS _INTEGER64, p_name AS _INTEGER64, p_option AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_option AS _INTEGER64
    DIM l_choiceGroup AS _INTEGER64
    l_list = p_list
    l_name = p_name
    l_option = p_option
        l_choiceGroup = jm_getChoiceGroup_3__hOSI__xBasicArrayList_String_int((this), (l_list), (l_name), (l_option))
        IF (jexc <> 0) THEN
            GameDifficultyOptions__m_add_3__pOSI__xBasicArrayList_String_int = 0
            EXIT FUNCTION
        END IF
        IF ((jm_size_0((l_list)) > 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setSelectedIndex_2__hIZ((l_choiceGroup), 0, 1)
            IF (jexc <> 0) THEN
                GameDifficultyOptions__m_add_3__pOSI__xBasicArrayList_String_int = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            GameDifficultyOptions__m_add_3__pOSI__xBasicArrayList_String_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendItem_2__hOO(GameDifficultyOptions__uget_meUtil((this)), (this), (l_choiceGroup))
        IF (jexc <> 0) THEN
            GameDifficultyOptions__m_add_3__pOSI__xBasicArrayList_String_int = 0
            EXIT FUNCTION
        END IF
    GameDifficultyOptions__m_add_3__pOSI__xBasicArrayList_String_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameDifficultyOptions__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int&& (this AS _INTEGER64, p_list AS _INTEGER64, p_name AS _INTEGER64, p_option AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_option AS _INTEGER64
    DIM l_METHOD_NAME AS _INTEGER64
    DIM l_NAME AS _INTEGER64
    DIM l_choiceGroup AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N80178 AS _INTEGER64
    l_list = p_list
    l_name = p_name
    l_option = p_option
        l_METHOD_NAME = jr_str("addChoiceGroup")
        l_NAME = jr_str("Adding Choice: ")
        l_choiceGroup = ChoiceGroup__new_4((l_name), (l_option), jm_getArrayInstance_0(StringUtil__s_getInstance_0), NullImage__sget_NULL_IMAGE_ARRAY)
        IF (jexc <> 0) THEN
            GameDifficultyOptions__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_list))
        IF (jexc <> 0) THEN
            GameDifficultyOptions__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int = 0
            EXIT FUNCTION
        END IF
        l_anyType = 0
        
            l_index = 0
            jfirst_N80178 = -1
            DO
                IF (NOT jfirst_N80178) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N80178 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_anyType = jr_aget(jgetf_objectArray((l_list)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(GameDifficultyOptions__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, (l_NAME)), jm_toString_0((l_anyType)))), (this), (l_METHOD_NAME))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_2__hSU((l_choiceGroup), jm_toString_0((l_anyType)), NullImage__sget_NULL_IMAGE)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GameDifficultyOptions__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int = 0
            EXIT FUNCTION
        END IF
        GameDifficultyOptions__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int = l_choiceGroup
        EXIT FUNCTION
    GameDifficultyOptions__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameDifficultyOptions__m_setSelectedId_1__pI&& (this AS _INTEGER64, p_id AS _INTEGER64)
    DIM l_id AS _INTEGER64
    DIM l_choiceGroup AS _INTEGER64
    l_id = p_id
        l_choiceGroup = jm_get_1__hI((this), 0)
        IF (jexc <> 0) THEN
            GameDifficultyOptions__m_setSelectedId_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setSelectedIndex_2__hIZ((l_choiceGroup), (l_id), 1)
        IF (jexc <> 0) THEN
            GameDifficultyOptions__m_setSelectedId_1__pI = 0
            EXIT FUNCTION
        END IF
    GameDifficultyOptions__m_setSelectedId_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameDifficultyOptions__m_getSelectedId_0&& (this AS _INTEGER64)
    DIM l_choiceGroup AS _INTEGER64
        l_choiceGroup = jm_get_1__hI((this), 0)
        IF (jexc <> 0) THEN
            GameDifficultyOptions__m_getSelectedId_0 = 0
            EXIT FUNCTION
        END IF
        GameDifficultyOptions__m_getSelectedId_0 = jm_getSelectedIndex_0((l_choiceGroup))
        EXIT FUNCTION
    GameDifficultyOptions__m_getSelectedId_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameDifficultyOptions__m_getSelectedText_0&& (this AS _INTEGER64)
    DIM l_choiceGroup AS _INTEGER64
    DIM l_value AS _INTEGER64
        l_choiceGroup = jm_get_1__hI((this), 0)
        IF (jexc <> 0) THEN
            GameDifficultyOptions__m_getSelectedText_0 = 0
            EXIT FUNCTION
        END IF
        l_value = jm_intValue_0(Integer__s_valueOfString_1(jm_getString_1__hI((l_choiceGroup), jm_getSelectedIndex_0((l_choiceGroup)))))
        IF (jexc <> 0) THEN
            GameDifficultyOptions__m_getSelectedText_0 = 0
            EXIT FUNCTION
        END IF
        GameDifficultyOptions__m_getSelectedText_0 = l_value
        EXIT FUNCTION
    GameDifficultyOptions__m_getSelectedText_0 = 0
    EXIT FUNCTION
END FUNCTION

