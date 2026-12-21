' Generated Code Do Not Modify
' jpackage javax.microedition.lcdui
' jclass NullCommandListener extends Object implements CommandListener
DIM SHARED NullCommandListener__sinit AS _INTEGER64
DIM SHARED NullCommandListener__sv_NULL_COMMAND_LISTENER AS _INTEGER64
FUNCTION NullCommandListener__sget_NULL_COMMAND_LISTENER&&
    jdis = NullCommandListener__clinit
    NullCommandListener__sget_NULL_COMMAND_LISTENER = NullCommandListener__sv_NULL_COMMAND_LISTENER
    EXIT FUNCTION
END FUNCTION
FUNCTION NullCommandListener__sset_NULL_COMMAND_LISTENER&& (v AS _INTEGER64)
    jdis = NullCommandListener__clinit
    NullCommandListener__sv_NULL_COMMAND_LISTENER = v
    NullCommandListener__sset_NULL_COMMAND_LISTENER = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullCommandListener__clinit&&
    IF (NullCommandListener__sinit <> 0) THEN
        NullCommandListener__clinit = 0
        EXIT FUNCTION
    END IF
    NullCommandListener__sinit = 1
    jdis = Object__clinit
    NullCommandListener__sv_NULL_COMMAND_LISTENER = NullCommandListener__new_0
    NullCommandListener__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullCommandListener__initFields&& (this AS _INTEGER64)
    NullCommandListener__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullCommandListener__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NullCommandListener__init_0 = 0
        EXIT FUNCTION
    END IF
    NullCommandListener__init_0 = NullCommandListener__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NullCommandListener__new_0&&
    DIM this AS _INTEGER64
    jdis = NullCommandListener__clinit
    this = jnew((jcid_NullCommandListener), (jsize_NullCommandListener))
    jdis = NullCommandListener__init_0((this))
    IF (jexc <> 0) THEN
        NullCommandListener__new_0 = 0
        EXIT FUNCTION
    END IF
    NullCommandListener__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullCommandListener__m_commandAction_2__pOO__xCommand_Displayable&& (this AS _INTEGER64, p_c AS _INTEGER64, p_d AS _INTEGER64)
    DIM l_c AS _INTEGER64
    DIM l_d AS _INTEGER64
    l_c = p_c
    l_d = p_d
    NullCommandListener__m_commandAction_2__pOO__xCommand_Displayable = 0
    EXIT FUNCTION
END FUNCTION

