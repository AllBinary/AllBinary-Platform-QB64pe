'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2002 AllBinary 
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
' jpackage org.allbinary.graphics.displayable.screen
' jclass CommandForm extends Form implements MyCommandInterface MenuListener
' jfield CommandForm logUtil commonStrings repaintProcessor commandStack
DIM SHARED CommandForm__sinit AS _INTEGER64
DIM SHARED CommandForm__sv_NULL_COMMAND_FORM AS _INTEGER64
FUNCTION CommandForm__sget_NULL_COMMAND_FORM&&
    jdis = CommandForm__clinit
    CommandForm__sget_NULL_COMMAND_FORM = CommandForm__sv_NULL_COMMAND_FORM
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandForm__sset_NULL_COMMAND_FORM&& (v AS _INTEGER64)
    jdis = CommandForm__clinit
    CommandForm__sv_NULL_COMMAND_FORM = v
    CommandForm__sset_NULL_COMMAND_FORM = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandForm__clinit&&
    IF (CommandForm__sinit <> 0) THEN
        CommandForm__clinit = 0
        EXIT FUNCTION
    END IF
    CommandForm__sinit = 1
    jdis = Form__clinit
    CommandForm__sv_NULL_COMMAND_FORM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    CommandForm__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandForm__initFields&& (this AS _INTEGER64)
    jdis = CommandForm__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CommandForm__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommandForm__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        CommandForm__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommandForm__uset_repaintProcessor((this), jm_create_1__hO(ScreenRepaintProcessorFactory__s_getInstance_0, (this)))
    IF (jexc <> 0) THEN
        CommandForm__initFields = 0
        EXIT FUNCTION
    END IF
    CommandForm__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandForm__s_getNullCommandForm_0&&
    jdis = CommandForm__clinit
        IF ((CommandForm__sget_NULL_COMMAND_FORM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = CommandForm__sset_NULL_COMMAND_FORM(CommandForm__new_4(NullCommandListener__sget_NULL_COMMAND_LISTENER, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), jgetf_BLACK(BasicColorFactory__s_getInstance_0), jgetf_WHITE(BasicColorFactory__s_getInstance_0)))
            IF (jexc <> 0) THEN
                CommandForm__s_getNullCommandForm_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CommandForm__s_getNullCommandForm_0 = 0
            EXIT FUNCTION
        END IF
        CommandForm__s_getNullCommandForm_0 = CommandForm__sget_NULL_COMMAND_FORM
        EXIT FUNCTION
    CommandForm__s_getNullCommandForm_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandForm__init_4&& (this AS _INTEGER64, p_commandListener AS _INTEGER64, p_formTitle AS _INTEGER64, p_backgrounBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM l_commandListener AS _INTEGER64
    DIM l_formTitle AS _INTEGER64
    DIM l_backgrounBasicColor AS _INTEGER64
    DIM l_foregroundBasicColor AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_commandListener = p_commandListener
    l_formTitle = p_formTitle
    l_backgrounBasicColor = p_backgrounBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
        jdis = Form__init_1((this), (l_formTitle))
        IF (jexc <> 0) THEN
            CommandForm__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = CommandForm__initFields((this))
        jdis = CommandForm__uset_commandStack((this), jm_createStack_0(StdUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            CommandForm__init_4 = 0
            EXIT FUNCTION
        END IF
        DO
            jdis = jm_process_0(CommandForm__uget_repaintProcessor((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(CommandForm__uget_logUtil((this)), jgetf_EXCEPTION(CommandForm__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(CommandForm__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                CommandForm__init_4 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            CommandForm__init_4 = 0
            EXIT FUNCTION
        END IF
    CommandForm__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandForm__new_4&& (p_commandListener AS _INTEGER64, p_formTitle AS _INTEGER64, p_backgrounBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CommandForm__clinit
    this = jnew((jcid_CommandForm), (jsize_CommandForm))
    jdis = CommandForm__init_4((this), (p_commandListener), (p_formTitle), (p_backgrounBasicColor), (p_foregroundBasicColor))
    IF (jexc <> 0) THEN
        CommandForm__new_4 = 0
        EXIT FUNCTION
    END IF
    CommandForm__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandForm__m_initCommands_1__pO__xCommandListener&& (this AS _INTEGER64, p_cmdListener AS _INTEGER64)
    DIM l_cmdListener AS _INTEGER64
    l_cmdListener = p_cmdListener
    CommandForm__m_initCommands_1__pO__xCommandListener = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandForm__m_open_0&& (this AS _INTEGER64)
        jdis = jm_putF_3__hSOS(CommandForm__uget_logUtil((this)), jgetf_START(CommandForm__uget_commonStrings((this))), (this), jr_str("open"))
        IF (jexc <> 0) THEN
            CommandForm__m_open_0 = 0
            EXIT FUNCTION
        END IF
    CommandForm__m_open_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandForm__m_close_0&& (this AS _INTEGER64)
        jdis = jm_putF_3__hSOS(CommandForm__uget_logUtil((this)), jgetf_START(CommandForm__uget_commonStrings((this))), (this), jgetf_CLOSE(CommandForm__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            CommandForm__m_close_0 = 0
            EXIT FUNCTION
        END IF
    CommandForm__m_close_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandForm__m_update_0&& (this AS _INTEGER64)
        jdis = jm_process_0(CommandForm__uget_repaintProcessor((this)))
        IF (jexc <> 0) THEN
            CommandForm__m_update_0 = 0
            EXIT FUNCTION
        END IF
    CommandForm__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandForm__m_getSourceId_0&& (this AS _INTEGER64)
        CommandForm__m_getSourceId_0 = 0
        EXIT FUNCTION
    CommandForm__m_getSourceId_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandForm__m_addCommand_1__pO__xCommand&& (this AS _INTEGER64, p_command AS _INTEGER64)
    DIM l_command AS _INTEGER64
    l_command = p_command
        jdis = jm_push_1__hO__xCommand(CommandForm__uget_commandStack((this)), (l_command))
        IF (jexc <> 0) THEN
            CommandForm__m_addCommand_1__pO__xCommand = 0
            EXIT FUNCTION
        END IF
        jdis = Form__m_addCommand_1__hO__xCommand((this), (l_command))
        IF (jexc <> 0) THEN
            CommandForm__m_addCommand_1__pO__xCommand = 0
            EXIT FUNCTION
        END IF
    CommandForm__m_addCommand_1__pO__xCommand = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandForm__m_removeAllCommands_0&& (this AS _INTEGER64)
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N79141 AS _INTEGER64
        l_size = jm_size_0(CommandForm__uget_commandStack((this)))
        IF (jexc <> 0) THEN
            CommandForm__m_removeAllCommands_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N79141 = -1
            DO
                IF (NOT jfirst_N79141) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N79141 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = Form__m_removeCommand_1__hO__xCommand((this), jm_pop_0(CommandForm__uget_commandStack((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            CommandForm__m_removeAllCommands_0 = 0
            EXIT FUNCTION
        END IF
    CommandForm__m_removeAllCommands_0 = 0
    EXIT FUNCTION
END FUNCTION

