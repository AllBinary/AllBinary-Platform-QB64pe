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
' jclass SaveGameForm extends CommandForm
' jfield SaveGameForm meUtil
DIM SHARED SaveGameForm__sinit AS _INTEGER64
DIM SHARED SaveGameForm__sv_FORM AS _INTEGER64
FUNCTION SaveGameForm__sget_FORM&&
    jdis = SaveGameForm__clinit
    SaveGameForm__sget_FORM = SaveGameForm__sv_FORM
    EXIT FUNCTION
END FUNCTION
FUNCTION SaveGameForm__sset_FORM&& (v AS _INTEGER64)
    jdis = SaveGameForm__clinit
    SaveGameForm__sv_FORM = v
    SaveGameForm__sset_FORM = v
    EXIT FUNCTION
END FUNCTION
FUNCTION SaveGameForm__clinit&&
    IF (SaveGameForm__sinit <> 0) THEN
        SaveGameForm__clinit = 0
        EXIT FUNCTION
    END IF
    SaveGameForm__sinit = 1
    jdis = CommandForm__clinit
    SaveGameForm__sv_FORM = CommandForm__s_getNullCommandForm_0
    SaveGameForm__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SaveGameForm__initFields&& (this AS _INTEGER64)
    jdis = SaveGameForm__uset_meUtil((this), MIDPUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        SaveGameForm__initFields = 0
        EXIT FUNCTION
    END IF
    SaveGameForm__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SaveGameForm__s_createForm_4__pOSOO&& (p_commandListener AS _INTEGER64, p_title AS _INTEGER64, p_backgrounBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM l_commandListener AS _INTEGER64
    DIM l_title AS _INTEGER64
    DIM l_backgrounBasicColor AS _INTEGER64
    DIM l_foregroundBasicColor AS _INTEGER64
    jdis = SaveGameForm__clinit
    l_commandListener = p_commandListener
    l_title = p_title
    l_backgrounBasicColor = p_backgrounBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
        jdis = SaveGameForm__sset_FORM(SaveGameForm__new_4((l_commandListener), (l_title), (l_backgrounBasicColor), (l_foregroundBasicColor)))
        IF (jexc <> 0) THEN
            SaveGameForm__s_createForm_4__pOSOO = 0
            EXIT FUNCTION
        END IF
        SaveGameForm__s_createForm_4__pOSOO = SaveGameForm__sget_FORM
        EXIT FUNCTION
    SaveGameForm__s_createForm_4__pOSOO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SaveGameForm__s_getInstance_0&&
    jdis = SaveGameForm__clinit
        SaveGameForm__s_getInstance_0 = SaveGameForm__sget_FORM
        EXIT FUNCTION
    SaveGameForm__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SaveGameForm__init_4&& (this AS _INTEGER64, p_commandListener AS _INTEGER64, p_title AS _INTEGER64, p_backgrounBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM l_commandListener AS _INTEGER64
    DIM l_title AS _INTEGER64
    DIM l_backgrounBasicColor AS _INTEGER64
    DIM l_foregroundBasicColor AS _INTEGER64
    DIM l_timeString AS _INTEGER64
    l_commandListener = p_commandListener
    l_title = p_title
    l_backgrounBasicColor = p_backgrounBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
        jdis = CommandForm__init_4((this), (l_commandListener), (l_title), (l_backgrounBasicColor), (l_foregroundBasicColor))
        IF (jexc <> 0) THEN
            SaveGameForm__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = SaveGameForm__initFields((this))
        jdis = jm_putF_3__hSOS(SaveGameForm__uget_logUtil((this)), jgetf_START(SaveGameForm__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(SaveGameForm__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            SaveGameForm__init_4 = 0
            EXIT FUNCTION
        END IF
        l_timeString = jr_strOfLong(jm_currentTimeMillis_0(ABSystemWrapper__s_getInstance_0))
        IF (jexc <> 0) THEN
            SaveGameForm__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendItem_2__hOO(SaveGameForm__uget_meUtil((this)), (this), TextField__new_4(jr_str("Name: "), (l_timeString), 30, TextField__sget_ANY))
        IF (jexc <> 0) THEN
            SaveGameForm__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_initCommands_1__hO__xCommandListener((this), (l_commandListener))
        IF (jexc <> 0) THEN
            SaveGameForm__init_4 = 0
            EXIT FUNCTION
        END IF
    SaveGameForm__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SaveGameForm__new_4&& (p_commandListener AS _INTEGER64, p_title AS _INTEGER64, p_backgrounBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SaveGameForm__clinit
    this = jnew((jcid_SaveGameForm), (jsize_SaveGameForm))
    jdis = SaveGameForm__init_4((this), (p_commandListener), (p_title), (p_backgrounBasicColor), (p_foregroundBasicColor))
    IF (jexc <> 0) THEN
        SaveGameForm__new_4 = 0
        EXIT FUNCTION
    END IF
    SaveGameForm__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SaveGameForm__m_initCommands_1__pO__xCommandListener&& (this AS _INTEGER64, p_cmdListener AS _INTEGER64)
    DIM l_cmdListener AS _INTEGER64
    DIM l_gameCommandsFactory AS _INTEGER64
    l_cmdListener = p_cmdListener
        l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            SaveGameForm__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removeAllCommands_0((this))
        IF (jexc <> 0) THEN
            SaveGameForm__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addCommand_1__hU((this), jgetf_SAVE((l_gameCommandsFactory)))
        IF (jexc <> 0) THEN
            SaveGameForm__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addCommand_1__hU((this), jgetf_CLOSE_AND_SHOW_GAME_CANVAS((l_gameCommandsFactory)))
        IF (jexc <> 0) THEN
            SaveGameForm__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setCommandListener_1__hO__xCommandListener((this), (l_cmdListener))
        IF (jexc <> 0) THEN
            SaveGameForm__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
    SaveGameForm__m_initCommands_1__pO__xCommandListener = 0
    EXIT FUNCTION
END FUNCTION

