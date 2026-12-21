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
' jclass InGameOptionsForm extends CommandForm
DIM SHARED InGameOptionsForm__sinit AS _INTEGER64
DIM SHARED InGameOptionsForm__sv_DISPLAY AS _INTEGER64
FUNCTION InGameOptionsForm__sget_DISPLAY&&
    jdis = InGameOptionsForm__clinit
    InGameOptionsForm__sget_DISPLAY = InGameOptionsForm__sv_DISPLAY
    EXIT FUNCTION
END FUNCTION
FUNCTION InGameOptionsForm__sset_DISPLAY&& (v AS _INTEGER64)
    jdis = InGameOptionsForm__clinit
    InGameOptionsForm__sv_DISPLAY = v
    InGameOptionsForm__sset_DISPLAY = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED InGameOptionsForm__sv_SAVE AS _INTEGER64
FUNCTION InGameOptionsForm__sget_SAVE&&
    jdis = InGameOptionsForm__clinit
    InGameOptionsForm__sget_SAVE = InGameOptionsForm__sv_SAVE
    EXIT FUNCTION
END FUNCTION
FUNCTION InGameOptionsForm__sset_SAVE&& (v AS _INTEGER64)
    jdis = InGameOptionsForm__clinit
    InGameOptionsForm__sv_SAVE = v
    InGameOptionsForm__sset_SAVE = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED InGameOptionsForm__sv_DEFAULT AS _INTEGER64
FUNCTION InGameOptionsForm__sget_DEFAULT&&
    jdis = InGameOptionsForm__clinit
    InGameOptionsForm__sget_DEFAULT = InGameOptionsForm__sv_DEFAULT
    EXIT FUNCTION
END FUNCTION
FUNCTION InGameOptionsForm__sset_DEFAULT&& (v AS _INTEGER64)
    jdis = InGameOptionsForm__clinit
    InGameOptionsForm__sv_DEFAULT = v
    InGameOptionsForm__sset_DEFAULT = v
    EXIT FUNCTION
END FUNCTION
FUNCTION InGameOptionsForm__clinit&&
    IF (InGameOptionsForm__sinit <> 0) THEN
        InGameOptionsForm__clinit = 0
        EXIT FUNCTION
    END IF
    InGameOptionsForm__sinit = 1
    jdis = CommandForm__clinit
    InGameOptionsForm__sv_DISPLAY = Command__new_4(jr_str("Options In Game"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), Command__sget_SCREEN, 1)
    InGameOptionsForm__sv_SAVE = Command__new_4(jr_str("Save"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), Command__sget_SCREEN, 1)
    InGameOptionsForm__sv_DEFAULT = Command__new_4(jr_str("Default"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), Command__sget_SCREEN, 1)
    InGameOptionsForm__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InGameOptionsForm__initFields&& (this AS _INTEGER64)
    InGameOptionsForm__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InGameOptionsForm__init_4&& (this AS _INTEGER64, p_commandListener AS _INTEGER64, p_title AS _INTEGER64, p_backgrounBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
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
            InGameOptionsForm__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = InGameOptionsForm__initFields((this))
        jdis = jm_putF_3__hSOS(InGameOptionsForm__uget_logUtil((this)), jgetf_START(InGameOptionsForm__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(InGameOptionsForm__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            InGameOptionsForm__init_4 = 0
            EXIT FUNCTION
        END IF
        l_gameFeatureFormUtil = GameFeatureFormUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            InGameOptionsForm__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addChoiceGroup_3__hOUI((l_gameFeatureFormUtil), (this), jm_get_0(InGameFeatureChoiceGroups__s_getExclusiveInstance_0), Choice__sget_EXCLUSIVE)
        IF (jexc <> 0) THEN
            InGameOptionsForm__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addChoiceGroup_3__hOUI((l_gameFeatureFormUtil), (this), jm_get_0(InGameFeatureChoiceGroups__s_getMultipleInstance_0), Choice__sget_MULTIPLE)
        IF (jexc <> 0) THEN
            InGameOptionsForm__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_initCommands_1__hO__xCommandListener((this), (l_commandListener))
        IF (jexc <> 0) THEN
            InGameOptionsForm__init_4 = 0
            EXIT FUNCTION
        END IF
    InGameOptionsForm__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InGameOptionsForm__new_4&& (p_commandListener AS _INTEGER64, p_title AS _INTEGER64, p_backgrounBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = InGameOptionsForm__clinit
    this = jnew((jcid_InGameOptionsForm), (jsize_InGameOptionsForm))
    jdis = InGameOptionsForm__init_4((this), (p_commandListener), (p_title), (p_backgrounBasicColor), (p_foregroundBasicColor))
    IF (jexc <> 0) THEN
        InGameOptionsForm__new_4 = 0
        EXIT FUNCTION
    END IF
    InGameOptionsForm__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InGameOptionsForm__m_initCommands_1__pO__xCommandListener&& (this AS _INTEGER64, p_cmdListener AS _INTEGER64)
    DIM l_cmdListener AS _INTEGER64
    l_cmdListener = p_cmdListener
        jdis = jm_removeAllCommands_0((this))
        IF (jexc <> 0) THEN
            InGameOptionsForm__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addCommand_1__hU((this), jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            InGameOptionsForm__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addCommand_1__hO((this), InGameOptionsForm__sget_DEFAULT)
        IF (jexc <> 0) THEN
            InGameOptionsForm__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setCommandListener_1__hO__xCommandListener((this), (l_cmdListener))
        IF (jexc <> 0) THEN
            InGameOptionsForm__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
    InGameOptionsForm__m_initCommands_1__pO__xCommandListener = 0
    EXIT FUNCTION
END FUNCTION

