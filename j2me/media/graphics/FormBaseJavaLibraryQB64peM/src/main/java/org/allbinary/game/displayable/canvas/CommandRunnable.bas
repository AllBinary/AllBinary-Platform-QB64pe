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
' jpackage org.allbinary.game.displayable.canvas
' jclass CommandRunnable extends Object implements Runnable
' jfield CommandRunnable logUtil commonStrings commandFormInputProcessor command
DIM SHARED CommandRunnable__sinit AS _INTEGER64
FUNCTION CommandRunnable__clinit&&
    IF (CommandRunnable__sinit <> 0) THEN
        CommandRunnable__clinit = 0
        EXIT FUNCTION
    END IF
    CommandRunnable__sinit = 1
    jdis = Object__clinit
    CommandRunnable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandRunnable__initFields&& (this AS _INTEGER64)
    jdis = CommandRunnable__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CommandRunnable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommandRunnable__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        CommandRunnable__initFields = 0
        EXIT FUNCTION
    END IF
    CommandRunnable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandRunnable__init_2&& (this AS _INTEGER64, p_commandFormInputProcessor AS _INTEGER64, p_command AS _INTEGER64)
    DIM l_commandFormInputProcessor AS _INTEGER64
    DIM l_command AS _INTEGER64
    l_commandFormInputProcessor = p_commandFormInputProcessor
    l_command = p_command
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CommandRunnable__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = CommandRunnable__initFields((this))
        jdis = CommandRunnable__uset_commandFormInputProcessor((this), (l_commandFormInputProcessor))
        jdis = CommandRunnable__uset_command((this), (l_command))
    CommandRunnable__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandRunnable__new_2&& (p_commandFormInputProcessor AS _INTEGER64, p_command AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CommandRunnable__clinit
    this = jnew((jcid_CommandRunnable), (jsize_CommandRunnable))
    jdis = CommandRunnable__init_2((this), (p_commandFormInputProcessor), (p_command))
    IF (jexc <> 0) THEN
        CommandRunnable__new_2 = 0
        EXIT FUNCTION
    END IF
    CommandRunnable__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandRunnable__m_run_0&& (this AS _INTEGER64)
    DIM l_canvas AS _INTEGER64
    DIM l_commandListener AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_putF_3__hSOS(CommandRunnable__uget_logUtil((this)), jgetf_START_RUNNABLE(CommandRunnable__uget_commonStrings((this))), (this), jgetf_RUN(CommandRunnable__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_canvas = jm_getCanvas_0(CommandRunnable__uget_commandFormInputProcessor((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_commandListener = jm_getCustomCommandListener_0((l_canvas))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_commandAction_2__hOO((l_commandListener), CommandRunnable__uget_command((this)), (l_canvas))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(CommandRunnable__uget_logUtil((this)), jgetf_END_RUNNABLE(CommandRunnable__uget_commonStrings((this))), (this), jgetf_RUN(CommandRunnable__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(CommandRunnable__uget_logUtil((this)), jgetf_EXCEPTION(CommandRunnable__uget_commonStrings((this))), (this), jgetf_RUN(CommandRunnable__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                CommandRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            CommandRunnable__m_run_0 = 0
            EXIT FUNCTION
        END IF
    CommandRunnable__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION

